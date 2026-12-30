// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart

// class id: 1051666, size: 0x8
class :: {

  static _ _weChatTabBarReservedHeight(/* No info */) {
    // ** addr: 0x1157eb0, size: 0x3c
    // 0x1157eb0: EnterFrame
    //     0x1157eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1157eb4: mov             fp, SP
    // 0x1157eb8: CheckStackOverflow
    //     0x1157eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1157ebc: cmp             SP, x16
    //     0x1157ec0: b.ls            #0x1157ee4
    // 0x1157ec4: r0 = paddingOf()
    //     0x1157ec4: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1157ec8: LoadField: d1 = r0->field_1f
    //     0x1157ec8: ldur            d1, [x0, #0x1f]
    // 0x1157ecc: d2 = 58.000000
    //     0x1157ecc: add             x17, PP, #0x5b, lsl #12  ; [pp+0x5ba28] IMM: double(58) from 0x404d000000000000
    //     0x1157ed0: ldr             d2, [x17, #0xa28]
    // 0x1157ed4: fadd            d0, d1, d2
    // 0x1157ed8: LeaveFrame
    //     0x1157ed8: mov             SP, fp
    //     0x1157edc: ldp             fp, lr, [SP], #0x10
    // 0x1157ee0: ret
    //     0x1157ee0: ret             
    // 0x1157ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1157ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1157ee8: b               #0x1157ec4
  }
}

// class id: 8349, size: 0x1c, field offset: 0xc
//   const constructor, 
class _NewChatPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16761a4, size: 0x48
    // 0x16761a4: EnterFrame
    //     0x16761a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16761a8: mov             fp, SP
    // 0x16761ac: AllocStack(0x8)
    //     0x16761ac: sub             SP, SP, #8
    // 0x16761b0: CheckStackOverflow
    //     0x16761b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16761b4: cmp             SP, x16
    //     0x16761b8: b.ls            #0x16761e4
    // 0x16761bc: r1 = <_NewChatPage>
    //     0x16761bc: add             x1, PP, #0x69, lsl #12  ; [pp+0x695a0] TypeArguments: <_NewChatPage>
    //     0x16761c0: ldr             x1, [x1, #0x5a0]
    // 0x16761c4: r0 = _NewChatPageState()
    //     0x16761c4: bl              #0x16762ac  ; Allocate_NewChatPageStateStub -> _NewChatPageState (size=0x1c)
    // 0x16761c8: mov             x1, x0
    // 0x16761cc: stur            x0, [fp, #-8]
    // 0x16761d0: r0 = _NewChatPageState()
    //     0x16761d0: bl              #0x16761ec  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::_NewChatPageState
    // 0x16761d4: ldur            x0, [fp, #-8]
    // 0x16761d8: LeaveFrame
    //     0x16761d8: mov             SP, fp
    //     0x16761dc: ldp             fp, lr, [SP], #0x10
    // 0x16761e0: ret
    //     0x16761e0: ret             
    // 0x16761e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16761e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16761e8: b               #0x16761bc
  }
}

// class id: 8643, size: 0x64, field offset: 0xc
//   const constructor, 
class WeChatHomePage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166dba0, size: 0x48
    // 0x166dba0: EnterFrame
    //     0x166dba0: stp             fp, lr, [SP, #-0x10]!
    //     0x166dba4: mov             fp, SP
    // 0x166dba8: AllocStack(0x8)
    //     0x166dba8: sub             SP, SP, #8
    // 0x166dbac: CheckStackOverflow
    //     0x166dbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166dbb0: cmp             SP, x16
    //     0x166dbb4: b.ls            #0x166dbe0
    // 0x166dbb8: r1 = <WeChatHomePage>
    //     0x166dbb8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46328] TypeArguments: <WeChatHomePage>
    //     0x166dbbc: ldr             x1, [x1, #0x328]
    // 0x166dbc0: r0 = _WeChatHomePageState()
    //     0x166dbc0: bl              #0x166dc1c  ; Allocate_WeChatHomePageStateStub -> _WeChatHomePageState (size=0x44)
    // 0x166dbc4: mov             x1, x0
    // 0x166dbc8: stur            x0, [fp, #-8]
    // 0x166dbcc: r0 = _WeChatHomePageState()
    //     0x166dbcc: bl              #0x166dbe8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_WeChatHomePageState
    // 0x166dbd0: ldur            x0, [fp, #-8]
    // 0x166dbd4: LeaveFrame
    //     0x166dbd4: mov             SP, fp
    //     0x166dbd8: ldp             fp, lr, [SP], #0x10
    // 0x166dbdc: ret
    //     0x166dbdc: ret             
    // 0x166dbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166dbe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166dbe4: b               #0x166dbb8
  }
}

// class id: 9403, size: 0x1c, field offset: 0x14
class _NewChatPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1054070, size: 0x22c
    // 0x1054070: EnterFrame
    //     0x1054070: stp             fp, lr, [SP, #-0x10]!
    //     0x1054074: mov             fp, SP
    // 0x1054078: AllocStack(0x40)
    //     0x1054078: sub             SP, SP, #0x40
    // 0x105407c: SetupParameters(_NewChatPageState this /* r1 => r0, fp-0x10 */)
    //     0x105407c: mov             x0, x1
    //     0x1054080: stur            x1, [fp, #-0x10]
    // 0x1054084: CheckStackOverflow
    //     0x1054084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1054088: cmp             SP, x16
    //     0x105408c: b.ls            #0x1054280
    // 0x1054090: LoadField: r3 = r0->field_13
    //     0x1054090: ldur            w3, [x0, #0x13]
    // 0x1054094: DecompressPointer r3
    //     0x1054094: add             x3, x3, HEAP, lsl #32
    // 0x1054098: stur            x3, [fp, #-8]
    // 0x105409c: LoadField: r1 = r0->field_b
    //     0x105409c: ldur            w1, [x0, #0xb]
    // 0x10540a0: DecompressPointer r1
    //     0x10540a0: add             x1, x1, HEAP, lsl #32
    // 0x10540a4: cmp             w1, NULL
    // 0x10540a8: b.eq            #0x1054288
    // 0x10540ac: LoadField: r2 = r1->field_b
    //     0x10540ac: ldur            w2, [x1, #0xb]
    // 0x10540b0: DecompressPointer r2
    //     0x10540b0: add             x2, x2, HEAP, lsl #32
    // 0x10540b4: LoadField: r1 = r2->field_7
    //     0x10540b4: ldur            w1, [x2, #7]
    // 0x10540b8: DecompressPointer r1
    //     0x10540b8: add             x1, x1, HEAP, lsl #32
    // 0x10540bc: mov             x2, x1
    // 0x10540c0: mov             x1, x3
    // 0x10540c4: r0 = add()
    //     0x10540c4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x10540c8: ldur            x1, [fp, #-0x10]
    // 0x10540cc: LoadField: r0 = r1->field_b
    //     0x10540cc: ldur            w0, [x1, #0xb]
    // 0x10540d0: DecompressPointer r0
    //     0x10540d0: add             x0, x0, HEAP, lsl #32
    // 0x10540d4: cmp             w0, NULL
    // 0x10540d8: b.eq            #0x105428c
    // 0x10540dc: LoadField: r2 = r0->field_f
    //     0x10540dc: ldur            w2, [x0, #0xf]
    // 0x10540e0: DecompressPointer r2
    //     0x10540e0: add             x2, x2, HEAP, lsl #32
    // 0x10540e4: stur            x2, [fp, #-0x30]
    // 0x10540e8: LoadField: r0 = r2->field_b
    //     0x10540e8: ldur            w0, [x2, #0xb]
    // 0x10540ec: r3 = LoadInt32Instr(r0)
    //     0x10540ec: sbfx            x3, x0, #1, #0x1f
    // 0x10540f0: stur            x3, [fp, #-0x28]
    // 0x10540f4: r0 = 0
    //     0x10540f4: movz            x0, #0
    // 0x10540f8: CheckStackOverflow
    //     0x10540f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10540fc: cmp             SP, x16
    //     0x1054100: b.ls            #0x1054290
    // 0x1054104: LoadField: r4 = r2->field_b
    //     0x1054104: ldur            w4, [x2, #0xb]
    // 0x1054108: r5 = LoadInt32Instr(r4)
    //     0x1054108: sbfx            x5, x4, #1, #0x1f
    // 0x105410c: cmp             x3, x5
    // 0x1054110: b.ne            #0x1054260
    // 0x1054114: cmp             x0, x5
    // 0x1054118: b.ge            #0x10541ec
    // 0x105411c: LoadField: r4 = r2->field_f
    //     0x105411c: ldur            w4, [x2, #0xf]
    // 0x1054120: DecompressPointer r4
    //     0x1054120: add             x4, x4, HEAP, lsl #32
    // 0x1054124: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x1054124: add             x16, x4, x0, lsl #2
    //     0x1054128: ldur            w5, [x16, #0xf]
    // 0x105412c: DecompressPointer r5
    //     0x105412c: add             x5, x5, HEAP, lsl #32
    // 0x1054130: stur            x5, [fp, #-0x20]
    // 0x1054134: add             x4, x0, #1
    // 0x1054138: stur            x4, [fp, #-0x18]
    // 0x105413c: LoadField: r6 = r5->field_b
    //     0x105413c: ldur            w6, [x5, #0xb]
    // 0x1054140: DecompressPointer r6
    //     0x1054140: add             x6, x6, HEAP, lsl #32
    // 0x1054144: cmp             w6, NULL
    // 0x1054148: b.ne            #0x1054154
    // 0x105414c: r0 = ""
    //     0x105414c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1054150: b               #0x1054158
    // 0x1054154: mov             x0, x6
    // 0x1054158: r6 = LoadClassIdInstr(r0)
    //     0x1054158: ldur            x6, [x0, #-1]
    //     0x105415c: ubfx            x6, x6, #0xc, #0x14
    // 0x1054160: str             x0, [SP]
    // 0x1054164: mov             x0, x6
    // 0x1054168: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1054168: sub             lr, x0, #0xffe
    //     0x105416c: ldr             lr, [x21, lr, lsl #3]
    //     0x1054170: blr             lr
    // 0x1054174: r1 = LoadClassIdInstr(r0)
    //     0x1054174: ldur            x1, [x0, #-1]
    //     0x1054178: ubfx            x1, x1, #0xc, #0x14
    // 0x105417c: r16 = "user"
    //     0x105417c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x1054180: ldr             x16, [x16, #0xe10]
    // 0x1054184: stp             x16, x0, [SP]
    // 0x1054188: mov             x0, x1
    // 0x105418c: mov             lr, x0
    // 0x1054190: ldr             lr, [x21, lr, lsl #3]
    // 0x1054194: blr             lr
    // 0x1054198: tbz             w0, #4, #0x10541e4
    // 0x105419c: ldur            x1, [fp, #-0x20]
    // 0x10541a0: LoadField: r0 = r1->field_7
    //     0x10541a0: ldur            w0, [x1, #7]
    // 0x10541a4: DecompressPointer r0
    //     0x10541a4: add             x0, x0, HEAP, lsl #32
    // 0x10541a8: r2 = LoadClassIdInstr(r0)
    //     0x10541a8: ldur            x2, [x0, #-1]
    //     0x10541ac: ubfx            x2, x2, #0xc, #0x14
    // 0x10541b0: r16 = "user"
    //     0x10541b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x10541b4: ldr             x16, [x16, #0xe10]
    // 0x10541b8: stp             x16, x0, [SP]
    // 0x10541bc: mov             x0, x2
    // 0x10541c0: mov             lr, x0
    // 0x10541c4: ldr             lr, [x21, lr, lsl #3]
    // 0x10541c8: blr             lr
    // 0x10541cc: tbz             w0, #4, #0x10541e4
    // 0x10541d0: ldur            x0, [fp, #-0x18]
    // 0x10541d4: ldur            x1, [fp, #-0x10]
    // 0x10541d8: ldur            x2, [fp, #-0x30]
    // 0x10541dc: ldur            x3, [fp, #-0x28]
    // 0x10541e0: b               #0x10540f8
    // 0x10541e4: ldur            x0, [fp, #-0x20]
    // 0x10541e8: b               #0x10541f0
    // 0x10541ec: r0 = Null
    //     0x10541ec: mov             x0, NULL
    // 0x10541f0: cmp             w0, NULL
    // 0x10541f4: b.eq            #0x1054250
    // 0x10541f8: ldur            x1, [fp, #-0x10]
    // 0x10541fc: LoadField: r2 = r1->field_b
    //     0x10541fc: ldur            w2, [x1, #0xb]
    // 0x1054200: DecompressPointer r2
    //     0x1054200: add             x2, x2, HEAP, lsl #32
    // 0x1054204: cmp             w2, NULL
    // 0x1054208: b.eq            #0x1054298
    // 0x105420c: LoadField: r1 = r2->field_b
    //     0x105420c: ldur            w1, [x2, #0xb]
    // 0x1054210: DecompressPointer r1
    //     0x1054210: add             x1, x1, HEAP, lsl #32
    // 0x1054214: LoadField: r2 = r1->field_7
    //     0x1054214: ldur            w2, [x1, #7]
    // 0x1054218: DecompressPointer r2
    //     0x1054218: add             x2, x2, HEAP, lsl #32
    // 0x105421c: LoadField: r1 = r0->field_7
    //     0x105421c: ldur            w1, [x0, #7]
    // 0x1054220: DecompressPointer r1
    //     0x1054220: add             x1, x1, HEAP, lsl #32
    // 0x1054224: stur            x1, [fp, #-0x10]
    // 0x1054228: r0 = LoadClassIdInstr(r2)
    //     0x1054228: ldur            x0, [x2, #-1]
    //     0x105422c: ubfx            x0, x0, #0xc, #0x14
    // 0x1054230: stp             x1, x2, [SP]
    // 0x1054234: mov             lr, x0
    // 0x1054238: ldr             lr, [x21, lr, lsl #3]
    // 0x105423c: blr             lr
    // 0x1054240: tbz             w0, #4, #0x1054250
    // 0x1054244: ldur            x1, [fp, #-8]
    // 0x1054248: ldur            x2, [fp, #-0x10]
    // 0x105424c: r0 = add()
    //     0x105424c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1054250: r0 = Null
    //     0x1054250: mov             x0, NULL
    // 0x1054254: LeaveFrame
    //     0x1054254: mov             SP, fp
    //     0x1054258: ldp             fp, lr, [SP], #0x10
    // 0x105425c: ret
    //     0x105425c: ret             
    // 0x1054260: mov             x0, x2
    // 0x1054264: r0 = ConcurrentModificationError()
    //     0x1054264: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1054268: mov             x1, x0
    // 0x105426c: ldur            x0, [fp, #-0x30]
    // 0x1054270: StoreField: r1->field_b = r0
    //     0x1054270: stur            w0, [x1, #0xb]
    // 0x1054274: mov             x0, x1
    // 0x1054278: r0 = Throw()
    //     0x1054278: bl              #0x1a64ebc  ; ThrowStub
    // 0x105427c: brk             #0
    // 0x1054280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1054280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1054284: b               #0x1054090
    // 0x1054288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1054288: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105428c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105428c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1054290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1054290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1054294: b               #0x1054104
    // 0x1054298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1054298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, WeChatContact) {
    // ** addr: 0x1525fc8, size: 0x54
    // 0x1525fc8: EnterFrame
    //     0x1525fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1525fcc: mov             fp, SP
    // 0x1525fd0: ldr             x0, [fp, #0x18]
    // 0x1525fd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1525fd4: ldur            w1, [x0, #0x17]
    // 0x1525fd8: DecompressPointer r1
    //     0x1525fd8: add             x1, x1, HEAP, lsl #32
    // 0x1525fdc: CheckStackOverflow
    //     0x1525fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1525fe0: cmp             SP, x16
    //     0x1525fe4: b.ls            #0x1526014
    // 0x1525fe8: LoadField: r0 = r1->field_f
    //     0x1525fe8: ldur            w0, [x1, #0xf]
    // 0x1525fec: DecompressPointer r0
    //     0x1525fec: add             x0, x0, HEAP, lsl #32
    // 0x1525ff0: LoadField: r1 = r0->field_13
    //     0x1525ff0: ldur            w1, [x0, #0x13]
    // 0x1525ff4: DecompressPointer r1
    //     0x1525ff4: add             x1, x1, HEAP, lsl #32
    // 0x1525ff8: ldr             x0, [fp, #0x10]
    // 0x1525ffc: LoadField: r2 = r0->field_7
    //     0x1525ffc: ldur            w2, [x0, #7]
    // 0x1526000: DecompressPointer r2
    //     0x1526000: add             x2, x2, HEAP, lsl #32
    // 0x1526004: r0 = contains()
    //     0x1526004: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1526008: LeaveFrame
    //     0x1526008: mov             SP, fp
    //     0x152600c: ldp             fp, lr, [SP], #0x10
    // 0x1526010: ret
    //     0x1526010: ret             
    // 0x1526014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1526014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1526018: b               #0x1525fe8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x152601c, size: 0x25c
    // 0x152601c: EnterFrame
    //     0x152601c: stp             fp, lr, [SP, #-0x10]!
    //     0x1526020: mov             fp, SP
    // 0x1526024: AllocStack(0x30)
    //     0x1526024: sub             SP, SP, #0x30
    // 0x1526028: SetupParameters([dynamic _ /* r0 */])
    //     0x1526028: ldr             x0, [fp, #0x10]
    //     0x152602c: ldur            w2, [x0, #0x17]
    //     0x1526030: add             x2, x2, HEAP, lsl #32
    //     0x1526034: stur            x2, [fp, #-8]
    // 0x1526038: CheckStackOverflow
    //     0x1526038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152603c: cmp             SP, x16
    //     0x1526040: b.ls            #0x1526260
    // 0x1526044: LoadField: r0 = r2->field_13
    //     0x1526044: ldur            w0, [x2, #0x13]
    // 0x1526048: DecompressPointer r0
    //     0x1526048: add             x0, x0, HEAP, lsl #32
    // 0x152604c: cmp             w0, #2
    // 0x1526050: b.ne            #0x1526148
    // 0x1526054: r1 = 1
    //     0x1526054: movz            x1, #0x1
    // 0x1526058: r0 = AllocateContext()
    //     0x1526058: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x152605c: mov             x3, x0
    // 0x1526060: ldur            x0, [fp, #-8]
    // 0x1526064: stur            x3, [fp, #-0x18]
    // 0x1526068: StoreField: r3->field_b = r0
    //     0x1526068: stur            w0, [x3, #0xb]
    // 0x152606c: LoadField: r1 = r0->field_f
    //     0x152606c: ldur            w1, [x0, #0xf]
    // 0x1526070: DecompressPointer r1
    //     0x1526070: add             x1, x1, HEAP, lsl #32
    // 0x1526074: LoadField: r4 = r1->field_13
    //     0x1526074: ldur            w4, [x1, #0x13]
    // 0x1526078: DecompressPointer r4
    //     0x1526078: add             x4, x4, HEAP, lsl #32
    // 0x152607c: mov             x2, x3
    // 0x1526080: stur            x4, [fp, #-0x10]
    // 0x1526084: r1 = Function '<anonymous closure>':.
    //     0x1526084: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d98] AnonymousClosure: (0x1526278), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::_buildNavBar (0x152630c)
    //     0x1526088: ldr             x1, [x1, #0xd98]
    // 0x152608c: r0 = AllocateClosure()
    //     0x152608c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1526090: ldur            x1, [fp, #-0x10]
    // 0x1526094: mov             x2, x0
    // 0x1526098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1526098: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x152609c: r0 = firstWhere()
    //     0x152609c: bl              #0xd30fc4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x15260a0: ldur            x2, [fp, #-0x18]
    // 0x15260a4: StoreField: r2->field_f = r0
    //     0x15260a4: stur            w0, [x2, #0xf]
    //     0x15260a8: tbz             w0, #0, #0x15260c4
    //     0x15260ac: ldurb           w16, [x2, #-1]
    //     0x15260b0: ldurb           w17, [x0, #-1]
    //     0x15260b4: and             x16, x17, x16, lsr #2
    //     0x15260b8: tst             x16, HEAP, lsr #32
    //     0x15260bc: b.eq            #0x15260c4
    //     0x15260c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15260c4: ldur            x0, [fp, #-8]
    // 0x15260c8: LoadField: r1 = r0->field_f
    //     0x15260c8: ldur            w1, [x0, #0xf]
    // 0x15260cc: DecompressPointer r1
    //     0x15260cc: add             x1, x1, HEAP, lsl #32
    // 0x15260d0: LoadField: r3 = r1->field_b
    //     0x15260d0: ldur            w3, [x1, #0xb]
    // 0x15260d4: DecompressPointer r3
    //     0x15260d4: add             x3, x3, HEAP, lsl #32
    // 0x15260d8: cmp             w3, NULL
    // 0x15260dc: b.eq            #0x1526268
    // 0x15260e0: LoadField: r4 = r3->field_f
    //     0x15260e0: ldur            w4, [x3, #0xf]
    // 0x15260e4: DecompressPointer r4
    //     0x15260e4: add             x4, x4, HEAP, lsl #32
    // 0x15260e8: stur            x4, [fp, #-0x10]
    // 0x15260ec: r1 = Function '<anonymous closure>':.
    //     0x15260ec: add             x1, PP, #0x80, lsl #12  ; [pp+0x80da0] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x15260f0: ldr             x1, [x1, #0xda0]
    // 0x15260f4: r0 = AllocateClosure()
    //     0x15260f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15260f8: ldur            x1, [fp, #-0x10]
    // 0x15260fc: mov             x2, x0
    // 0x1526100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1526100: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1526104: r0 = firstWhere()
    //     0x1526104: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x1526108: mov             x1, x0
    // 0x152610c: ldur            x0, [fp, #-8]
    // 0x1526110: LoadField: r2 = r0->field_f
    //     0x1526110: ldur            w2, [x0, #0xf]
    // 0x1526114: DecompressPointer r2
    //     0x1526114: add             x2, x2, HEAP, lsl #32
    // 0x1526118: LoadField: r0 = r2->field_b
    //     0x1526118: ldur            w0, [x2, #0xb]
    // 0x152611c: DecompressPointer r0
    //     0x152611c: add             x0, x0, HEAP, lsl #32
    // 0x1526120: cmp             w0, NULL
    // 0x1526124: b.eq            #0x152626c
    // 0x1526128: LoadField: r2 = r0->field_13
    //     0x1526128: ldur            w2, [x0, #0x13]
    // 0x152612c: DecompressPointer r2
    //     0x152612c: add             x2, x2, HEAP, lsl #32
    // 0x1526130: stp             x1, x2, [SP]
    // 0x1526134: mov             x0, x2
    // 0x1526138: ClosureCall
    //     0x1526138: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x152613c: ldur            x2, [x0, #0x1f]
    //     0x1526140: blr             x2
    // 0x1526144: b               #0x1526250
    // 0x1526148: mov             x0, x2
    // 0x152614c: LoadField: r1 = r0->field_f
    //     0x152614c: ldur            w1, [x0, #0xf]
    // 0x1526150: DecompressPointer r1
    //     0x1526150: add             x1, x1, HEAP, lsl #32
    // 0x1526154: LoadField: r2 = r1->field_b
    //     0x1526154: ldur            w2, [x1, #0xb]
    // 0x1526158: DecompressPointer r2
    //     0x1526158: add             x2, x2, HEAP, lsl #32
    // 0x152615c: cmp             w2, NULL
    // 0x1526160: b.eq            #0x1526270
    // 0x1526164: LoadField: r3 = r2->field_f
    //     0x1526164: ldur            w3, [x2, #0xf]
    // 0x1526168: DecompressPointer r3
    //     0x1526168: add             x3, x3, HEAP, lsl #32
    // 0x152616c: mov             x2, x0
    // 0x1526170: stur            x3, [fp, #-0x10]
    // 0x1526174: r1 = Function '<anonymous closure>':.
    //     0x1526174: add             x1, PP, #0x80, lsl #12  ; [pp+0x80da8] AnonymousClosure: (0x1525fc8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::_buildNavBar (0x152630c)
    //     0x1526178: ldr             x1, [x1, #0xda8]
    // 0x152617c: r0 = AllocateClosure()
    //     0x152617c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1526180: ldur            x1, [fp, #-0x10]
    // 0x1526184: mov             x2, x0
    // 0x1526188: r0 = where()
    //     0x1526188: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x152618c: LoadField: r1 = r0->field_7
    //     0x152618c: ldur            w1, [x0, #7]
    // 0x1526190: DecompressPointer r1
    //     0x1526190: add             x1, x1, HEAP, lsl #32
    // 0x1526194: mov             x2, x0
    // 0x1526198: r0 = _GrowableList.of()
    //     0x1526198: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x152619c: mov             x2, x0
    // 0x15261a0: ldur            x0, [fp, #-8]
    // 0x15261a4: stur            x2, [fp, #-0x10]
    // 0x15261a8: LoadField: r1 = r0->field_f
    //     0x15261a8: ldur            w1, [x0, #0xf]
    // 0x15261ac: DecompressPointer r1
    //     0x15261ac: add             x1, x1, HEAP, lsl #32
    // 0x15261b0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x15261b0: ldur            w3, [x1, #0x17]
    // 0x15261b4: DecompressPointer r3
    //     0x15261b4: add             x3, x3, HEAP, lsl #32
    // 0x15261b8: LoadField: r1 = r3->field_27
    //     0x15261b8: ldur            w1, [x3, #0x27]
    // 0x15261bc: DecompressPointer r1
    //     0x15261bc: add             x1, x1, HEAP, lsl #32
    // 0x15261c0: LoadField: r3 = r1->field_7
    //     0x15261c0: ldur            w3, [x1, #7]
    // 0x15261c4: DecompressPointer r3
    //     0x15261c4: add             x3, x3, HEAP, lsl #32
    // 0x15261c8: mov             x1, x3
    // 0x15261cc: r0 = trim()
    //     0x15261cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15261d0: LoadField: r1 = r0->field_7
    //     0x15261d0: ldur            w1, [x0, #7]
    // 0x15261d4: cbnz            w1, #0x15261e0
    // 0x15261d8: r1 = Null
    //     0x15261d8: mov             x1, NULL
    // 0x15261dc: b               #0x1526210
    // 0x15261e0: ldur            x0, [fp, #-8]
    // 0x15261e4: LoadField: r1 = r0->field_f
    //     0x15261e4: ldur            w1, [x0, #0xf]
    // 0x15261e8: DecompressPointer r1
    //     0x15261e8: add             x1, x1, HEAP, lsl #32
    // 0x15261ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x15261ec: ldur            w2, [x1, #0x17]
    // 0x15261f0: DecompressPointer r2
    //     0x15261f0: add             x2, x2, HEAP, lsl #32
    // 0x15261f4: LoadField: r1 = r2->field_27
    //     0x15261f4: ldur            w1, [x2, #0x27]
    // 0x15261f8: DecompressPointer r1
    //     0x15261f8: add             x1, x1, HEAP, lsl #32
    // 0x15261fc: LoadField: r2 = r1->field_7
    //     0x15261fc: ldur            w2, [x1, #7]
    // 0x1526200: DecompressPointer r2
    //     0x1526200: add             x2, x2, HEAP, lsl #32
    // 0x1526204: mov             x1, x2
    // 0x1526208: r0 = trim()
    //     0x1526208: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x152620c: mov             x1, x0
    // 0x1526210: ldur            x0, [fp, #-8]
    // 0x1526214: LoadField: r2 = r0->field_f
    //     0x1526214: ldur            w2, [x0, #0xf]
    // 0x1526218: DecompressPointer r2
    //     0x1526218: add             x2, x2, HEAP, lsl #32
    // 0x152621c: LoadField: r0 = r2->field_b
    //     0x152621c: ldur            w0, [x2, #0xb]
    // 0x1526220: DecompressPointer r0
    //     0x1526220: add             x0, x0, HEAP, lsl #32
    // 0x1526224: cmp             w0, NULL
    // 0x1526228: b.eq            #0x1526274
    // 0x152622c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x152622c: ldur            w2, [x0, #0x17]
    // 0x1526230: DecompressPointer r2
    //     0x1526230: add             x2, x2, HEAP, lsl #32
    // 0x1526234: ldur            x16, [fp, #-0x10]
    // 0x1526238: stp             x16, x2, [SP, #8]
    // 0x152623c: str             x1, [SP]
    // 0x1526240: mov             x0, x2
    // 0x1526244: ClosureCall
    //     0x1526244: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1526248: ldur            x2, [x0, #0x1f]
    //     0x152624c: blr             x2
    // 0x1526250: r0 = Null
    //     0x1526250: mov             x0, NULL
    // 0x1526254: LeaveFrame
    //     0x1526254: mov             SP, fp
    //     0x1526258: ldp             fp, lr, [SP], #0x10
    // 0x152625c: ret
    //     0x152625c: ret             
    // 0x1526260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1526260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1526264: b               #0x1526044
    // 0x1526268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1526268: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x152626c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x152626c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1526270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1526270: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1526274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1526274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x1526278, size: 0x94
    // 0x1526278: EnterFrame
    //     0x1526278: stp             fp, lr, [SP, #-0x10]!
    //     0x152627c: mov             fp, SP
    // 0x1526280: AllocStack(0x10)
    //     0x1526280: sub             SP, SP, #0x10
    // 0x1526284: SetupParameters([dynamic _ /* r0 */])
    //     0x1526284: ldr             x0, [fp, #0x18]
    //     0x1526288: ldur            w1, [x0, #0x17]
    //     0x152628c: add             x1, x1, HEAP, lsl #32
    // 0x1526290: CheckStackOverflow
    //     0x1526290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1526294: cmp             SP, x16
    //     0x1526298: b.ls            #0x1526300
    // 0x152629c: LoadField: r0 = r1->field_b
    //     0x152629c: ldur            w0, [x1, #0xb]
    // 0x15262a0: DecompressPointer r0
    //     0x15262a0: add             x0, x0, HEAP, lsl #32
    // 0x15262a4: LoadField: r1 = r0->field_f
    //     0x15262a4: ldur            w1, [x0, #0xf]
    // 0x15262a8: DecompressPointer r1
    //     0x15262a8: add             x1, x1, HEAP, lsl #32
    // 0x15262ac: LoadField: r0 = r1->field_b
    //     0x15262ac: ldur            w0, [x1, #0xb]
    // 0x15262b0: DecompressPointer r0
    //     0x15262b0: add             x0, x0, HEAP, lsl #32
    // 0x15262b4: cmp             w0, NULL
    // 0x15262b8: b.eq            #0x1526308
    // 0x15262bc: LoadField: r1 = r0->field_b
    //     0x15262bc: ldur            w1, [x0, #0xb]
    // 0x15262c0: DecompressPointer r1
    //     0x15262c0: add             x1, x1, HEAP, lsl #32
    // 0x15262c4: LoadField: r0 = r1->field_7
    //     0x15262c4: ldur            w0, [x1, #7]
    // 0x15262c8: DecompressPointer r0
    //     0x15262c8: add             x0, x0, HEAP, lsl #32
    // 0x15262cc: ldr             x1, [fp, #0x10]
    // 0x15262d0: r2 = LoadClassIdInstr(r1)
    //     0x15262d0: ldur            x2, [x1, #-1]
    //     0x15262d4: ubfx            x2, x2, #0xc, #0x14
    // 0x15262d8: stp             x0, x1, [SP]
    // 0x15262dc: mov             x0, x2
    // 0x15262e0: mov             lr, x0
    // 0x15262e4: ldr             lr, [x21, lr, lsl #3]
    // 0x15262e8: blr             lr
    // 0x15262ec: eor             x1, x0, #0x10
    // 0x15262f0: mov             x0, x1
    // 0x15262f4: LeaveFrame
    //     0x15262f4: mov             SP, fp
    //     0x15262f8: ldp             fp, lr, [SP], #0x10
    // 0x15262fc: ret
    //     0x15262fc: ret             
    // 0x1526300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1526300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1526304: b               #0x152629c
    // 0x1526308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1526308: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNavBar(/* No info */) {
    // ** addr: 0x152630c, size: 0x484
    // 0x152630c: EnterFrame
    //     0x152630c: stp             fp, lr, [SP, #-0x10]!
    //     0x1526310: mov             fp, SP
    // 0x1526314: AllocStack(0x68)
    //     0x1526314: sub             SP, SP, #0x68
    // 0x1526318: SetupParameters(_NewChatPageState this /* r1 => r1, fp-0x8 */)
    //     0x1526318: stur            x1, [fp, #-8]
    // 0x152631c: CheckStackOverflow
    //     0x152631c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1526320: cmp             SP, x16
    //     0x1526324: b.ls            #0x1526780
    // 0x1526328: r1 = 2
    //     0x1526328: movz            x1, #0x2
    // 0x152632c: r0 = AllocateContext()
    //     0x152632c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1526330: mov             x2, x0
    // 0x1526334: ldur            x0, [fp, #-8]
    // 0x1526338: stur            x2, [fp, #-0x28]
    // 0x152633c: StoreField: r2->field_f = r0
    //     0x152633c: stur            w0, [x2, #0xf]
    // 0x1526340: LoadField: r3 = r0->field_13
    //     0x1526340: ldur            w3, [x0, #0x13]
    // 0x1526344: DecompressPointer r3
    //     0x1526344: add             x3, x3, HEAP, lsl #32
    // 0x1526348: stur            x3, [fp, #-0x20]
    // 0x152634c: LoadField: r1 = r3->field_13
    //     0x152634c: ldur            w1, [x3, #0x13]
    // 0x1526350: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1526350: ldur            w4, [x3, #0x17]
    // 0x1526354: r5 = LoadInt32Instr(r1)
    //     0x1526354: sbfx            x5, x1, #1, #0x1f
    // 0x1526358: r1 = LoadInt32Instr(r4)
    //     0x1526358: sbfx            x1, x4, #1, #0x1f
    // 0x152635c: sub             x4, x5, x1
    // 0x1526360: sub             x5, x4, #1
    // 0x1526364: stur            x5, [fp, #-0x18]
    // 0x1526368: lsl             x1, x5, #1
    // 0x152636c: StoreField: r2->field_13 = r1
    //     0x152636c: stur            w1, [x2, #0x13]
    // 0x1526370: cmp             x5, #0
    // 0x1526374: r16 = true
    //     0x1526374: add             x16, NULL, #0x20  ; true
    // 0x1526378: r17 = false
    //     0x1526378: add             x17, NULL, #0x30  ; false
    // 0x152637c: csel            x4, x16, x17, gt
    // 0x1526380: stur            x4, [fp, #-0x10]
    // 0x1526384: LoadField: r1 = r0->field_f
    //     0x1526384: ldur            w1, [x0, #0xf]
    // 0x1526388: DecompressPointer r1
    //     0x1526388: add             x1, x1, HEAP, lsl #32
    // 0x152638c: cmp             w1, NULL
    // 0x1526390: b.eq            #0x1526788
    // 0x1526394: r0 = PhoneColorsX.phoneColors()
    //     0x1526394: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1526398: LoadField: r1 = r0->field_b
    //     0x1526398: ldur            w1, [x0, #0xb]
    // 0x152639c: DecompressPointer r1
    //     0x152639c: add             x1, x1, HEAP, lsl #32
    // 0x15263a0: stur            x1, [fp, #-0x40]
    // 0x15263a4: LoadField: r2 = r0->field_1b
    //     0x15263a4: ldur            w2, [x0, #0x1b]
    // 0x15263a8: DecompressPointer r2
    //     0x15263a8: add             x2, x2, HEAP, lsl #32
    // 0x15263ac: stur            x2, [fp, #-0x38]
    // 0x15263b0: LoadField: r3 = r0->field_1f
    //     0x15263b0: ldur            w3, [x0, #0x1f]
    // 0x15263b4: DecompressPointer r3
    //     0x15263b4: add             x3, x3, HEAP, lsl #32
    // 0x15263b8: stur            x3, [fp, #-0x30]
    // 0x15263bc: r0 = TextStyle()
    //     0x15263bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15263c0: mov             x1, x0
    // 0x15263c4: r0 = true
    //     0x15263c4: add             x0, NULL, #0x20  ; true
    // 0x15263c8: stur            x1, [fp, #-0x48]
    // 0x15263cc: StoreField: r1->field_7 = r0
    //     0x15263cc: stur            w0, [x1, #7]
    // 0x15263d0: ldur            x2, [fp, #-0x30]
    // 0x15263d4: StoreField: r1->field_b = r2
    //     0x15263d4: stur            w2, [x1, #0xb]
    // 0x15263d8: r3 = 16.000000
    //     0x15263d8: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x15263dc: ldr             x3, [x3, #0x2c8]
    // 0x15263e0: StoreField: r1->field_1f = r3
    //     0x15263e0: stur            w3, [x1, #0x1f]
    // 0x15263e4: r0 = Text()
    //     0x15263e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15263e8: mov             x1, x0
    // 0x15263ec: r0 = "取消"
    //     0x15263ec: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x15263f0: ldr             x0, [x0, #0x108]
    // 0x15263f4: stur            x1, [fp, #-0x50]
    // 0x15263f8: StoreField: r1->field_b = r0
    //     0x15263f8: stur            w0, [x1, #0xb]
    // 0x15263fc: ldur            x0, [fp, #-0x48]
    // 0x1526400: StoreField: r1->field_13 = r0
    //     0x1526400: stur            w0, [x1, #0x13]
    // 0x1526404: r0 = GestureDetector()
    //     0x1526404: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1526408: ldur            x2, [fp, #-0x28]
    // 0x152640c: r1 = Function '<anonymous closure>':.
    //     0x152640c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d78] AnonymousClosure: (0x124f33c), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildNavBar (0x124d71c)
    //     0x1526410: ldr             x1, [x1, #0xd78]
    // 0x1526414: stur            x0, [fp, #-0x48]
    // 0x1526418: r0 = AllocateClosure()
    //     0x1526418: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x152641c: ldur            x16, [fp, #-0x50]
    // 0x1526420: stp             x16, x0, [SP]
    // 0x1526424: ldur            x1, [fp, #-0x48]
    // 0x1526428: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1526428: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x152642c: ldr             x4, [x4, #0x448]
    // 0x1526430: r0 = GestureDetector()
    //     0x1526430: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1526434: r0 = TextStyle()
    //     0x1526434: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1526438: mov             x1, x0
    // 0x152643c: r0 = true
    //     0x152643c: add             x0, NULL, #0x20  ; true
    // 0x1526440: stur            x1, [fp, #-0x50]
    // 0x1526444: StoreField: r1->field_7 = r0
    //     0x1526444: stur            w0, [x1, #7]
    // 0x1526448: ldur            x2, [fp, #-0x30]
    // 0x152644c: StoreField: r1->field_b = r2
    //     0x152644c: stur            w2, [x1, #0xb]
    // 0x1526450: r2 = 17.000000
    //     0x1526450: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1526454: ldr             x2, [x2, #0x9d0]
    // 0x1526458: StoreField: r1->field_1f = r2
    //     0x1526458: stur            w2, [x1, #0x1f]
    // 0x152645c: r2 = Instance_FontWeight
    //     0x152645c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1526460: ldr             x2, [x2, #0x370]
    // 0x1526464: StoreField: r1->field_23 = r2
    //     0x1526464: stur            w2, [x1, #0x23]
    // 0x1526468: r0 = Text()
    //     0x1526468: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x152646c: mov             x2, x0
    // 0x1526470: r0 = "发起聊天"
    //     0x1526470: add             x0, PP, #0x80, lsl #12  ; [pp+0x80d80] "发起聊天"
    //     0x1526474: ldr             x0, [x0, #0xd80]
    // 0x1526478: stur            x2, [fp, #-0x30]
    // 0x152647c: StoreField: r2->field_b = r0
    //     0x152647c: stur            w0, [x2, #0xb]
    // 0x1526480: ldur            x0, [fp, #-0x50]
    // 0x1526484: StoreField: r2->field_13 = r0
    //     0x1526484: stur            w0, [x2, #0x13]
    // 0x1526488: r0 = Instance_TextAlign
    //     0x1526488: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x152648c: StoreField: r2->field_1b = r0
    //     0x152648c: stur            w0, [x2, #0x1b]
    // 0x1526490: r1 = <FlexParentData>
    //     0x1526490: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1526494: ldr             x1, [x1, #0xbe0]
    // 0x1526498: r0 = Expanded()
    //     0x1526498: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x152649c: mov             x3, x0
    // 0x15264a0: r0 = 1
    //     0x15264a0: movz            x0, #0x1
    // 0x15264a4: stur            x3, [fp, #-0x50]
    // 0x15264a8: StoreField: r3->field_13 = r0
    //     0x15264a8: stur            x0, [x3, #0x13]
    // 0x15264ac: r0 = Instance_FlexFit
    //     0x15264ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x15264b0: ldr             x0, [x0, #0x2b0]
    // 0x15264b4: StoreField: r3->field_1b = r0
    //     0x15264b4: stur            w0, [x3, #0x1b]
    // 0x15264b8: ldur            x0, [fp, #-0x30]
    // 0x15264bc: StoreField: r3->field_b = r0
    //     0x15264bc: stur            w0, [x3, #0xb]
    // 0x15264c0: ldur            x0, [fp, #-0x10]
    // 0x15264c4: tbnz            w0, #4, #0x15264e0
    // 0x15264c8: ldur            x2, [fp, #-0x28]
    // 0x15264cc: r1 = Function '<anonymous closure>':.
    //     0x15264cc: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d88] AnonymousClosure: (0x152601c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::_buildNavBar (0x152630c)
    //     0x15264d0: ldr             x1, [x1, #0xd88]
    // 0x15264d4: r0 = AllocateClosure()
    //     0x15264d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15264d8: mov             x2, x0
    // 0x15264dc: b               #0x15264e4
    // 0x15264e0: r2 = Null
    //     0x15264e0: mov             x2, NULL
    // 0x15264e4: ldur            x0, [fp, #-0x10]
    // 0x15264e8: stur            x2, [fp, #-0x28]
    // 0x15264ec: tbnz            w0, #4, #0x1526518
    // 0x15264f0: ldur            x1, [fp, #-8]
    // 0x15264f4: LoadField: r3 = r1->field_f
    //     0x15264f4: ldur            w3, [x1, #0xf]
    // 0x15264f8: DecompressPointer r3
    //     0x15264f8: add             x3, x3, HEAP, lsl #32
    // 0x15264fc: cmp             w3, NULL
    // 0x1526500: b.eq            #0x152678c
    // 0x1526504: mov             x1, x3
    // 0x1526508: r0 = WeChatSkinX.wechatSkin()
    //     0x1526508: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x152650c: LoadField: r1 = r0->field_2b
    //     0x152650c: ldur            w1, [x0, #0x2b]
    // 0x1526510: DecompressPointer r1
    //     0x1526510: add             x1, x1, HEAP, lsl #32
    // 0x1526514: b               #0x152651c
    // 0x1526518: ldur            x1, [fp, #-0x38]
    // 0x152651c: ldur            x0, [fp, #-0x10]
    // 0x1526520: stur            x1, [fp, #-8]
    // 0x1526524: r0 = BoxDecoration()
    //     0x1526524: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1526528: mov             x3, x0
    // 0x152652c: ldur            x0, [fp, #-8]
    // 0x1526530: stur            x3, [fp, #-0x30]
    // 0x1526534: StoreField: r3->field_7 = r0
    //     0x1526534: stur            w0, [x3, #7]
    // 0x1526538: r0 = Instance_BoxShape
    //     0x1526538: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x152653c: ldr             x0, [x0, #0x6a0]
    // 0x1526540: StoreField: r3->field_23 = r0
    //     0x1526540: stur            w0, [x3, #0x23]
    // 0x1526544: ldur            x0, [fp, #-0x10]
    // 0x1526548: tbnz            w0, #4, #0x15265b8
    // 0x152654c: ldur            x1, [fp, #-0x18]
    // 0x1526550: cmp             x1, #1
    // 0x1526554: b.ne            #0x1526564
    // 0x1526558: r0 = "聊天"
    //     0x1526558: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e0] "聊天"
    //     0x152655c: ldr             x0, [x0, #0x1e0]
    // 0x1526560: b               #0x15265b0
    // 0x1526564: ldur            x4, [fp, #-0x20]
    // 0x1526568: r1 = Null
    //     0x1526568: mov             x1, NULL
    // 0x152656c: r2 = 6
    //     0x152656c: movz            x2, #0x6
    // 0x1526570: r0 = AllocateArray()
    //     0x1526570: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1526574: r16 = "群聊("
    //     0x1526574: add             x16, PP, #0x80, lsl #12  ; [pp+0x80d90] "群聊("
    //     0x1526578: ldr             x16, [x16, #0xd90]
    // 0x152657c: StoreField: r0->field_f = r16
    //     0x152657c: stur            w16, [x0, #0xf]
    // 0x1526580: ldur            x1, [fp, #-0x20]
    // 0x1526584: LoadField: r2 = r1->field_13
    //     0x1526584: ldur            w2, [x1, #0x13]
    // 0x1526588: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1526588: ldur            w3, [x1, #0x17]
    // 0x152658c: r1 = LoadInt32Instr(r2)
    //     0x152658c: sbfx            x1, x2, #1, #0x1f
    // 0x1526590: r2 = LoadInt32Instr(r3)
    //     0x1526590: sbfx            x2, x3, #1, #0x1f
    // 0x1526594: sub             x3, x1, x2
    // 0x1526598: lsl             x1, x3, #1
    // 0x152659c: StoreField: r0->field_13 = r1
    //     0x152659c: stur            w1, [x0, #0x13]
    // 0x15265a0: r16 = ")"
    //     0x15265a0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x15265a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x15265a4: stur            w16, [x0, #0x17]
    // 0x15265a8: str             x0, [SP]
    // 0x15265ac: r0 = _interpolate()
    //     0x15265ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15265b0: mov             x1, x0
    // 0x15265b4: b               #0x15265c0
    // 0x15265b8: r1 = "完成"
    //     0x15265b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50480] "完成"
    //     0x15265bc: ldr             x1, [x1, #0x480]
    // 0x15265c0: ldur            x0, [fp, #-0x10]
    // 0x15265c4: stur            x1, [fp, #-0x20]
    // 0x15265c8: tbnz            w0, #4, #0x15265d8
    // 0x15265cc: r5 = Instance_Color
    //     0x15265cc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x15265d0: ldr             x5, [x5, #0x698]
    // 0x15265d4: b               #0x15265e0
    // 0x15265d8: r5 = Instance_Color
    //     0x15265d8: add             x5, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0x15265dc: ldr             x5, [x5, #0xd50]
    // 0x15265e0: ldur            x3, [fp, #-0x40]
    // 0x15265e4: ldur            x4, [fp, #-0x38]
    // 0x15265e8: ldur            x2, [fp, #-0x48]
    // 0x15265ec: ldur            x0, [fp, #-0x50]
    // 0x15265f0: stur            x5, [fp, #-8]
    // 0x15265f4: r0 = TextStyle()
    //     0x15265f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15265f8: mov             x1, x0
    // 0x15265fc: r0 = true
    //     0x15265fc: add             x0, NULL, #0x20  ; true
    // 0x1526600: stur            x1, [fp, #-0x10]
    // 0x1526604: StoreField: r1->field_7 = r0
    //     0x1526604: stur            w0, [x1, #7]
    // 0x1526608: ldur            x2, [fp, #-8]
    // 0x152660c: StoreField: r1->field_b = r2
    //     0x152660c: stur            w2, [x1, #0xb]
    // 0x1526610: r2 = 14.000000
    //     0x1526610: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1526614: ldr             x2, [x2, #0x338]
    // 0x1526618: StoreField: r1->field_1f = r2
    //     0x1526618: stur            w2, [x1, #0x1f]
    // 0x152661c: r2 = Instance_FontWeight
    //     0x152661c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1526620: ldr             x2, [x2, #0x280]
    // 0x1526624: StoreField: r1->field_23 = r2
    //     0x1526624: stur            w2, [x1, #0x23]
    // 0x1526628: r0 = Text()
    //     0x1526628: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x152662c: mov             x1, x0
    // 0x1526630: ldur            x0, [fp, #-0x20]
    // 0x1526634: stur            x1, [fp, #-8]
    // 0x1526638: StoreField: r1->field_b = r0
    //     0x1526638: stur            w0, [x1, #0xb]
    // 0x152663c: ldur            x0, [fp, #-0x10]
    // 0x1526640: StoreField: r1->field_13 = r0
    //     0x1526640: stur            w0, [x1, #0x13]
    // 0x1526644: r0 = Container()
    //     0x1526644: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1526648: stur            x0, [fp, #-0x10]
    // 0x152664c: r16 = Instance_EdgeInsets
    //     0x152664c: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x1526650: ldr             x16, [x16, #0x3a8]
    // 0x1526654: ldur            lr, [fp, #-0x30]
    // 0x1526658: stp             lr, x16, [SP, #8]
    // 0x152665c: ldur            x16, [fp, #-8]
    // 0x1526660: str             x16, [SP]
    // 0x1526664: mov             x1, x0
    // 0x1526668: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1526668: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x152666c: ldr             x4, [x4, #0xe28]
    // 0x1526670: r0 = Container()
    //     0x1526670: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1526674: r0 = GestureDetector()
    //     0x1526674: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1526678: stur            x0, [fp, #-8]
    // 0x152667c: ldur            x16, [fp, #-0x28]
    // 0x1526680: ldur            lr, [fp, #-0x10]
    // 0x1526684: stp             lr, x16, [SP]
    // 0x1526688: mov             x1, x0
    // 0x152668c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x152668c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1526690: ldr             x4, [x4, #0x448]
    // 0x1526694: r0 = GestureDetector()
    //     0x1526694: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1526698: r1 = Null
    //     0x1526698: mov             x1, NULL
    // 0x152669c: r2 = 6
    //     0x152669c: movz            x2, #0x6
    // 0x15266a0: r0 = AllocateArray()
    //     0x15266a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15266a4: mov             x2, x0
    // 0x15266a8: ldur            x0, [fp, #-0x48]
    // 0x15266ac: stur            x2, [fp, #-0x10]
    // 0x15266b0: StoreField: r2->field_f = r0
    //     0x15266b0: stur            w0, [x2, #0xf]
    // 0x15266b4: ldur            x0, [fp, #-0x50]
    // 0x15266b8: StoreField: r2->field_13 = r0
    //     0x15266b8: stur            w0, [x2, #0x13]
    // 0x15266bc: ldur            x0, [fp, #-8]
    // 0x15266c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x15266c0: stur            w0, [x2, #0x17]
    // 0x15266c4: r1 = <Widget>
    //     0x15266c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15266c8: ldr             x1, [x1, #0x640]
    // 0x15266cc: r0 = AllocateGrowableArray()
    //     0x15266cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15266d0: mov             x1, x0
    // 0x15266d4: ldur            x0, [fp, #-0x10]
    // 0x15266d8: stur            x1, [fp, #-8]
    // 0x15266dc: StoreField: r1->field_f = r0
    //     0x15266dc: stur            w0, [x1, #0xf]
    // 0x15266e0: r0 = 6
    //     0x15266e0: movz            x0, #0x6
    // 0x15266e4: StoreField: r1->field_b = r0
    //     0x15266e4: stur            w0, [x1, #0xb]
    // 0x15266e8: r0 = Row()
    //     0x15266e8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x15266ec: mov             x1, x0
    // 0x15266f0: r0 = Instance_Axis
    //     0x15266f0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x15266f4: stur            x1, [fp, #-0x10]
    // 0x15266f8: StoreField: r1->field_f = r0
    //     0x15266f8: stur            w0, [x1, #0xf]
    // 0x15266fc: r0 = Instance_MainAxisAlignment
    //     0x15266fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1526700: ldr             x0, [x0, #0x648]
    // 0x1526704: StoreField: r1->field_13 = r0
    //     0x1526704: stur            w0, [x1, #0x13]
    // 0x1526708: r0 = Instance_MainAxisSize
    //     0x1526708: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x152670c: ldr             x0, [x0, #0x298]
    // 0x1526710: ArrayStore: r1[0] = r0  ; List_4
    //     0x1526710: stur            w0, [x1, #0x17]
    // 0x1526714: r0 = Instance_CrossAxisAlignment
    //     0x1526714: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1526718: ldr             x0, [x0, #0x980]
    // 0x152671c: StoreField: r1->field_1b = r0
    //     0x152671c: stur            w0, [x1, #0x1b]
    // 0x1526720: r0 = Instance_VerticalDirection
    //     0x1526720: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1526724: ldr             x0, [x0, #0x660]
    // 0x1526728: StoreField: r1->field_23 = r0
    //     0x1526728: stur            w0, [x1, #0x23]
    // 0x152672c: r0 = Instance_Clip
    //     0x152672c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1526730: ldr             x0, [x0, #0x660]
    // 0x1526734: StoreField: r1->field_2b = r0
    //     0x1526734: stur            w0, [x1, #0x2b]
    // 0x1526738: StoreField: r1->field_2f = rZR
    //     0x1526738: stur            xzr, [x1, #0x2f]
    // 0x152673c: ldur            x0, [fp, #-8]
    // 0x1526740: StoreField: r1->field_b = r0
    //     0x1526740: stur            w0, [x1, #0xb]
    // 0x1526744: r0 = PhoneSubAppTopBar()
    //     0x1526744: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x1526748: ldur            x1, [fp, #-0x10]
    // 0x152674c: StoreField: r0->field_b = r1
    //     0x152674c: stur            w1, [x0, #0xb]
    // 0x1526750: ldur            x1, [fp, #-0x40]
    // 0x1526754: StoreField: r0->field_f = r1
    //     0x1526754: stur            w1, [x0, #0xf]
    // 0x1526758: r1 = true
    //     0x1526758: add             x1, NULL, #0x20  ; true
    // 0x152675c: StoreField: r0->field_13 = r1
    //     0x152675c: stur            w1, [x0, #0x13]
    // 0x1526760: ldur            x1, [fp, #-0x38]
    // 0x1526764: ArrayStore: r0[0] = r1  ; List_4
    //     0x1526764: stur            w1, [x0, #0x17]
    // 0x1526768: r1 = Instance_EdgeInsets
    //     0x1526768: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x152676c: ldr             x1, [x1, #0x590]
    // 0x1526770: StoreField: r0->field_1b = r1
    //     0x1526770: stur            w1, [x0, #0x1b]
    // 0x1526774: LeaveFrame
    //     0x1526774: mov             SP, fp
    //     0x1526778: ldp             fp, lr, [SP], #0x10
    // 0x152677c: ret
    //     0x152677c: ret             
    // 0x1526780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1526780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1526784: b               #0x1526328
    // 0x1526788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1526788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x152678c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x152678c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1533284, size: 0xb0
    // 0x1533284: EnterFrame
    //     0x1533284: stp             fp, lr, [SP, #-0x10]!
    //     0x1533288: mov             fp, SP
    // 0x153328c: ldr             x0, [fp, #0x10]
    // 0x1533290: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1533290: ldur            w1, [x0, #0x17]
    // 0x1533294: DecompressPointer r1
    //     0x1533294: add             x1, x1, HEAP, lsl #32
    // 0x1533298: CheckStackOverflow
    //     0x1533298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153329c: cmp             SP, x16
    //     0x15332a0: b.ls            #0x153332c
    // 0x15332a4: LoadField: r0 = r1->field_13
    //     0x15332a4: ldur            w0, [x1, #0x13]
    // 0x15332a8: DecompressPointer r0
    //     0x15332a8: add             x0, x0, HEAP, lsl #32
    // 0x15332ac: tbnz            w0, #4, #0x15332e8
    // 0x15332b0: LoadField: r0 = r1->field_b
    //     0x15332b0: ldur            w0, [x1, #0xb]
    // 0x15332b4: DecompressPointer r0
    //     0x15332b4: add             x0, x0, HEAP, lsl #32
    // 0x15332b8: LoadField: r2 = r0->field_f
    //     0x15332b8: ldur            w2, [x0, #0xf]
    // 0x15332bc: DecompressPointer r2
    //     0x15332bc: add             x2, x2, HEAP, lsl #32
    // 0x15332c0: LoadField: r0 = r2->field_13
    //     0x15332c0: ldur            w0, [x2, #0x13]
    // 0x15332c4: DecompressPointer r0
    //     0x15332c4: add             x0, x0, HEAP, lsl #32
    // 0x15332c8: LoadField: r2 = r1->field_f
    //     0x15332c8: ldur            w2, [x1, #0xf]
    // 0x15332cc: DecompressPointer r2
    //     0x15332cc: add             x2, x2, HEAP, lsl #32
    // 0x15332d0: LoadField: r1 = r2->field_7
    //     0x15332d0: ldur            w1, [x2, #7]
    // 0x15332d4: DecompressPointer r1
    //     0x15332d4: add             x1, x1, HEAP, lsl #32
    // 0x15332d8: mov             x2, x1
    // 0x15332dc: mov             x1, x0
    // 0x15332e0: r0 = remove()
    //     0x15332e0: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x15332e4: b               #0x153331c
    // 0x15332e8: LoadField: r0 = r1->field_b
    //     0x15332e8: ldur            w0, [x1, #0xb]
    // 0x15332ec: DecompressPointer r0
    //     0x15332ec: add             x0, x0, HEAP, lsl #32
    // 0x15332f0: LoadField: r2 = r0->field_f
    //     0x15332f0: ldur            w2, [x0, #0xf]
    // 0x15332f4: DecompressPointer r2
    //     0x15332f4: add             x2, x2, HEAP, lsl #32
    // 0x15332f8: LoadField: r0 = r2->field_13
    //     0x15332f8: ldur            w0, [x2, #0x13]
    // 0x15332fc: DecompressPointer r0
    //     0x15332fc: add             x0, x0, HEAP, lsl #32
    // 0x1533300: LoadField: r2 = r1->field_f
    //     0x1533300: ldur            w2, [x1, #0xf]
    // 0x1533304: DecompressPointer r2
    //     0x1533304: add             x2, x2, HEAP, lsl #32
    // 0x1533308: LoadField: r1 = r2->field_7
    //     0x1533308: ldur            w1, [x2, #7]
    // 0x153330c: DecompressPointer r1
    //     0x153330c: add             x1, x1, HEAP, lsl #32
    // 0x1533310: mov             x2, x1
    // 0x1533314: mov             x1, x0
    // 0x1533318: r0 = add()
    //     0x1533318: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x153331c: r0 = Null
    //     0x153331c: mov             x0, NULL
    // 0x1533320: LeaveFrame
    //     0x1533320: mov             SP, fp
    //     0x1533324: ldp             fp, lr, [SP], #0x10
    // 0x1533328: ret
    //     0x1533328: ret             
    // 0x153332c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153332c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1533330: b               #0x15332a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1533334, size: 0x68
    // 0x1533334: EnterFrame
    //     0x1533334: stp             fp, lr, [SP, #-0x10]!
    //     0x1533338: mov             fp, SP
    // 0x153333c: AllocStack(0x8)
    //     0x153333c: sub             SP, SP, #8
    // 0x1533340: SetupParameters([dynamic _ /* r0 */])
    //     0x1533340: ldr             x0, [fp, #0x10]
    //     0x1533344: ldur            w2, [x0, #0x17]
    //     0x1533348: add             x2, x2, HEAP, lsl #32
    // 0x153334c: CheckStackOverflow
    //     0x153334c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1533350: cmp             SP, x16
    //     0x1533354: b.ls            #0x1533394
    // 0x1533358: LoadField: r0 = r2->field_b
    //     0x1533358: ldur            w0, [x2, #0xb]
    // 0x153335c: DecompressPointer r0
    //     0x153335c: add             x0, x0, HEAP, lsl #32
    // 0x1533360: LoadField: r3 = r0->field_f
    //     0x1533360: ldur            w3, [x0, #0xf]
    // 0x1533364: DecompressPointer r3
    //     0x1533364: add             x3, x3, HEAP, lsl #32
    // 0x1533368: stur            x3, [fp, #-8]
    // 0x153336c: r1 = Function '<anonymous closure>':.
    //     0x153336c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d58] AnonymousClosure: (0x1533284), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::build (0x154487c)
    //     0x1533370: ldr             x1, [x1, #0xd58]
    // 0x1533374: r0 = AllocateClosure()
    //     0x1533374: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1533378: ldur            x1, [fp, #-8]
    // 0x153337c: mov             x2, x0
    // 0x1533380: r0 = setState()
    //     0x1533380: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1533384: r0 = Null
    //     0x1533384: mov             x0, NULL
    // 0x1533388: LeaveFrame
    //     0x1533388: mov             SP, fp
    //     0x153338c: ldp             fp, lr, [SP], #0x10
    // 0x1533390: ret
    //     0x1533390: ret             
    // 0x1533394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1533394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1533398: b               #0x1533358
  }
  [closure] Material <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x153339c, size: 0x4fc
    // 0x153339c: EnterFrame
    //     0x153339c: stp             fp, lr, [SP, #-0x10]!
    //     0x15333a0: mov             fp, SP
    // 0x15333a4: AllocStack(0x58)
    //     0x15333a4: sub             SP, SP, #0x58
    // 0x15333a8: SetupParameters([dynamic _ /* r0 */])
    //     0x15333a8: ldr             x0, [fp, #0x20]
    //     0x15333ac: ldur            w1, [x0, #0x17]
    //     0x15333b0: add             x1, x1, HEAP, lsl #32
    //     0x15333b4: stur            x1, [fp, #-8]
    // 0x15333b8: CheckStackOverflow
    //     0x15333b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15333bc: cmp             SP, x16
    //     0x15333c0: b.ls            #0x1533888
    // 0x15333c4: r1 = 2
    //     0x15333c4: movz            x1, #0x2
    // 0x15333c8: r0 = AllocateContext()
    //     0x15333c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15333cc: mov             x2, x0
    // 0x15333d0: ldur            x0, [fp, #-8]
    // 0x15333d4: stur            x2, [fp, #-0x10]
    // 0x15333d8: StoreField: r2->field_b = r0
    //     0x15333d8: stur            w0, [x2, #0xb]
    // 0x15333dc: LoadField: r1 = r0->field_f
    //     0x15333dc: ldur            w1, [x0, #0xf]
    // 0x15333e0: DecompressPointer r1
    //     0x15333e0: add             x1, x1, HEAP, lsl #32
    // 0x15333e4: r0 = _allContacts()
    //     0x15333e4: bl              #0x1533898  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::_allContacts
    // 0x15333e8: mov             x2, x0
    // 0x15333ec: LoadField: r0 = r2->field_b
    //     0x15333ec: ldur            w0, [x2, #0xb]
    // 0x15333f0: ldr             x1, [fp, #0x10]
    // 0x15333f4: r3 = LoadInt32Instr(r1)
    //     0x15333f4: sbfx            x3, x1, #1, #0x1f
    //     0x15333f8: tbz             w1, #0, #0x1533400
    //     0x15333fc: ldur            x3, [x1, #7]
    // 0x1533400: r1 = LoadInt32Instr(r0)
    //     0x1533400: sbfx            x1, x0, #1, #0x1f
    // 0x1533404: mov             x0, x1
    // 0x1533408: mov             x1, x3
    // 0x153340c: cmp             x1, x0
    // 0x1533410: b.hs            #0x1533890
    // 0x1533414: LoadField: r0 = r2->field_f
    //     0x1533414: ldur            w0, [x2, #0xf]
    // 0x1533418: DecompressPointer r0
    //     0x1533418: add             x0, x0, HEAP, lsl #32
    // 0x153341c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x153341c: add             x16, x0, x3, lsl #2
    //     0x1533420: ldur            w1, [x16, #0xf]
    // 0x1533424: DecompressPointer r1
    //     0x1533424: add             x1, x1, HEAP, lsl #32
    // 0x1533428: mov             x0, x1
    // 0x153342c: ldur            x2, [fp, #-0x10]
    // 0x1533430: stur            x1, [fp, #-0x20]
    // 0x1533434: StoreField: r2->field_f = r0
    //     0x1533434: stur            w0, [x2, #0xf]
    //     0x1533438: ldurb           w16, [x2, #-1]
    //     0x153343c: ldurb           w17, [x0, #-1]
    //     0x1533440: and             x16, x17, x16, lsr #2
    //     0x1533444: tst             x16, HEAP, lsr #32
    //     0x1533448: b.eq            #0x1533450
    //     0x153344c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1533450: LoadField: r3 = r1->field_7
    //     0x1533450: ldur            w3, [x1, #7]
    // 0x1533454: DecompressPointer r3
    //     0x1533454: add             x3, x3, HEAP, lsl #32
    // 0x1533458: ldur            x4, [fp, #-8]
    // 0x153345c: stur            x3, [fp, #-0x18]
    // 0x1533460: LoadField: r0 = r4->field_f
    //     0x1533460: ldur            w0, [x4, #0xf]
    // 0x1533464: DecompressPointer r0
    //     0x1533464: add             x0, x0, HEAP, lsl #32
    // 0x1533468: LoadField: r5 = r0->field_b
    //     0x1533468: ldur            w5, [x0, #0xb]
    // 0x153346c: DecompressPointer r5
    //     0x153346c: add             x5, x5, HEAP, lsl #32
    // 0x1533470: cmp             w5, NULL
    // 0x1533474: b.eq            #0x1533894
    // 0x1533478: LoadField: r0 = r5->field_b
    //     0x1533478: ldur            w0, [x5, #0xb]
    // 0x153347c: DecompressPointer r0
    //     0x153347c: add             x0, x0, HEAP, lsl #32
    // 0x1533480: LoadField: r5 = r0->field_7
    //     0x1533480: ldur            w5, [x0, #7]
    // 0x1533484: DecompressPointer r5
    //     0x1533484: add             x5, x5, HEAP, lsl #32
    // 0x1533488: r0 = LoadClassIdInstr(r3)
    //     0x1533488: ldur            x0, [x3, #-1]
    //     0x153348c: ubfx            x0, x0, #0xc, #0x14
    // 0x1533490: stp             x5, x3, [SP]
    // 0x1533494: mov             lr, x0
    // 0x1533498: ldr             lr, [x21, lr, lsl #3]
    // 0x153349c: blr             lr
    // 0x15334a0: mov             x3, x0
    // 0x15334a4: ldur            x0, [fp, #-8]
    // 0x15334a8: stur            x3, [fp, #-0x28]
    // 0x15334ac: LoadField: r1 = r0->field_f
    //     0x15334ac: ldur            w1, [x0, #0xf]
    // 0x15334b0: DecompressPointer r1
    //     0x15334b0: add             x1, x1, HEAP, lsl #32
    // 0x15334b4: LoadField: r2 = r1->field_13
    //     0x15334b4: ldur            w2, [x1, #0x13]
    // 0x15334b8: DecompressPointer r2
    //     0x15334b8: add             x2, x2, HEAP, lsl #32
    // 0x15334bc: mov             x1, x2
    // 0x15334c0: ldur            x2, [fp, #-0x18]
    // 0x15334c4: r0 = contains()
    //     0x15334c4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x15334c8: ldur            x2, [fp, #-0x10]
    // 0x15334cc: stur            x0, [fp, #-0x18]
    // 0x15334d0: StoreField: r2->field_13 = r0
    //     0x15334d0: stur            w0, [x2, #0x13]
    // 0x15334d4: ldur            x3, [fp, #-0x28]
    // 0x15334d8: tbnz            w3, #4, #0x1533514
    // 0x15334dc: ldur            x4, [fp, #-8]
    // 0x15334e0: LoadField: r1 = r4->field_13
    //     0x15334e0: ldur            w1, [x4, #0x13]
    // 0x15334e4: DecompressPointer r1
    //     0x15334e4: add             x1, x1, HEAP, lsl #32
    // 0x15334e8: r0 = WeChatSkinX.wechatSkin()
    //     0x15334e8: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x15334ec: LoadField: r1 = r0->field_2b
    //     0x15334ec: ldur            w1, [x0, #0x2b]
    // 0x15334f0: DecompressPointer r1
    //     0x15334f0: add             x1, x1, HEAP, lsl #32
    // 0x15334f4: r16 = 0.400000
    //     0x15334f4: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x15334f8: ldr             x16, [x16, #0x8c8]
    // 0x15334fc: str             x16, [SP]
    // 0x1533500: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1533500: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1533504: ldr             x4, [x4, #0x688]
    // 0x1533508: r0 = withValues()
    //     0x1533508: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x153350c: mov             x3, x0
    // 0x1533510: b               #0x1533558
    // 0x1533514: tbnz            w0, #4, #0x1533538
    // 0x1533518: ldur            x2, [fp, #-8]
    // 0x153351c: LoadField: r1 = r2->field_13
    //     0x153351c: ldur            w1, [x2, #0x13]
    // 0x1533520: DecompressPointer r1
    //     0x1533520: add             x1, x1, HEAP, lsl #32
    // 0x1533524: r0 = WeChatSkinX.wechatSkin()
    //     0x1533524: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1533528: LoadField: r1 = r0->field_2b
    //     0x1533528: ldur            w1, [x0, #0x2b]
    // 0x153352c: DecompressPointer r1
    //     0x153352c: add             x1, x1, HEAP, lsl #32
    // 0x1533530: mov             x0, x1
    // 0x1533534: b               #0x1533554
    // 0x1533538: ldur            x0, [fp, #-8]
    // 0x153353c: LoadField: r1 = r0->field_13
    //     0x153353c: ldur            w1, [x0, #0x13]
    // 0x1533540: DecompressPointer r1
    //     0x1533540: add             x1, x1, HEAP, lsl #32
    // 0x1533544: r0 = PhoneColorsX.phoneColors()
    //     0x1533544: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1533548: LoadField: r1 = r0->field_2b
    //     0x1533548: ldur            w1, [x0, #0x2b]
    // 0x153354c: DecompressPointer r1
    //     0x153354c: add             x1, x1, HEAP, lsl #32
    // 0x1533550: mov             x0, x1
    // 0x1533554: mov             x3, x0
    // 0x1533558: ldur            x0, [fp, #-8]
    // 0x153355c: ldur            x2, [fp, #-0x28]
    // 0x1533560: stur            x3, [fp, #-0x30]
    // 0x1533564: LoadField: r1 = r0->field_13
    //     0x1533564: ldur            w1, [x0, #0x13]
    // 0x1533568: DecompressPointer r1
    //     0x1533568: add             x1, x1, HEAP, lsl #32
    // 0x153356c: r0 = PhoneColorsX.phoneColors()
    //     0x153356c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1533570: LoadField: r3 = r0->field_f
    //     0x1533570: ldur            w3, [x0, #0xf]
    // 0x1533574: DecompressPointer r3
    //     0x1533574: add             x3, x3, HEAP, lsl #32
    // 0x1533578: ldur            x0, [fp, #-0x28]
    // 0x153357c: stur            x3, [fp, #-0x38]
    // 0x1533580: tbnz            w0, #4, #0x153358c
    // 0x1533584: r1 = Null
    //     0x1533584: mov             x1, NULL
    // 0x1533588: b               #0x15335a0
    // 0x153358c: ldur            x2, [fp, #-0x10]
    // 0x1533590: r1 = Function '<anonymous closure>':.
    //     0x1533590: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d50] AnonymousClosure: (0x1533334), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::build (0x154487c)
    //     0x1533594: ldr             x1, [x1, #0xd50]
    // 0x1533598: r0 = AllocateClosure()
    //     0x1533598: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x153359c: mov             x1, x0
    // 0x15335a0: ldur            x0, [fp, #-0x18]
    // 0x15335a4: stur            x1, [fp, #-0x28]
    // 0x15335a8: tbnz            w0, #4, #0x15335b8
    // 0x15335ac: r5 = Instance_IconData
    //     0x15335ac: add             x5, PP, #0x74, lsl #12  ; [pp+0x747b0] Obj!IconData@1524a21
    //     0x15335b0: ldr             x5, [x5, #0x7b0]
    // 0x15335b4: b               #0x15335c0
    // 0x15335b8: r5 = Instance_IconData
    //     0x15335b8: add             x5, PP, #0x74, lsl #12  ; [pp+0x747b8] Obj!IconData@1525321
    //     0x15335bc: ldr             x5, [x5, #0x7b8]
    // 0x15335c0: ldur            x2, [fp, #-8]
    // 0x15335c4: ldur            x3, [fp, #-0x30]
    // 0x15335c8: ldur            x0, [fp, #-0x38]
    // 0x15335cc: ldur            x4, [fp, #-0x20]
    // 0x15335d0: stur            x5, [fp, #-0x10]
    // 0x15335d4: r0 = Icon()
    //     0x15335d4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x15335d8: mov             x2, x0
    // 0x15335dc: ldur            x0, [fp, #-0x10]
    // 0x15335e0: stur            x2, [fp, #-0x18]
    // 0x15335e4: StoreField: r2->field_b = r0
    //     0x15335e4: stur            w0, [x2, #0xb]
    // 0x15335e8: r0 = 24.000000
    //     0x15335e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x15335ec: ldr             x0, [x0, #0x618]
    // 0x15335f0: StoreField: r2->field_f = r0
    //     0x15335f0: stur            w0, [x2, #0xf]
    // 0x15335f4: ldur            x0, [fp, #-0x30]
    // 0x15335f8: StoreField: r2->field_23 = r0
    //     0x15335f8: stur            w0, [x2, #0x23]
    // 0x15335fc: ldur            x0, [fp, #-0x20]
    // 0x1533600: LoadField: r3 = r0->field_13
    //     0x1533600: ldur            w3, [x0, #0x13]
    // 0x1533604: DecompressPointer r3
    //     0x1533604: add             x3, x3, HEAP, lsl #32
    // 0x1533608: mov             x1, x0
    // 0x153360c: stur            x3, [fp, #-0x10]
    // 0x1533610: r0 = resolvedName()
    //     0x1533610: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0x1533614: ldur            x1, [fp, #-0x20]
    // 0x1533618: stur            x0, [fp, #-0x30]
    // 0x153361c: r0 = isUser()
    //     0x153361c: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x1533620: stur            x0, [fp, #-0x40]
    // 0x1533624: r0 = WeChatContactAvatar()
    //     0x1533624: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x1533628: mov             x2, x0
    // 0x153362c: ldur            x0, [fp, #-0x10]
    // 0x1533630: stur            x2, [fp, #-0x48]
    // 0x1533634: StoreField: r2->field_b = r0
    //     0x1533634: stur            w0, [x2, #0xb]
    // 0x1533638: ldur            x0, [fp, #-0x30]
    // 0x153363c: StoreField: r2->field_f = r0
    //     0x153363c: stur            w0, [x2, #0xf]
    // 0x1533640: d0 = 20.000000
    //     0x1533640: fmov            d0, #20.00000000
    // 0x1533644: StoreField: r2->field_13 = d0
    //     0x1533644: stur            d0, [x2, #0x13]
    // 0x1533648: ldur            x0, [fp, #-0x40]
    // 0x153364c: StoreField: r2->field_1f = r0
    //     0x153364c: stur            w0, [x2, #0x1f]
    // 0x1533650: ldur            x1, [fp, #-0x20]
    // 0x1533654: r0 = resolvedName()
    //     0x1533654: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0x1533658: mov             x2, x0
    // 0x153365c: ldur            x0, [fp, #-8]
    // 0x1533660: stur            x2, [fp, #-0x10]
    // 0x1533664: LoadField: r1 = r0->field_13
    //     0x1533664: ldur            w1, [x0, #0x13]
    // 0x1533668: DecompressPointer r1
    //     0x1533668: add             x1, x1, HEAP, lsl #32
    // 0x153366c: r0 = PhoneColorsX.phoneColors()
    //     0x153366c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1533670: LoadField: r1 = r0->field_1f
    //     0x1533670: ldur            w1, [x0, #0x1f]
    // 0x1533674: DecompressPointer r1
    //     0x1533674: add             x1, x1, HEAP, lsl #32
    // 0x1533678: stur            x1, [fp, #-8]
    // 0x153367c: r0 = TextStyle()
    //     0x153367c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1533680: mov             x1, x0
    // 0x1533684: r0 = true
    //     0x1533684: add             x0, NULL, #0x20  ; true
    // 0x1533688: stur            x1, [fp, #-0x20]
    // 0x153368c: StoreField: r1->field_7 = r0
    //     0x153368c: stur            w0, [x1, #7]
    // 0x1533690: ldur            x2, [fp, #-8]
    // 0x1533694: StoreField: r1->field_b = r2
    //     0x1533694: stur            w2, [x1, #0xb]
    // 0x1533698: r2 = 16.000000
    //     0x1533698: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x153369c: ldr             x2, [x2, #0x2c8]
    // 0x15336a0: StoreField: r1->field_1f = r2
    //     0x15336a0: stur            w2, [x1, #0x1f]
    // 0x15336a4: r2 = Instance_FontWeight
    //     0x15336a4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x15336a8: ldr             x2, [x2, #0x280]
    // 0x15336ac: StoreField: r1->field_23 = r2
    //     0x15336ac: stur            w2, [x1, #0x23]
    // 0x15336b0: r0 = Text()
    //     0x15336b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15336b4: mov             x2, x0
    // 0x15336b8: ldur            x0, [fp, #-0x10]
    // 0x15336bc: stur            x2, [fp, #-8]
    // 0x15336c0: StoreField: r2->field_b = r0
    //     0x15336c0: stur            w0, [x2, #0xb]
    // 0x15336c4: ldur            x0, [fp, #-0x20]
    // 0x15336c8: StoreField: r2->field_13 = r0
    //     0x15336c8: stur            w0, [x2, #0x13]
    // 0x15336cc: r0 = Instance_TextOverflow
    //     0x15336cc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x15336d0: ldr             x0, [x0, #0xdd0]
    // 0x15336d4: StoreField: r2->field_2b = r0
    //     0x15336d4: stur            w0, [x2, #0x2b]
    // 0x15336d8: r1 = <FlexParentData>
    //     0x15336d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x15336dc: ldr             x1, [x1, #0xbe0]
    // 0x15336e0: r0 = Expanded()
    //     0x15336e0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x15336e4: mov             x3, x0
    // 0x15336e8: r0 = 1
    //     0x15336e8: movz            x0, #0x1
    // 0x15336ec: stur            x3, [fp, #-0x10]
    // 0x15336f0: StoreField: r3->field_13 = r0
    //     0x15336f0: stur            x0, [x3, #0x13]
    // 0x15336f4: r0 = Instance_FlexFit
    //     0x15336f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x15336f8: ldr             x0, [x0, #0x2b0]
    // 0x15336fc: StoreField: r3->field_1b = r0
    //     0x15336fc: stur            w0, [x3, #0x1b]
    // 0x1533700: ldur            x0, [fp, #-8]
    // 0x1533704: StoreField: r3->field_b = r0
    //     0x1533704: stur            w0, [x3, #0xb]
    // 0x1533708: r1 = Null
    //     0x1533708: mov             x1, NULL
    // 0x153370c: r2 = 10
    //     0x153370c: movz            x2, #0xa
    // 0x1533710: r0 = AllocateArray()
    //     0x1533710: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1533714: mov             x2, x0
    // 0x1533718: ldur            x0, [fp, #-0x18]
    // 0x153371c: stur            x2, [fp, #-8]
    // 0x1533720: StoreField: r2->field_f = r0
    //     0x1533720: stur            w0, [x2, #0xf]
    // 0x1533724: r16 = Instance_SizedBox
    //     0x1533724: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x1533728: ldr             x16, [x16, #0x858]
    // 0x153372c: StoreField: r2->field_13 = r16
    //     0x153372c: stur            w16, [x2, #0x13]
    // 0x1533730: ldur            x0, [fp, #-0x48]
    // 0x1533734: ArrayStore: r2[0] = r0  ; List_4
    //     0x1533734: stur            w0, [x2, #0x17]
    // 0x1533738: r16 = Instance_SizedBox
    //     0x1533738: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x153373c: ldr             x16, [x16, #0x678]
    // 0x1533740: StoreField: r2->field_1b = r16
    //     0x1533740: stur            w16, [x2, #0x1b]
    // 0x1533744: ldur            x0, [fp, #-0x10]
    // 0x1533748: StoreField: r2->field_1f = r0
    //     0x1533748: stur            w0, [x2, #0x1f]
    // 0x153374c: r1 = <Widget>
    //     0x153374c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1533750: ldr             x1, [x1, #0x640]
    // 0x1533754: r0 = AllocateGrowableArray()
    //     0x1533754: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1533758: mov             x1, x0
    // 0x153375c: ldur            x0, [fp, #-8]
    // 0x1533760: stur            x1, [fp, #-0x10]
    // 0x1533764: StoreField: r1->field_f = r0
    //     0x1533764: stur            w0, [x1, #0xf]
    // 0x1533768: r0 = 10
    //     0x1533768: movz            x0, #0xa
    // 0x153376c: StoreField: r1->field_b = r0
    //     0x153376c: stur            w0, [x1, #0xb]
    // 0x1533770: r0 = Row()
    //     0x1533770: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1533774: mov             x1, x0
    // 0x1533778: r0 = Instance_Axis
    //     0x1533778: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x153377c: stur            x1, [fp, #-8]
    // 0x1533780: StoreField: r1->field_f = r0
    //     0x1533780: stur            w0, [x1, #0xf]
    // 0x1533784: r0 = Instance_MainAxisAlignment
    //     0x1533784: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1533788: ldr             x0, [x0, #0x648]
    // 0x153378c: StoreField: r1->field_13 = r0
    //     0x153378c: stur            w0, [x1, #0x13]
    // 0x1533790: r0 = Instance_MainAxisSize
    //     0x1533790: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1533794: ldr             x0, [x0, #0x298]
    // 0x1533798: ArrayStore: r1[0] = r0  ; List_4
    //     0x1533798: stur            w0, [x1, #0x17]
    // 0x153379c: r0 = Instance_CrossAxisAlignment
    //     0x153379c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x15337a0: ldr             x0, [x0, #0x980]
    // 0x15337a4: StoreField: r1->field_1b = r0
    //     0x15337a4: stur            w0, [x1, #0x1b]
    // 0x15337a8: r0 = Instance_VerticalDirection
    //     0x15337a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15337ac: ldr             x0, [x0, #0x660]
    // 0x15337b0: StoreField: r1->field_23 = r0
    //     0x15337b0: stur            w0, [x1, #0x23]
    // 0x15337b4: r0 = Instance_Clip
    //     0x15337b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15337b8: ldr             x0, [x0, #0x660]
    // 0x15337bc: StoreField: r1->field_2b = r0
    //     0x15337bc: stur            w0, [x1, #0x2b]
    // 0x15337c0: StoreField: r1->field_2f = rZR
    //     0x15337c0: stur            xzr, [x1, #0x2f]
    // 0x15337c4: ldur            x2, [fp, #-0x10]
    // 0x15337c8: StoreField: r1->field_b = r2
    //     0x15337c8: stur            w2, [x1, #0xb]
    // 0x15337cc: r0 = Padding()
    //     0x15337cc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x15337d0: mov             x1, x0
    // 0x15337d4: r0 = Instance_EdgeInsets
    //     0x15337d4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cb0] Obj!EdgeInsets@152bac1
    //     0x15337d8: ldr             x0, [x0, #0xcb0]
    // 0x15337dc: stur            x1, [fp, #-0x10]
    // 0x15337e0: StoreField: r1->field_f = r0
    //     0x15337e0: stur            w0, [x1, #0xf]
    // 0x15337e4: ldur            x0, [fp, #-8]
    // 0x15337e8: StoreField: r1->field_b = r0
    //     0x15337e8: stur            w0, [x1, #0xb]
    // 0x15337ec: r0 = InkWell()
    //     0x15337ec: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x15337f0: mov             x1, x0
    // 0x15337f4: ldur            x0, [fp, #-0x10]
    // 0x15337f8: stur            x1, [fp, #-8]
    // 0x15337fc: StoreField: r1->field_b = r0
    //     0x15337fc: stur            w0, [x1, #0xb]
    // 0x1533800: ldur            x0, [fp, #-0x28]
    // 0x1533804: StoreField: r1->field_f = r0
    //     0x1533804: stur            w0, [x1, #0xf]
    // 0x1533808: r0 = true
    //     0x1533808: add             x0, NULL, #0x20  ; true
    // 0x153380c: StoreField: r1->field_47 = r0
    //     0x153380c: stur            w0, [x1, #0x47]
    // 0x1533810: r2 = Instance_BoxShape
    //     0x1533810: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1533814: ldr             x2, [x2, #0x6a0]
    // 0x1533818: StoreField: r1->field_4b = r2
    //     0x1533818: stur            w2, [x1, #0x4b]
    // 0x153381c: StoreField: r1->field_73 = r0
    //     0x153381c: stur            w0, [x1, #0x73]
    // 0x1533820: r2 = false
    //     0x1533820: add             x2, NULL, #0x30  ; false
    // 0x1533824: StoreField: r1->field_77 = r2
    //     0x1533824: stur            w2, [x1, #0x77]
    // 0x1533828: StoreField: r1->field_87 = r0
    //     0x1533828: stur            w0, [x1, #0x87]
    // 0x153382c: StoreField: r1->field_7f = r2
    //     0x153382c: stur            w2, [x1, #0x7f]
    // 0x1533830: r0 = Material()
    //     0x1533830: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1533834: r1 = Instance_MaterialType
    //     0x1533834: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1533838: ldr             x1, [x1, #0x318]
    // 0x153383c: StoreField: r0->field_f = r1
    //     0x153383c: stur            w1, [x0, #0xf]
    // 0x1533840: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1533840: stur            xzr, [x0, #0x17]
    // 0x1533844: ldur            x1, [fp, #-0x38]
    // 0x1533848: StoreField: r0->field_1f = r1
    //     0x1533848: stur            w1, [x0, #0x1f]
    // 0x153384c: r1 = true
    //     0x153384c: add             x1, NULL, #0x20  ; true
    // 0x1533850: StoreField: r0->field_33 = r1
    //     0x1533850: stur            w1, [x0, #0x33]
    // 0x1533854: r1 = Instance_Clip
    //     0x1533854: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1533858: ldr             x1, [x1, #0x660]
    // 0x153385c: StoreField: r0->field_37 = r1
    //     0x153385c: stur            w1, [x0, #0x37]
    // 0x1533860: r1 = Instance_Duration
    //     0x1533860: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1533864: ldr             x1, [x1, #0x858]
    // 0x1533868: StoreField: r0->field_3b = r1
    //     0x1533868: stur            w1, [x0, #0x3b]
    // 0x153386c: ldur            x1, [fp, #-8]
    // 0x1533870: StoreField: r0->field_b = r1
    //     0x1533870: stur            w1, [x0, #0xb]
    // 0x1533874: r1 = false
    //     0x1533874: add             x1, NULL, #0x30  ; false
    // 0x1533878: StoreField: r0->field_13 = r1
    //     0x1533878: stur            w1, [x0, #0x13]
    // 0x153387c: LeaveFrame
    //     0x153387c: mov             SP, fp
    //     0x1533880: ldp             fp, lr, [SP], #0x10
    // 0x1533884: ret
    //     0x1533884: ret             
    // 0x1533888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1533888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153388c: b               #0x15333c4
    // 0x1533890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1533890: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1533894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1533894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _allContacts(/* No info */) {
    // ** addr: 0x1533898, size: 0xac
    // 0x1533898: EnterFrame
    //     0x1533898: stp             fp, lr, [SP, #-0x10]!
    //     0x153389c: mov             fp, SP
    // 0x15338a0: AllocStack(0x18)
    //     0x15338a0: sub             SP, SP, #0x18
    // 0x15338a4: r0 = 2
    //     0x15338a4: movz            x0, #0x2
    // 0x15338a8: CheckStackOverflow
    //     0x15338a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15338ac: cmp             SP, x16
    //     0x15338b0: b.ls            #0x1533938
    // 0x15338b4: LoadField: r3 = r1->field_b
    //     0x15338b4: ldur            w3, [x1, #0xb]
    // 0x15338b8: DecompressPointer r3
    //     0x15338b8: add             x3, x3, HEAP, lsl #32
    // 0x15338bc: stur            x3, [fp, #-0x10]
    // 0x15338c0: cmp             w3, NULL
    // 0x15338c4: b.eq            #0x1533940
    // 0x15338c8: LoadField: r4 = r3->field_b
    //     0x15338c8: ldur            w4, [x3, #0xb]
    // 0x15338cc: DecompressPointer r4
    //     0x15338cc: add             x4, x4, HEAP, lsl #32
    // 0x15338d0: mov             x2, x0
    // 0x15338d4: stur            x4, [fp, #-8]
    // 0x15338d8: r1 = Null
    //     0x15338d8: mov             x1, NULL
    // 0x15338dc: r0 = AllocateArray()
    //     0x15338dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15338e0: mov             x2, x0
    // 0x15338e4: ldur            x0, [fp, #-8]
    // 0x15338e8: stur            x2, [fp, #-0x18]
    // 0x15338ec: StoreField: r2->field_f = r0
    //     0x15338ec: stur            w0, [x2, #0xf]
    // 0x15338f0: r1 = <WeChatContact>
    //     0x15338f0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f658] TypeArguments: <WeChatContact>
    //     0x15338f4: ldr             x1, [x1, #0x658]
    // 0x15338f8: r0 = AllocateGrowableArray()
    //     0x15338f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15338fc: mov             x3, x0
    // 0x1533900: ldur            x0, [fp, #-0x18]
    // 0x1533904: stur            x3, [fp, #-8]
    // 0x1533908: StoreField: r3->field_f = r0
    //     0x1533908: stur            w0, [x3, #0xf]
    // 0x153390c: r0 = 2
    //     0x153390c: movz            x0, #0x2
    // 0x1533910: StoreField: r3->field_b = r0
    //     0x1533910: stur            w0, [x3, #0xb]
    // 0x1533914: ldur            x0, [fp, #-0x10]
    // 0x1533918: LoadField: r2 = r0->field_f
    //     0x1533918: ldur            w2, [x0, #0xf]
    // 0x153391c: DecompressPointer r2
    //     0x153391c: add             x2, x2, HEAP, lsl #32
    // 0x1533920: mov             x1, x3
    // 0x1533924: r0 = addAll()
    //     0x1533924: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1533928: ldur            x0, [fp, #-8]
    // 0x153392c: LeaveFrame
    //     0x153392c: mov             SP, fp
    //     0x1533930: ldp             fp, lr, [SP], #0x10
    // 0x1533934: ret
    //     0x1533934: ret             
    // 0x1533938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1533938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153393c: b               #0x15338b4
    // 0x1533940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1533940: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x154487c, size: 0x3d0
    // 0x154487c: EnterFrame
    //     0x154487c: stp             fp, lr, [SP, #-0x10]!
    //     0x1544880: mov             fp, SP
    // 0x1544884: AllocStack(0x48)
    //     0x1544884: sub             SP, SP, #0x48
    // 0x1544888: SetupParameters(_NewChatPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1544888: mov             x0, x1
    //     0x154488c: stur            x1, [fp, #-8]
    //     0x1544890: mov             x1, x2
    //     0x1544894: stur            x2, [fp, #-0x10]
    // 0x1544898: CheckStackOverflow
    //     0x1544898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154489c: cmp             SP, x16
    //     0x15448a0: b.ls            #0x1544c44
    // 0x15448a4: r1 = 3
    //     0x15448a4: movz            x1, #0x3
    // 0x15448a8: r0 = AllocateContext()
    //     0x15448a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15448ac: mov             x2, x0
    // 0x15448b0: ldur            x0, [fp, #-8]
    // 0x15448b4: stur            x2, [fp, #-0x18]
    // 0x15448b8: StoreField: r2->field_f = r0
    //     0x15448b8: stur            w0, [x2, #0xf]
    // 0x15448bc: ldur            x1, [fp, #-0x10]
    // 0x15448c0: StoreField: r2->field_13 = r1
    //     0x15448c0: stur            w1, [x2, #0x13]
    // 0x15448c4: r0 = PhoneColorsX.phoneColors()
    //     0x15448c4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x15448c8: mov             x3, x0
    // 0x15448cc: ldur            x2, [fp, #-0x18]
    // 0x15448d0: stur            x3, [fp, #-0x10]
    // 0x15448d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x15448d4: stur            w0, [x2, #0x17]
    //     0x15448d8: ldurb           w16, [x2, #-1]
    //     0x15448dc: ldurb           w17, [x0, #-1]
    //     0x15448e0: and             x16, x17, x16, lsr #2
    //     0x15448e4: tst             x16, HEAP, lsr #32
    //     0x15448e8: b.eq            #0x15448f0
    //     0x15448ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15448f0: LoadField: r1 = r2->field_13
    //     0x15448f0: ldur            w1, [x2, #0x13]
    // 0x15448f4: DecompressPointer r1
    //     0x15448f4: add             x1, x1, HEAP, lsl #32
    // 0x15448f8: r0 = of()
    //     0x15448f8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x15448fc: mov             x1, x0
    // 0x1544900: ldur            x0, [fp, #-0x10]
    // 0x1544904: LoadField: r2 = r0->field_b
    //     0x1544904: ldur            w2, [x0, #0xb]
    // 0x1544908: DecompressPointer r2
    //     0x1544908: add             x2, x2, HEAP, lsl #32
    // 0x154490c: stur            x2, [fp, #-0x20]
    // 0x1544910: str             x2, [SP]
    // 0x1544914: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x1544914: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x1544918: ldr             x4, [x4, #0x290]
    // 0x154491c: r0 = copyWith()
    //     0x154491c: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x1544920: ldur            x1, [fp, #-8]
    // 0x1544924: stur            x0, [fp, #-0x28]
    // 0x1544928: r0 = _buildNavBar()
    //     0x1544928: bl              #0x152630c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::_buildNavBar
    // 0x154492c: r1 = Null
    //     0x154492c: mov             x1, NULL
    // 0x1544930: r2 = 2
    //     0x1544930: movz            x2, #0x2
    // 0x1544934: stur            x0, [fp, #-0x30]
    // 0x1544938: r0 = AllocateArray()
    //     0x1544938: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x154493c: mov             x2, x0
    // 0x1544940: ldur            x0, [fp, #-0x30]
    // 0x1544944: stur            x2, [fp, #-0x38]
    // 0x1544948: StoreField: r2->field_f = r0
    //     0x1544948: stur            w0, [x2, #0xf]
    // 0x154494c: r1 = <Widget>
    //     0x154494c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1544950: ldr             x1, [x1, #0x640]
    // 0x1544954: r0 = AllocateGrowableArray()
    //     0x1544954: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1544958: mov             x2, x0
    // 0x154495c: ldur            x0, [fp, #-0x38]
    // 0x1544960: stur            x2, [fp, #-0x30]
    // 0x1544964: StoreField: r2->field_f = r0
    //     0x1544964: stur            w0, [x2, #0xf]
    // 0x1544968: r0 = 2
    //     0x1544968: movz            x0, #0x2
    // 0x154496c: StoreField: r2->field_b = r0
    //     0x154496c: stur            w0, [x2, #0xb]
    // 0x1544970: ldur            x0, [fp, #-8]
    // 0x1544974: LoadField: r1 = r0->field_13
    //     0x1544974: ldur            w1, [x0, #0x13]
    // 0x1544978: DecompressPointer r1
    //     0x1544978: add             x1, x1, HEAP, lsl #32
    // 0x154497c: LoadField: r3 = r1->field_13
    //     0x154497c: ldur            w3, [x1, #0x13]
    // 0x1544980: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1544980: ldur            w4, [x1, #0x17]
    // 0x1544984: r1 = LoadInt32Instr(r3)
    //     0x1544984: sbfx            x1, x3, #1, #0x1f
    // 0x1544988: r3 = LoadInt32Instr(r4)
    //     0x1544988: sbfx            x3, x4, #1, #0x1f
    // 0x154498c: sub             x4, x1, x3
    // 0x1544990: cmp             x4, #2
    // 0x1544994: b.le            #0x1544a20
    // 0x1544998: mov             x1, x0
    // 0x154499c: r0 = _buildGroupTitleInput()
    //     0x154499c: bl              #0x1544c4c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::_buildGroupTitleInput
    // 0x15449a0: mov             x2, x0
    // 0x15449a4: ldur            x0, [fp, #-0x30]
    // 0x15449a8: stur            x2, [fp, #-0x38]
    // 0x15449ac: LoadField: r1 = r0->field_b
    //     0x15449ac: ldur            w1, [x0, #0xb]
    // 0x15449b0: LoadField: r3 = r0->field_f
    //     0x15449b0: ldur            w3, [x0, #0xf]
    // 0x15449b4: DecompressPointer r3
    //     0x15449b4: add             x3, x3, HEAP, lsl #32
    // 0x15449b8: LoadField: r4 = r3->field_b
    //     0x15449b8: ldur            w4, [x3, #0xb]
    // 0x15449bc: r3 = LoadInt32Instr(r1)
    //     0x15449bc: sbfx            x3, x1, #1, #0x1f
    // 0x15449c0: stur            x3, [fp, #-0x40]
    // 0x15449c4: r1 = LoadInt32Instr(r4)
    //     0x15449c4: sbfx            x1, x4, #1, #0x1f
    // 0x15449c8: cmp             x3, x1
    // 0x15449cc: b.ne            #0x15449d8
    // 0x15449d0: mov             x1, x0
    // 0x15449d4: r0 = _growToNextCapacity()
    //     0x15449d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15449d8: ldur            x2, [fp, #-0x30]
    // 0x15449dc: ldur            x3, [fp, #-0x40]
    // 0x15449e0: add             x0, x3, #1
    // 0x15449e4: lsl             x1, x0, #1
    // 0x15449e8: StoreField: r2->field_b = r1
    //     0x15449e8: stur            w1, [x2, #0xb]
    // 0x15449ec: LoadField: r1 = r2->field_f
    //     0x15449ec: ldur            w1, [x2, #0xf]
    // 0x15449f0: DecompressPointer r1
    //     0x15449f0: add             x1, x1, HEAP, lsl #32
    // 0x15449f4: ldur            x0, [fp, #-0x38]
    // 0x15449f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15449f8: add             x25, x1, x3, lsl #2
    //     0x15449fc: add             x25, x25, #0xf
    //     0x1544a00: str             w0, [x25]
    //     0x1544a04: tbz             w0, #0, #0x1544a20
    //     0x1544a08: ldurb           w16, [x1, #-1]
    //     0x1544a0c: ldurb           w17, [x0, #-1]
    //     0x1544a10: and             x16, x17, x16, lsr #2
    //     0x1544a14: tst             x16, HEAP, lsr #32
    //     0x1544a18: b.eq            #0x1544a20
    //     0x1544a1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1544a20: ldur            x0, [fp, #-0x10]
    // 0x1544a24: LoadField: r3 = r0->field_f
    //     0x1544a24: ldur            w3, [x0, #0xf]
    // 0x1544a28: DecompressPointer r3
    //     0x1544a28: add             x3, x3, HEAP, lsl #32
    // 0x1544a2c: ldur            x1, [fp, #-8]
    // 0x1544a30: stur            x3, [fp, #-0x38]
    // 0x1544a34: r0 = _allContacts()
    //     0x1544a34: bl              #0x1533898  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::_allContacts
    // 0x1544a38: LoadField: r1 = r0->field_b
    //     0x1544a38: ldur            w1, [x0, #0xb]
    // 0x1544a3c: r3 = LoadInt32Instr(r1)
    //     0x1544a3c: sbfx            x3, x1, #1, #0x1f
    // 0x1544a40: ldur            x2, [fp, #-0x18]
    // 0x1544a44: stur            x3, [fp, #-0x40]
    // 0x1544a48: r1 = Function '<anonymous closure>':.
    //     0x1544a48: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d40] AnonymousClosure: (0x154504c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::build (0x154487c)
    //     0x1544a4c: ldr             x1, [x1, #0xd40]
    // 0x1544a50: r0 = AllocateClosure()
    //     0x1544a50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1544a54: ldur            x2, [fp, #-0x18]
    // 0x1544a58: r1 = Function '<anonymous closure>':.
    //     0x1544a58: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d48] AnonymousClosure: (0x153339c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::build (0x154487c)
    //     0x1544a5c: ldr             x1, [x1, #0xd48]
    // 0x1544a60: stur            x0, [fp, #-8]
    // 0x1544a64: r0 = AllocateClosure()
    //     0x1544a64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1544a68: stur            x0, [fp, #-0x10]
    // 0x1544a6c: r0 = ListView()
    //     0x1544a6c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1544a70: stur            x0, [fp, #-0x18]
    // 0x1544a74: r16 = Instance_EdgeInsets
    //     0x1544a74: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1544a78: str             x16, [SP]
    // 0x1544a7c: mov             x1, x0
    // 0x1544a80: ldur            x2, [fp, #-0x10]
    // 0x1544a84: ldur            x3, [fp, #-0x40]
    // 0x1544a88: ldur            x5, [fp, #-8]
    // 0x1544a8c: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x1544a8c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x1544a90: ldr             x4, [x4, #0x758]
    // 0x1544a94: r0 = ListView.separated()
    //     0x1544a94: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1544a98: r0 = ColoredBox()
    //     0x1544a98: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1544a9c: mov             x2, x0
    // 0x1544aa0: ldur            x0, [fp, #-0x38]
    // 0x1544aa4: stur            x2, [fp, #-8]
    // 0x1544aa8: StoreField: r2->field_f = r0
    //     0x1544aa8: stur            w0, [x2, #0xf]
    // 0x1544aac: r0 = true
    //     0x1544aac: add             x0, NULL, #0x20  ; true
    // 0x1544ab0: StoreField: r2->field_13 = r0
    //     0x1544ab0: stur            w0, [x2, #0x13]
    // 0x1544ab4: ldur            x1, [fp, #-0x18]
    // 0x1544ab8: StoreField: r2->field_b = r1
    //     0x1544ab8: stur            w1, [x2, #0xb]
    // 0x1544abc: r1 = <FlexParentData>
    //     0x1544abc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1544ac0: ldr             x1, [x1, #0xbe0]
    // 0x1544ac4: r0 = Expanded()
    //     0x1544ac4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1544ac8: mov             x2, x0
    // 0x1544acc: r0 = 1
    //     0x1544acc: movz            x0, #0x1
    // 0x1544ad0: stur            x2, [fp, #-0x10]
    // 0x1544ad4: StoreField: r2->field_13 = r0
    //     0x1544ad4: stur            x0, [x2, #0x13]
    // 0x1544ad8: r0 = Instance_FlexFit
    //     0x1544ad8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1544adc: ldr             x0, [x0, #0x2b0]
    // 0x1544ae0: StoreField: r2->field_1b = r0
    //     0x1544ae0: stur            w0, [x2, #0x1b]
    // 0x1544ae4: ldur            x0, [fp, #-8]
    // 0x1544ae8: StoreField: r2->field_b = r0
    //     0x1544ae8: stur            w0, [x2, #0xb]
    // 0x1544aec: ldur            x0, [fp, #-0x30]
    // 0x1544af0: LoadField: r1 = r0->field_b
    //     0x1544af0: ldur            w1, [x0, #0xb]
    // 0x1544af4: LoadField: r3 = r0->field_f
    //     0x1544af4: ldur            w3, [x0, #0xf]
    // 0x1544af8: DecompressPointer r3
    //     0x1544af8: add             x3, x3, HEAP, lsl #32
    // 0x1544afc: LoadField: r4 = r3->field_b
    //     0x1544afc: ldur            w4, [x3, #0xb]
    // 0x1544b00: r3 = LoadInt32Instr(r1)
    //     0x1544b00: sbfx            x3, x1, #1, #0x1f
    // 0x1544b04: stur            x3, [fp, #-0x40]
    // 0x1544b08: r1 = LoadInt32Instr(r4)
    //     0x1544b08: sbfx            x1, x4, #1, #0x1f
    // 0x1544b0c: cmp             x3, x1
    // 0x1544b10: b.ne            #0x1544b1c
    // 0x1544b14: mov             x1, x0
    // 0x1544b18: r0 = _growToNextCapacity()
    //     0x1544b18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1544b1c: ldur            x5, [fp, #-0x20]
    // 0x1544b20: ldur            x4, [fp, #-0x28]
    // 0x1544b24: ldur            x2, [fp, #-0x30]
    // 0x1544b28: ldur            x3, [fp, #-0x40]
    // 0x1544b2c: add             x0, x3, #1
    // 0x1544b30: lsl             x1, x0, #1
    // 0x1544b34: StoreField: r2->field_b = r1
    //     0x1544b34: stur            w1, [x2, #0xb]
    // 0x1544b38: LoadField: r1 = r2->field_f
    //     0x1544b38: ldur            w1, [x2, #0xf]
    // 0x1544b3c: DecompressPointer r1
    //     0x1544b3c: add             x1, x1, HEAP, lsl #32
    // 0x1544b40: ldur            x0, [fp, #-0x10]
    // 0x1544b44: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1544b44: add             x25, x1, x3, lsl #2
    //     0x1544b48: add             x25, x25, #0xf
    //     0x1544b4c: str             w0, [x25]
    //     0x1544b50: tbz             w0, #0, #0x1544b6c
    //     0x1544b54: ldurb           w16, [x1, #-1]
    //     0x1544b58: ldurb           w17, [x0, #-1]
    //     0x1544b5c: and             x16, x17, x16, lsr #2
    //     0x1544b60: tst             x16, HEAP, lsr #32
    //     0x1544b64: b.eq            #0x1544b6c
    //     0x1544b68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1544b6c: r0 = Column()
    //     0x1544b6c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1544b70: mov             x1, x0
    // 0x1544b74: r0 = Instance_Axis
    //     0x1544b74: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1544b78: stur            x1, [fp, #-8]
    // 0x1544b7c: StoreField: r1->field_f = r0
    //     0x1544b7c: stur            w0, [x1, #0xf]
    // 0x1544b80: r0 = Instance_MainAxisAlignment
    //     0x1544b80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1544b84: ldr             x0, [x0, #0x648]
    // 0x1544b88: StoreField: r1->field_13 = r0
    //     0x1544b88: stur            w0, [x1, #0x13]
    // 0x1544b8c: r0 = Instance_MainAxisSize
    //     0x1544b8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1544b90: ldr             x0, [x0, #0x298]
    // 0x1544b94: ArrayStore: r1[0] = r0  ; List_4
    //     0x1544b94: stur            w0, [x1, #0x17]
    // 0x1544b98: r0 = Instance_CrossAxisAlignment
    //     0x1544b98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1544b9c: ldr             x0, [x0, #0x980]
    // 0x1544ba0: StoreField: r1->field_1b = r0
    //     0x1544ba0: stur            w0, [x1, #0x1b]
    // 0x1544ba4: r0 = Instance_VerticalDirection
    //     0x1544ba4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1544ba8: ldr             x0, [x0, #0x660]
    // 0x1544bac: StoreField: r1->field_23 = r0
    //     0x1544bac: stur            w0, [x1, #0x23]
    // 0x1544bb0: r0 = Instance_Clip
    //     0x1544bb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1544bb4: ldr             x0, [x0, #0x660]
    // 0x1544bb8: StoreField: r1->field_2b = r0
    //     0x1544bb8: stur            w0, [x1, #0x2b]
    // 0x1544bbc: StoreField: r1->field_2f = rZR
    //     0x1544bbc: stur            xzr, [x1, #0x2f]
    // 0x1544bc0: ldur            x0, [fp, #-0x30]
    // 0x1544bc4: StoreField: r1->field_b = r0
    //     0x1544bc4: stur            w0, [x1, #0xb]
    // 0x1544bc8: r0 = Scaffold()
    //     0x1544bc8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1544bcc: mov             x1, x0
    // 0x1544bd0: ldur            x0, [fp, #-8]
    // 0x1544bd4: stur            x1, [fp, #-0x10]
    // 0x1544bd8: StoreField: r1->field_1b = r0
    //     0x1544bd8: stur            w0, [x1, #0x1b]
    // 0x1544bdc: r0 = Instance_AlignmentDirectional
    //     0x1544bdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1544be0: ldr             x0, [x0, #0x988]
    // 0x1544be4: StoreField: r1->field_2f = r0
    //     0x1544be4: stur            w0, [x1, #0x2f]
    // 0x1544be8: ldur            x0, [fp, #-0x20]
    // 0x1544bec: StoreField: r1->field_4f = r0
    //     0x1544bec: stur            w0, [x1, #0x4f]
    // 0x1544bf0: r0 = true
    //     0x1544bf0: add             x0, NULL, #0x20  ; true
    // 0x1544bf4: StoreField: r1->field_5f = r0
    //     0x1544bf4: stur            w0, [x1, #0x5f]
    // 0x1544bf8: r2 = Instance_DragStartBehavior
    //     0x1544bf8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1544bfc: StoreField: r1->field_63 = r2
    //     0x1544bfc: stur            w2, [x1, #0x63]
    // 0x1544c00: r2 = false
    //     0x1544c00: add             x2, NULL, #0x30  ; false
    // 0x1544c04: StoreField: r1->field_b = r2
    //     0x1544c04: stur            w2, [x1, #0xb]
    // 0x1544c08: StoreField: r1->field_f = r0
    //     0x1544c08: stur            w0, [x1, #0xf]
    // 0x1544c0c: StoreField: r1->field_13 = r2
    //     0x1544c0c: stur            w2, [x1, #0x13]
    // 0x1544c10: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1544c10: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1544c14: ldr             x2, [x2, #0x990]
    // 0x1544c18: StoreField: r1->field_4b = r2
    //     0x1544c18: stur            w2, [x1, #0x4b]
    // 0x1544c1c: StoreField: r1->field_6b = r0
    //     0x1544c1c: stur            w0, [x1, #0x6b]
    // 0x1544c20: StoreField: r1->field_6f = r0
    //     0x1544c20: stur            w0, [x1, #0x6f]
    // 0x1544c24: r0 = Theme()
    //     0x1544c24: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x1544c28: ldur            x1, [fp, #-0x28]
    // 0x1544c2c: StoreField: r0->field_b = r1
    //     0x1544c2c: stur            w1, [x0, #0xb]
    // 0x1544c30: ldur            x1, [fp, #-0x10]
    // 0x1544c34: StoreField: r0->field_f = r1
    //     0x1544c34: stur            w1, [x0, #0xf]
    // 0x1544c38: LeaveFrame
    //     0x1544c38: mov             SP, fp
    //     0x1544c3c: ldp             fp, lr, [SP], #0x10
    // 0x1544c40: ret
    //     0x1544c40: ret             
    // 0x1544c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1544c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1544c48: b               #0x15448a4
  }
  _ _buildGroupTitleInput(/* No info */) {
    // ** addr: 0x1544c4c, size: 0x400
    // 0x1544c4c: EnterFrame
    //     0x1544c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1544c50: mov             fp, SP
    // 0x1544c54: AllocStack(0x58)
    //     0x1544c54: sub             SP, SP, #0x58
    // 0x1544c58: SetupParameters(_NewChatPageState this /* r1 => r0, fp-0x8 */)
    //     0x1544c58: mov             x0, x1
    //     0x1544c5c: stur            x1, [fp, #-8]
    // 0x1544c60: CheckStackOverflow
    //     0x1544c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1544c64: cmp             SP, x16
    //     0x1544c68: b.ls            #0x154503c
    // 0x1544c6c: LoadField: r1 = r0->field_13
    //     0x1544c6c: ldur            w1, [x0, #0x13]
    // 0x1544c70: DecompressPointer r1
    //     0x1544c70: add             x1, x1, HEAP, lsl #32
    // 0x1544c74: LoadField: r2 = r1->field_13
    //     0x1544c74: ldur            w2, [x1, #0x13]
    // 0x1544c78: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1544c78: ldur            w3, [x1, #0x17]
    // 0x1544c7c: r1 = LoadInt32Instr(r2)
    //     0x1544c7c: sbfx            x1, x2, #1, #0x1f
    // 0x1544c80: r2 = LoadInt32Instr(r3)
    //     0x1544c80: sbfx            x2, x3, #1, #0x1f
    // 0x1544c84: sub             x3, x1, x2
    // 0x1544c88: cmp             x3, #2
    // 0x1544c8c: b.gt            #0x1544ca0
    // 0x1544c90: r0 = Instance_SizedBox
    //     0x1544c90: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1544c94: LeaveFrame
    //     0x1544c94: mov             SP, fp
    //     0x1544c98: ldp             fp, lr, [SP], #0x10
    // 0x1544c9c: ret
    //     0x1544c9c: ret             
    // 0x1544ca0: LoadField: r1 = r0->field_f
    //     0x1544ca0: ldur            w1, [x0, #0xf]
    // 0x1544ca4: DecompressPointer r1
    //     0x1544ca4: add             x1, x1, HEAP, lsl #32
    // 0x1544ca8: cmp             w1, NULL
    // 0x1544cac: b.eq            #0x1545044
    // 0x1544cb0: r0 = PhoneColorsX.phoneColors()
    //     0x1544cb0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1544cb4: stur            x0, [fp, #-0x20]
    // 0x1544cb8: LoadField: r1 = r0->field_f
    //     0x1544cb8: ldur            w1, [x0, #0xf]
    // 0x1544cbc: DecompressPointer r1
    //     0x1544cbc: add             x1, x1, HEAP, lsl #32
    // 0x1544cc0: stur            x1, [fp, #-0x18]
    // 0x1544cc4: LoadField: r2 = r0->field_1f
    //     0x1544cc4: ldur            w2, [x0, #0x1f]
    // 0x1544cc8: DecompressPointer r2
    //     0x1544cc8: add             x2, x2, HEAP, lsl #32
    // 0x1544ccc: stur            x2, [fp, #-0x10]
    // 0x1544cd0: r0 = TextStyle()
    //     0x1544cd0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1544cd4: mov             x1, x0
    // 0x1544cd8: r0 = true
    //     0x1544cd8: add             x0, NULL, #0x20  ; true
    // 0x1544cdc: stur            x1, [fp, #-0x28]
    // 0x1544ce0: StoreField: r1->field_7 = r0
    //     0x1544ce0: stur            w0, [x1, #7]
    // 0x1544ce4: ldur            x2, [fp, #-0x10]
    // 0x1544ce8: StoreField: r1->field_b = r2
    //     0x1544ce8: stur            w2, [x1, #0xb]
    // 0x1544cec: r3 = 16.000000
    //     0x1544cec: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1544cf0: ldr             x3, [x3, #0x2c8]
    // 0x1544cf4: StoreField: r1->field_1f = r3
    //     0x1544cf4: stur            w3, [x1, #0x1f]
    // 0x1544cf8: r0 = Text()
    //     0x1544cf8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1544cfc: mov             x2, x0
    // 0x1544d00: r0 = "群名称"
    //     0x1544d00: add             x0, PP, #0x80, lsl #12  ; [pp+0x80d60] "群名称"
    //     0x1544d04: ldr             x0, [x0, #0xd60]
    // 0x1544d08: stur            x2, [fp, #-0x30]
    // 0x1544d0c: StoreField: r2->field_b = r0
    //     0x1544d0c: stur            w0, [x2, #0xb]
    // 0x1544d10: ldur            x0, [fp, #-0x28]
    // 0x1544d14: StoreField: r2->field_13 = r0
    //     0x1544d14: stur            w0, [x2, #0x13]
    // 0x1544d18: ldur            x0, [fp, #-8]
    // 0x1544d1c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1544d1c: ldur            w3, [x0, #0x17]
    // 0x1544d20: DecompressPointer r3
    //     0x1544d20: add             x3, x3, HEAP, lsl #32
    // 0x1544d24: stur            x3, [fp, #-0x28]
    // 0x1544d28: LoadField: r1 = r0->field_f
    //     0x1544d28: ldur            w1, [x0, #0xf]
    // 0x1544d2c: DecompressPointer r1
    //     0x1544d2c: add             x1, x1, HEAP, lsl #32
    // 0x1544d30: cmp             w1, NULL
    // 0x1544d34: b.eq            #0x1545048
    // 0x1544d38: r0 = WeChatSkinX.wechatSkin()
    //     0x1544d38: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1544d3c: LoadField: r1 = r0->field_2b
    //     0x1544d3c: ldur            w1, [x0, #0x2b]
    // 0x1544d40: DecompressPointer r1
    //     0x1544d40: add             x1, x1, HEAP, lsl #32
    // 0x1544d44: stur            x1, [fp, #-8]
    // 0x1544d48: r0 = TextStyle()
    //     0x1544d48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1544d4c: mov             x1, x0
    // 0x1544d50: r0 = true
    //     0x1544d50: add             x0, NULL, #0x20  ; true
    // 0x1544d54: stur            x1, [fp, #-0x38]
    // 0x1544d58: StoreField: r1->field_7 = r0
    //     0x1544d58: stur            w0, [x1, #7]
    // 0x1544d5c: ldur            x2, [fp, #-0x10]
    // 0x1544d60: StoreField: r1->field_b = r2
    //     0x1544d60: stur            w2, [x1, #0xb]
    // 0x1544d64: r2 = 16.000000
    //     0x1544d64: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1544d68: ldr             x2, [x2, #0x2c8]
    // 0x1544d6c: StoreField: r1->field_1f = r2
    //     0x1544d6c: stur            w2, [x1, #0x1f]
    // 0x1544d70: ldur            x3, [fp, #-0x20]
    // 0x1544d74: LoadField: r4 = r3->field_27
    //     0x1544d74: ldur            w4, [x3, #0x27]
    // 0x1544d78: DecompressPointer r4
    //     0x1544d78: add             x4, x4, HEAP, lsl #32
    // 0x1544d7c: stur            x4, [fp, #-0x10]
    // 0x1544d80: r0 = TextStyle()
    //     0x1544d80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1544d84: mov             x1, x0
    // 0x1544d88: r0 = true
    //     0x1544d88: add             x0, NULL, #0x20  ; true
    // 0x1544d8c: stur            x1, [fp, #-0x20]
    // 0x1544d90: StoreField: r1->field_7 = r0
    //     0x1544d90: stur            w0, [x1, #7]
    // 0x1544d94: ldur            x2, [fp, #-0x10]
    // 0x1544d98: StoreField: r1->field_b = r2
    //     0x1544d98: stur            w2, [x1, #0xb]
    // 0x1544d9c: r2 = 16.000000
    //     0x1544d9c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1544da0: ldr             x2, [x2, #0x2c8]
    // 0x1544da4: StoreField: r1->field_1f = r2
    //     0x1544da4: stur            w2, [x1, #0x1f]
    // 0x1544da8: r0 = InputDecoration()
    //     0x1544da8: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1544dac: mov             x1, x0
    // 0x1544db0: r0 = "选填"
    //     0x1544db0: add             x0, PP, #0x80, lsl #12  ; [pp+0x80d68] "选填"
    //     0x1544db4: ldr             x0, [x0, #0xd68]
    // 0x1544db8: stur            x1, [fp, #-0x10]
    // 0x1544dbc: StoreField: r1->field_2f = r0
    //     0x1544dbc: stur            w0, [x1, #0x2f]
    // 0x1544dc0: ldur            x0, [fp, #-0x20]
    // 0x1544dc4: StoreField: r1->field_37 = r0
    //     0x1544dc4: stur            w0, [x1, #0x37]
    // 0x1544dc8: r0 = true
    //     0x1544dc8: add             x0, NULL, #0x20  ; true
    // 0x1544dcc: StoreField: r1->field_47 = r0
    //     0x1544dcc: stur            w0, [x1, #0x47]
    // 0x1544dd0: StoreField: r1->field_4b = r0
    //     0x1544dd0: stur            w0, [x1, #0x4b]
    // 0x1544dd4: r2 = false
    //     0x1544dd4: add             x2, NULL, #0x30  ; false
    // 0x1544dd8: StoreField: r1->field_4f = r2
    //     0x1544dd8: stur            w2, [x1, #0x4f]
    // 0x1544ddc: StoreField: r1->field_6b = r0
    //     0x1544ddc: stur            w0, [x1, #0x6b]
    // 0x1544de0: r3 = Instance_EdgeInsets
    //     0x1544de0: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1544de4: StoreField: r1->field_6f = r3
    //     0x1544de4: stur            w3, [x1, #0x6f]
    // 0x1544de8: StoreField: r1->field_b3 = r0
    //     0x1544de8: stur            w0, [x1, #0xb3]
    // 0x1544dec: r3 = Instance_Color
    //     0x1544dec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1544df0: ldr             x3, [x3, #0x8b0]
    // 0x1544df4: StoreField: r1->field_b7 = r3
    //     0x1544df4: stur            w3, [x1, #0xb7]
    // 0x1544df8: r3 = Instance__NoInputBorder
    //     0x1544df8: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x1544dfc: ldr             x3, [x3, #0x3b0]
    // 0x1544e00: StoreField: r1->field_c7 = r3
    //     0x1544e00: stur            w3, [x1, #0xc7]
    // 0x1544e04: StoreField: r1->field_d3 = r3
    //     0x1544e04: stur            w3, [x1, #0xd3]
    // 0x1544e08: StoreField: r1->field_d7 = r3
    //     0x1544e08: stur            w3, [x1, #0xd7]
    // 0x1544e0c: StoreField: r1->field_db = r0
    //     0x1544e0c: stur            w0, [x1, #0xdb]
    // 0x1544e10: r0 = TextField()
    //     0x1544e10: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1544e14: mov             x2, x0
    // 0x1544e18: r0 = EditableText
    //     0x1544e18: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1544e1c: stur            x2, [fp, #-0x20]
    // 0x1544e20: StoreField: r2->field_f = r0
    //     0x1544e20: stur            w0, [x2, #0xf]
    // 0x1544e24: ldur            x0, [fp, #-0x28]
    // 0x1544e28: StoreField: r2->field_13 = r0
    //     0x1544e28: stur            w0, [x2, #0x13]
    // 0x1544e2c: ldur            x0, [fp, #-0x10]
    // 0x1544e30: StoreField: r2->field_1b = r0
    //     0x1544e30: stur            w0, [x2, #0x1b]
    // 0x1544e34: r0 = Instance_TextCapitalization
    //     0x1544e34: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1544e38: ldr             x0, [x0, #0xee0]
    // 0x1544e3c: StoreField: r2->field_27 = r0
    //     0x1544e3c: stur            w0, [x2, #0x27]
    // 0x1544e40: ldur            x0, [fp, #-0x38]
    // 0x1544e44: StoreField: r2->field_2b = r0
    //     0x1544e44: stur            w0, [x2, #0x2b]
    // 0x1544e48: r0 = Instance_TextAlign
    //     0x1544e48: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1544e4c: StoreField: r2->field_33 = r0
    //     0x1544e4c: stur            w0, [x2, #0x33]
    // 0x1544e50: r0 = false
    //     0x1544e50: add             x0, NULL, #0x30  ; false
    // 0x1544e54: StoreField: r2->field_6b = r0
    //     0x1544e54: stur            w0, [x2, #0x6b]
    // 0x1544e58: StoreField: r2->field_3f = r0
    //     0x1544e58: stur            w0, [x2, #0x3f]
    // 0x1544e5c: r1 = "•"
    //     0x1544e5c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1544e60: ldr             x1, [x1, #0xee8]
    // 0x1544e64: StoreField: r2->field_47 = r1
    //     0x1544e64: stur            w1, [x2, #0x47]
    // 0x1544e68: StoreField: r2->field_4b = r0
    //     0x1544e68: stur            w0, [x2, #0x4b]
    // 0x1544e6c: r1 = true
    //     0x1544e6c: add             x1, NULL, #0x20  ; true
    // 0x1544e70: StoreField: r2->field_5b = r1
    //     0x1544e70: stur            w1, [x2, #0x5b]
    // 0x1544e74: r3 = 2
    //     0x1544e74: movz            x3, #0x2
    // 0x1544e78: StoreField: r2->field_5f = r3
    //     0x1544e78: stur            w3, [x2, #0x5f]
    // 0x1544e7c: StoreField: r2->field_67 = r0
    //     0x1544e7c: stur            w0, [x2, #0x67]
    // 0x1544e80: d0 = 2.000000
    //     0x1544e80: fmov            d0, #2.00000000
    // 0x1544e84: StoreField: r2->field_9b = d0
    //     0x1544e84: stur            d0, [x2, #0x9b]
    // 0x1544e88: ldur            x3, [fp, #-8]
    // 0x1544e8c: StoreField: r2->field_af = r3
    //     0x1544e8c: stur            w3, [x2, #0xaf]
    // 0x1544e90: r3 = Instance_EdgeInsets
    //     0x1544e90: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1544e94: ldr             x3, [x3, #0xef8]
    // 0x1544e98: StoreField: r2->field_c3 = r3
    //     0x1544e98: stur            w3, [x2, #0xc3]
    // 0x1544e9c: r3 = Instance_DragStartBehavior
    //     0x1544e9c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1544ea0: StoreField: r2->field_d3 = r3
    //     0x1544ea0: stur            w3, [x2, #0xd3]
    // 0x1544ea4: StoreField: r2->field_db = r0
    //     0x1544ea4: stur            w0, [x2, #0xdb]
    // 0x1544ea8: r0 = const []
    //     0x1544ea8: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1544eac: StoreField: r2->field_f7 = r0
    //     0x1544eac: stur            w0, [x2, #0xf7]
    // 0x1544eb0: r0 = Instance_Clip
    //     0x1544eb0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1544eb4: ldr             x0, [x0, #0xf48]
    // 0x1544eb8: StoreField: r2->field_fb = r0
    //     0x1544eb8: stur            w0, [x2, #0xfb]
    // 0x1544ebc: r17 = 259
    //     0x1544ebc: movz            x17, #0x103
    // 0x1544ec0: str             w1, [x2, x17]
    // 0x1544ec4: r17 = 263
    //     0x1544ec4: movz            x17, #0x107
    // 0x1544ec8: str             w1, [x2, x17]
    // 0x1544ecc: r17 = 267
    //     0x1544ecc: movz            x17, #0x10b
    // 0x1544ed0: str             w1, [x2, x17]
    // 0x1544ed4: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1544ed4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1544ed8: ldr             x0, [x0, #0xf00]
    // 0x1544edc: r17 = 275
    //     0x1544edc: movz            x17, #0x113
    // 0x1544ee0: str             w0, [x2, x17]
    // 0x1544ee4: r17 = 279
    //     0x1544ee4: movz            x17, #0x117
    // 0x1544ee8: str             w1, [x2, x17]
    // 0x1544eec: r0 = Instance_SmartDashesType
    //     0x1544eec: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1544ef0: ldr             x0, [x0, #0x3c0]
    // 0x1544ef4: StoreField: r2->field_53 = r0
    //     0x1544ef4: stur            w0, [x2, #0x53]
    // 0x1544ef8: r0 = Instance_SmartQuotesType
    //     0x1544ef8: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1544efc: ldr             x0, [x0, #0x3c8]
    // 0x1544f00: StoreField: r2->field_57 = r0
    //     0x1544f00: stur            w0, [x2, #0x57]
    // 0x1544f04: r0 = Instance_TextInputType
    //     0x1544f04: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1544f08: ldr             x0, [x0, #0xf18]
    // 0x1544f0c: StoreField: r2->field_1f = r0
    //     0x1544f0c: stur            w0, [x2, #0x1f]
    // 0x1544f10: StoreField: r2->field_c7 = r1
    //     0x1544f10: stur            w1, [x2, #0xc7]
    // 0x1544f14: r1 = <FlexParentData>
    //     0x1544f14: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1544f18: ldr             x1, [x1, #0xbe0]
    // 0x1544f1c: r0 = Expanded()
    //     0x1544f1c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1544f20: mov             x3, x0
    // 0x1544f24: r0 = 1
    //     0x1544f24: movz            x0, #0x1
    // 0x1544f28: stur            x3, [fp, #-8]
    // 0x1544f2c: StoreField: r3->field_13 = r0
    //     0x1544f2c: stur            x0, [x3, #0x13]
    // 0x1544f30: r0 = Instance_FlexFit
    //     0x1544f30: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1544f34: ldr             x0, [x0, #0x2b0]
    // 0x1544f38: StoreField: r3->field_1b = r0
    //     0x1544f38: stur            w0, [x3, #0x1b]
    // 0x1544f3c: ldur            x0, [fp, #-0x20]
    // 0x1544f40: StoreField: r3->field_b = r0
    //     0x1544f40: stur            w0, [x3, #0xb]
    // 0x1544f44: r1 = Null
    //     0x1544f44: mov             x1, NULL
    // 0x1544f48: r2 = 6
    //     0x1544f48: movz            x2, #0x6
    // 0x1544f4c: r0 = AllocateArray()
    //     0x1544f4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1544f50: mov             x2, x0
    // 0x1544f54: ldur            x0, [fp, #-0x30]
    // 0x1544f58: stur            x2, [fp, #-0x10]
    // 0x1544f5c: StoreField: r2->field_f = r0
    //     0x1544f5c: stur            w0, [x2, #0xf]
    // 0x1544f60: r16 = Instance_SizedBox
    //     0x1544f60: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x1544f64: ldr             x16, [x16, #0x858]
    // 0x1544f68: StoreField: r2->field_13 = r16
    //     0x1544f68: stur            w16, [x2, #0x13]
    // 0x1544f6c: ldur            x0, [fp, #-8]
    // 0x1544f70: ArrayStore: r2[0] = r0  ; List_4
    //     0x1544f70: stur            w0, [x2, #0x17]
    // 0x1544f74: r1 = <Widget>
    //     0x1544f74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1544f78: ldr             x1, [x1, #0x640]
    // 0x1544f7c: r0 = AllocateGrowableArray()
    //     0x1544f7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1544f80: mov             x1, x0
    // 0x1544f84: ldur            x0, [fp, #-0x10]
    // 0x1544f88: stur            x1, [fp, #-8]
    // 0x1544f8c: StoreField: r1->field_f = r0
    //     0x1544f8c: stur            w0, [x1, #0xf]
    // 0x1544f90: r0 = 6
    //     0x1544f90: movz            x0, #0x6
    // 0x1544f94: StoreField: r1->field_b = r0
    //     0x1544f94: stur            w0, [x1, #0xb]
    // 0x1544f98: r0 = Row()
    //     0x1544f98: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1544f9c: mov             x1, x0
    // 0x1544fa0: r0 = Instance_Axis
    //     0x1544fa0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1544fa4: stur            x1, [fp, #-0x10]
    // 0x1544fa8: StoreField: r1->field_f = r0
    //     0x1544fa8: stur            w0, [x1, #0xf]
    // 0x1544fac: r0 = Instance_MainAxisAlignment
    //     0x1544fac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1544fb0: ldr             x0, [x0, #0x648]
    // 0x1544fb4: StoreField: r1->field_13 = r0
    //     0x1544fb4: stur            w0, [x1, #0x13]
    // 0x1544fb8: r0 = Instance_MainAxisSize
    //     0x1544fb8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1544fbc: ldr             x0, [x0, #0x298]
    // 0x1544fc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1544fc0: stur            w0, [x1, #0x17]
    // 0x1544fc4: r0 = Instance_CrossAxisAlignment
    //     0x1544fc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1544fc8: ldr             x0, [x0, #0x980]
    // 0x1544fcc: StoreField: r1->field_1b = r0
    //     0x1544fcc: stur            w0, [x1, #0x1b]
    // 0x1544fd0: r0 = Instance_VerticalDirection
    //     0x1544fd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1544fd4: ldr             x0, [x0, #0x660]
    // 0x1544fd8: StoreField: r1->field_23 = r0
    //     0x1544fd8: stur            w0, [x1, #0x23]
    // 0x1544fdc: r0 = Instance_Clip
    //     0x1544fdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1544fe0: ldr             x0, [x0, #0x660]
    // 0x1544fe4: StoreField: r1->field_2b = r0
    //     0x1544fe4: stur            w0, [x1, #0x2b]
    // 0x1544fe8: StoreField: r1->field_2f = rZR
    //     0x1544fe8: stur            xzr, [x1, #0x2f]
    // 0x1544fec: ldur            x0, [fp, #-8]
    // 0x1544ff0: StoreField: r1->field_b = r0
    //     0x1544ff0: stur            w0, [x1, #0xb]
    // 0x1544ff4: r0 = Container()
    //     0x1544ff4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1544ff8: stur            x0, [fp, #-8]
    // 0x1544ffc: ldur            x16, [fp, #-0x18]
    // 0x1545000: r30 = Instance_EdgeInsets
    //     0x1545000: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x1545004: ldr             lr, [lr, #0x5d0]
    // 0x1545008: stp             lr, x16, [SP, #0x10]
    // 0x154500c: r16 = Instance_EdgeInsets
    //     0x154500c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x1545010: ldr             x16, [x16, #0xa50]
    // 0x1545014: ldur            lr, [fp, #-0x10]
    // 0x1545018: stp             lr, x16, [SP]
    // 0x154501c: mov             x1, x0
    // 0x1545020: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, margin, 0x3, padding, 0x2, null]
    //     0x1545020: add             x4, PP, #0x80, lsl #12  ; [pp+0x80d70] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "margin", 0x3, "padding", 0x2, Null]
    //     0x1545024: ldr             x4, [x4, #0xd70]
    // 0x1545028: r0 = Container()
    //     0x1545028: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x154502c: ldur            x0, [fp, #-8]
    // 0x1545030: LeaveFrame
    //     0x1545030: mov             SP, fp
    //     0x1545034: ldp             fp, lr, [SP], #0x10
    // 0x1545038: ret
    //     0x1545038: ret             
    // 0x154503c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154503c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1545040: b               #0x1544c6c
    // 0x1545044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1545044: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1545048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1545048: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x154504c, size: 0x68
    // 0x154504c: EnterFrame
    //     0x154504c: stp             fp, lr, [SP, #-0x10]!
    //     0x1545050: mov             fp, SP
    // 0x1545054: AllocStack(0x8)
    //     0x1545054: sub             SP, SP, #8
    // 0x1545058: SetupParameters([dynamic _ /* r0 */])
    //     0x1545058: ldr             x0, [fp, #0x20]
    //     0x154505c: ldur            w1, [x0, #0x17]
    //     0x1545060: add             x1, x1, HEAP, lsl #32
    // 0x1545064: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1545064: ldur            w0, [x1, #0x17]
    // 0x1545068: DecompressPointer r0
    //     0x1545068: add             x0, x0, HEAP, lsl #32
    // 0x154506c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x154506c: ldur            w1, [x0, #0x17]
    // 0x1545070: DecompressPointer r1
    //     0x1545070: add             x1, x1, HEAP, lsl #32
    // 0x1545074: stur            x1, [fp, #-8]
    // 0x1545078: r0 = Divider()
    //     0x1545078: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x154507c: r1 = 1.000000
    //     0x154507c: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1545080: StoreField: r0->field_b = r1
    //     0x1545080: stur            w1, [x0, #0xb]
    // 0x1545084: r1 = 0.500000
    //     0x1545084: ldr             x1, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1545088: StoreField: r0->field_f = r1
    //     0x1545088: stur            w1, [x0, #0xf]
    // 0x154508c: r1 = 68.000000
    //     0x154508c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51060] 68
    //     0x1545090: ldr             x1, [x1, #0x60]
    // 0x1545094: StoreField: r0->field_13 = r1
    //     0x1545094: stur            w1, [x0, #0x13]
    // 0x1545098: r1 = 0.000000
    //     0x1545098: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x154509c: ArrayStore: r0[0] = r1  ; List_4
    //     0x154509c: stur            w1, [x0, #0x17]
    // 0x15450a0: ldur            x1, [fp, #-8]
    // 0x15450a4: StoreField: r0->field_1f = r1
    //     0x15450a4: stur            w1, [x0, #0x1f]
    // 0x15450a8: LeaveFrame
    //     0x15450a8: mov             SP, fp
    //     0x15450ac: ldp             fp, lr, [SP], #0x10
    // 0x15450b0: ret
    //     0x15450b0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cf7cc, size: 0x3c
    // 0x15cf7cc: EnterFrame
    //     0x15cf7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf7d0: mov             fp, SP
    // 0x15cf7d4: CheckStackOverflow
    //     0x15cf7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf7d8: cmp             SP, x16
    //     0x15cf7dc: b.ls            #0x15cf800
    // 0x15cf7e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15cf7e0: ldur            w0, [x1, #0x17]
    // 0x15cf7e4: DecompressPointer r0
    //     0x15cf7e4: add             x0, x0, HEAP, lsl #32
    // 0x15cf7e8: mov             x1, x0
    // 0x15cf7ec: r0 = dispose()
    //     0x15cf7ec: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cf7f0: r0 = Null
    //     0x15cf7f0: mov             x0, NULL
    // 0x15cf7f4: LeaveFrame
    //     0x15cf7f4: mov             SP, fp
    //     0x15cf7f8: ldp             fp, lr, [SP], #0x10
    // 0x15cf7fc: ret
    //     0x15cf7fc: ret             
    // 0x15cf800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf804: b               #0x15cf7e0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cf808, size: 0x38
    // 0x15cf808: EnterFrame
    //     0x15cf808: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf80c: mov             fp, SP
    // 0x15cf810: ldr             x0, [fp, #0x10]
    // 0x15cf814: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cf814: ldur            w1, [x0, #0x17]
    // 0x15cf818: DecompressPointer r1
    //     0x15cf818: add             x1, x1, HEAP, lsl #32
    // 0x15cf81c: CheckStackOverflow
    //     0x15cf81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf820: cmp             SP, x16
    //     0x15cf824: b.ls            #0x15cf838
    // 0x15cf828: r0 = dispose()
    //     0x15cf828: bl              #0x15cf7cc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::dispose
    // 0x15cf82c: LeaveFrame
    //     0x15cf82c: mov             SP, fp
    //     0x15cf830: ldp             fp, lr, [SP], #0x10
    // 0x15cf834: ret
    //     0x15cf834: ret             
    // 0x15cf838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf83c: b               #0x15cf828
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6dcc, size: 0x24
    // 0x15d6dcc: EnterFrame
    //     0x15d6dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6dd0: mov             fp, SP
    // 0x15d6dd4: ldr             x2, [fp, #0x10]
    // 0x15d6dd8: r1 = Function 'dispose':.
    //     0x15d6dd8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d38] AnonymousClosure: (0x15cf808), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::dispose (0x15cf7cc)
    //     0x15d6ddc: ldr             x1, [x1, #0xd38]
    // 0x15d6de0: r0 = AllocateClosure()
    //     0x15d6de0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6de4: LeaveFrame
    //     0x15d6de4: mov             SP, fp
    //     0x15d6de8: ldp             fp, lr, [SP], #0x10
    // 0x15d6dec: ret
    //     0x15d6dec: ret             
  }
  _ _NewChatPageState(/* No info */) {
    // ** addr: 0x16761ec, size: 0xc0
    // 0x16761ec: EnterFrame
    //     0x16761ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16761f0: mov             fp, SP
    // 0x16761f4: AllocStack(0x10)
    //     0x16761f4: sub             SP, SP, #0x10
    // 0x16761f8: SetupParameters(_NewChatPageState this /* r1 => r0, fp-0x8 */)
    //     0x16761f8: mov             x0, x1
    //     0x16761fc: stur            x1, [fp, #-8]
    // 0x1676200: CheckStackOverflow
    //     0x1676200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1676204: cmp             SP, x16
    //     0x1676208: b.ls            #0x16762a4
    // 0x167620c: r1 = <String>
    //     0x167620c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1676210: r0 = _Set()
    //     0x1676210: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1676214: mov             x1, x0
    // 0x1676218: r0 = _Uint32List
    //     0x1676218: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x167621c: StoreField: r1->field_1b = r0
    //     0x167621c: stur            w0, [x1, #0x1b]
    // 0x1676220: StoreField: r1->field_b = rZR
    //     0x1676220: stur            wzr, [x1, #0xb]
    // 0x1676224: r0 = const []
    //     0x1676224: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1676228: StoreField: r1->field_f = r0
    //     0x1676228: stur            w0, [x1, #0xf]
    // 0x167622c: StoreField: r1->field_13 = rZR
    //     0x167622c: stur            wzr, [x1, #0x13]
    // 0x1676230: ArrayStore: r1[0] = rZR  ; List_4
    //     0x1676230: stur            wzr, [x1, #0x17]
    // 0x1676234: mov             x0, x1
    // 0x1676238: ldur            x2, [fp, #-8]
    // 0x167623c: StoreField: r2->field_13 = r0
    //     0x167623c: stur            w0, [x2, #0x13]
    //     0x1676240: ldurb           w16, [x2, #-1]
    //     0x1676244: ldurb           w17, [x0, #-1]
    //     0x1676248: and             x16, x17, x16, lsr #2
    //     0x167624c: tst             x16, HEAP, lsr #32
    //     0x1676250: b.eq            #0x1676258
    //     0x1676254: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1676258: r1 = <TextEditingValue>
    //     0x1676258: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x167625c: r0 = TextEditingController()
    //     0x167625c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1676260: mov             x1, x0
    // 0x1676264: stur            x0, [fp, #-0x10]
    // 0x1676268: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1676268: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x167626c: r0 = TextEditingController()
    //     0x167626c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1676270: ldur            x0, [fp, #-0x10]
    // 0x1676274: ldur            x1, [fp, #-8]
    // 0x1676278: ArrayStore: r1[0] = r0  ; List_4
    //     0x1676278: stur            w0, [x1, #0x17]
    //     0x167627c: ldurb           w16, [x1, #-1]
    //     0x1676280: ldurb           w17, [x0, #-1]
    //     0x1676284: and             x16, x17, x16, lsr #2
    //     0x1676288: tst             x16, HEAP, lsr #32
    //     0x167628c: b.eq            #0x1676294
    //     0x1676290: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1676294: r0 = Null
    //     0x1676294: mov             x0, NULL
    // 0x1676298: LeaveFrame
    //     0x1676298: mov             SP, fp
    //     0x167629c: ldp             fp, lr, [SP], #0x10
    // 0x16762a0: ret
    //     0x16762a0: ret             
    // 0x16762a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16762a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16762a8: b               #0x167620c
  }
}

// class id: 10252, size: 0x44, field offset: 0x18
class _WeChatHomePageState extends _MixinApplication651&ConsumerState&RouteAware {

  late String? _sessionPersonaId; // offset: 0x20

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd6524c, size: 0x30
    // 0xd6524c: EnterFrame
    //     0xd6524c: stp             fp, lr, [SP, #-0x10]!
    //     0xd65250: mov             fp, SP
    // 0xd65254: CheckStackOverflow
    //     0xd65254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd65258: cmp             SP, x16
    //     0xd6525c: b.ls            #0xd65274
    // 0xd65260: r0 = _subscribeShellRouteAware()
    //     0xd65260: bl              #0xd652a0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_subscribeShellRouteAware
    // 0xd65264: r0 = Null
    //     0xd65264: mov             x0, NULL
    // 0xd65268: LeaveFrame
    //     0xd65268: mov             SP, fp
    //     0xd6526c: ldp             fp, lr, [SP], #0x10
    // 0xd65270: ret
    //     0xd65270: ret             
    // 0xd65274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd65274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65278: b               #0xd65260
  }
  _ _subscribeShellRouteAware(/* No info */) {
    // ** addr: 0xd652a0, size: 0xec
    // 0xd652a0: EnterFrame
    //     0xd652a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd652a4: mov             fp, SP
    // 0xd652a8: AllocStack(0x20)
    //     0xd652a8: sub             SP, SP, #0x20
    // 0xd652ac: SetupParameters(_WeChatHomePageState this /* r1 => r2, fp-0x10 */)
    //     0xd652ac: mov             x2, x1
    //     0xd652b0: stur            x1, [fp, #-0x10]
    // 0xd652b4: CheckStackOverflow
    //     0xd652b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd652b8: cmp             SP, x16
    //     0xd652bc: b.ls            #0xd6537c
    // 0xd652c0: LoadField: r0 = r2->field_33
    //     0xd652c0: ldur            w0, [x2, #0x33]
    // 0xd652c4: DecompressPointer r0
    //     0xd652c4: add             x0, x0, HEAP, lsl #32
    // 0xd652c8: tbnz            w0, #4, #0xd652dc
    // 0xd652cc: r0 = Null
    //     0xd652cc: mov             x0, NULL
    // 0xd652d0: LeaveFrame
    //     0xd652d0: mov             SP, fp
    //     0xd652d4: ldp             fp, lr, [SP], #0x10
    // 0xd652d8: ret
    //     0xd652d8: ret             
    // 0xd652dc: LoadField: r0 = r2->field_b
    //     0xd652dc: ldur            w0, [x2, #0xb]
    // 0xd652e0: DecompressPointer r0
    //     0xd652e0: add             x0, x0, HEAP, lsl #32
    // 0xd652e4: cmp             w0, NULL
    // 0xd652e8: b.eq            #0xd65384
    // 0xd652ec: LoadField: r1 = r0->field_b
    //     0xd652ec: ldur            w1, [x0, #0xb]
    // 0xd652f0: DecompressPointer r1
    //     0xd652f0: add             x1, x1, HEAP, lsl #32
    // 0xd652f4: LoadField: r0 = r1->field_5b
    //     0xd652f4: ldur            w0, [x1, #0x5b]
    // 0xd652f8: DecompressPointer r0
    //     0xd652f8: add             x0, x0, HEAP, lsl #32
    // 0xd652fc: stur            x0, [fp, #-8]
    // 0xd65300: LoadField: r1 = r2->field_f
    //     0xd65300: ldur            w1, [x2, #0xf]
    // 0xd65304: DecompressPointer r1
    //     0xd65304: add             x1, x1, HEAP, lsl #32
    // 0xd65308: cmp             w1, NULL
    // 0xd6530c: b.eq            #0xd65388
    // 0xd65310: r16 = <Object?>
    //     0xd65310: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd65314: stp             x1, x16, [SP]
    // 0xd65318: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd65318: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6531c: r0 = of()
    //     0xd6531c: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xd65320: ldur            x1, [fp, #-8]
    // 0xd65324: cmp             w1, NULL
    // 0xd65328: b.eq            #0xd65340
    // 0xd6532c: r2 = LoadClassIdInstr(r0)
    //     0xd6532c: ldur            x2, [x0, #-1]
    //     0xd65330: ubfx            x2, x2, #0xc, #0x14
    // 0xd65334: sub             x16, x2, #0xec5
    // 0xd65338: cmp             x16, #9
    // 0xd6533c: b.ls            #0xd65350
    // 0xd65340: r0 = Null
    //     0xd65340: mov             x0, NULL
    // 0xd65344: LeaveFrame
    //     0xd65344: mov             SP, fp
    //     0xd65348: ldp             fp, lr, [SP], #0x10
    // 0xd6534c: ret
    //     0xd6534c: ret             
    // 0xd65350: ldur            x4, [fp, #-0x10]
    // 0xd65354: mov             x2, x4
    // 0xd65358: mov             x3, x0
    // 0xd6535c: r0 = subscribe()
    //     0xd6535c: bl              #0xd61184  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xd65360: ldur            x1, [fp, #-0x10]
    // 0xd65364: r2 = true
    //     0xd65364: add             x2, NULL, #0x20  ; true
    // 0xd65368: StoreField: r1->field_33 = r2
    //     0xd65368: stur            w2, [x1, #0x33]
    // 0xd6536c: r0 = Null
    //     0xd6536c: mov             x0, NULL
    // 0xd65370: LeaveFrame
    //     0xd65370: mov             SP, fp
    //     0xd65374: ldp             fp, lr, [SP], #0x10
    // 0xd65378: ret
    //     0xd65378: ret             
    // 0xd6537c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6537c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65380: b               #0xd652c0
    // 0xd65384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd65384: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd65388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd65388: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xef5270, size: 0x22c
    // 0xef5270: EnterFrame
    //     0xef5270: stp             fp, lr, [SP, #-0x10]!
    //     0xef5274: mov             fp, SP
    // 0xef5278: AllocStack(0x20)
    //     0xef5278: sub             SP, SP, #0x20
    // 0xef527c: SetupParameters(_WeChatHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xef527c: mov             x2, x1
    //     0xef5280: stur            x1, [fp, #-8]
    // 0xef5284: CheckStackOverflow
    //     0xef5284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5288: cmp             SP, x16
    //     0xef528c: b.ls            #0xef5488
    // 0xef5290: r1 = 1
    //     0xef5290: movz            x1, #0x1
    // 0xef5294: r0 = AllocateContext()
    //     0xef5294: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef5298: mov             x4, x0
    // 0xef529c: ldur            x3, [fp, #-8]
    // 0xef52a0: stur            x4, [fp, #-0x18]
    // 0xef52a4: StoreField: r4->field_f = r3
    //     0xef52a4: stur            w3, [x4, #0xf]
    // 0xef52a8: LoadField: r1 = r3->field_b
    //     0xef52a8: ldur            w1, [x3, #0xb]
    // 0xef52ac: DecompressPointer r1
    //     0xef52ac: add             x1, x1, HEAP, lsl #32
    // 0xef52b0: cmp             w1, NULL
    // 0xef52b4: b.eq            #0xef5490
    // 0xef52b8: LoadField: r0 = r1->field_13
    //     0xef52b8: ldur            w0, [x1, #0x13]
    // 0xef52bc: DecompressPointer r0
    //     0xef52bc: add             x0, x0, HEAP, lsl #32
    // 0xef52c0: StoreField: r3->field_1f = r0
    //     0xef52c0: stur            w0, [x3, #0x1f]
    //     0xef52c4: ldurb           w16, [x3, #-1]
    //     0xef52c8: ldurb           w17, [x0, #-1]
    //     0xef52cc: and             x16, x17, x16, lsr #2
    //     0xef52d0: tst             x16, HEAP, lsr #32
    //     0xef52d4: b.eq            #0xef52dc
    //     0xef52d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xef52dc: LoadField: r0 = r1->field_5b
    //     0xef52dc: ldur            w0, [x1, #0x5b]
    // 0xef52e0: DecompressPointer r0
    //     0xef52e0: add             x0, x0, HEAP, lsl #32
    // 0xef52e4: cmp             w0, NULL
    // 0xef52e8: b.eq            #0xef5314
    // 0xef52ec: r2 = LoadInt32Instr(r0)
    //     0xef52ec: sbfx            x2, x0, #1, #0x1f
    // 0xef52f0: tbz             x2, #0x3f, #0xef52fc
    // 0xef52f4: r0 = 0
    //     0xef52f4: movz            x0, #0
    // 0xef52f8: b               #0xef5310
    // 0xef52fc: cmp             x2, #3
    // 0xef5300: b.le            #0xef530c
    // 0xef5304: r0 = 3
    //     0xef5304: movz            x0, #0x3
    // 0xef5308: b               #0xef5310
    // 0xef530c: mov             x0, x2
    // 0xef5310: ArrayStore: r3[0] = r0  ; List_8
    //     0xef5310: stur            x0, [x3, #0x17]
    // 0xef5314: LoadField: r0 = r1->field_b
    //     0xef5314: ldur            w0, [x1, #0xb]
    // 0xef5318: DecompressPointer r0
    //     0xef5318: add             x0, x0, HEAP, lsl #32
    // 0xef531c: stur            x0, [fp, #-0x10]
    // 0xef5320: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xef5320: ldur            x1, [x3, #0x17]
    // 0xef5324: cbz             x1, #0xef5330
    // 0xef5328: r2 = false
    //     0xef5328: add             x2, NULL, #0x30  ; false
    // 0xef532c: b               #0xef5334
    // 0xef5330: r2 = true
    //     0xef5330: add             x2, NULL, #0x20  ; true
    // 0xef5334: StoreField: r0->field_57 = r2
    //     0xef5334: stur            w2, [x0, #0x57]
    // 0xef5338: mov             x2, x3
    // 0xef533c: r1 = Function '_refresh@440181080':.
    //     0xef533c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bee0] AnonymousClosure: (0xef8e18), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_refresh (0xef8e50)
    //     0xef5340: ldr             x1, [x1, #0xee0]
    // 0xef5344: r0 = AllocateClosure()
    //     0xef5344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef5348: ldur            x1, [fp, #-0x10]
    // 0xef534c: mov             x2, x0
    // 0xef5350: r0 = addListener()
    //     0xef5350: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xef5354: ldur            x0, [fp, #-8]
    // 0xef5358: LoadField: r1 = r0->field_b
    //     0xef5358: ldur            w1, [x0, #0xb]
    // 0xef535c: DecompressPointer r1
    //     0xef535c: add             x1, x1, HEAP, lsl #32
    // 0xef5360: cmp             w1, NULL
    // 0xef5364: b.eq            #0xef5494
    // 0xef5368: LoadField: r0 = r1->field_b
    //     0xef5368: ldur            w0, [x1, #0xb]
    // 0xef536c: DecompressPointer r0
    //     0xef536c: add             x0, x0, HEAP, lsl #32
    // 0xef5370: mov             x1, x0
    // 0xef5374: r0 = refreshConversationsIfStale()
    //     0xef5374: bl              #0xef549c  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::refreshConversationsIfStale
    // 0xef5378: ldur            x2, [fp, #-0x18]
    // 0xef537c: r1 = Function '<anonymous closure>':.
    //     0xef537c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bf58] AnonymousClosure: (0xef79ec), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::initState (0xef5270)
    //     0xef5380: ldr             x1, [x1, #0xf58]
    // 0xef5384: r0 = AllocateClosure()
    //     0xef5384: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef5388: mov             x2, x0
    // 0xef538c: r1 = <Null?>
    //     0xef538c: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xef5390: r0 = Future.microtask()
    //     0xef5390: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xef5394: r0 = LoadStaticField(0x4e0)
    //     0xef5394: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef5398: ldr             x0, [x0, #0x9c0]
    // 0xef539c: cmp             w0, NULL
    // 0xef53a0: b.eq            #0xef5498
    // 0xef53a4: LoadField: r3 = r0->field_53
    //     0xef53a4: ldur            w3, [x0, #0x53]
    // 0xef53a8: DecompressPointer r3
    //     0xef53a8: add             x3, x3, HEAP, lsl #32
    // 0xef53ac: stur            x3, [fp, #-0x10]
    // 0xef53b0: LoadField: r0 = r3->field_7
    //     0xef53b0: ldur            w0, [x3, #7]
    // 0xef53b4: DecompressPointer r0
    //     0xef53b4: add             x0, x0, HEAP, lsl #32
    // 0xef53b8: ldur            x2, [fp, #-0x18]
    // 0xef53bc: stur            x0, [fp, #-8]
    // 0xef53c0: r1 = Function '<anonymous closure>':.
    //     0xef53c0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bf60] AnonymousClosure: (0xef5564), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::initState (0xef5270)
    //     0xef53c4: ldr             x1, [x1, #0xf60]
    // 0xef53c8: r0 = AllocateClosure()
    //     0xef53c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef53cc: ldur            x2, [fp, #-8]
    // 0xef53d0: mov             x3, x0
    // 0xef53d4: r1 = Null
    //     0xef53d4: mov             x1, NULL
    // 0xef53d8: stur            x3, [fp, #-8]
    // 0xef53dc: cmp             w2, NULL
    // 0xef53e0: b.eq            #0xef5400
    // 0xef53e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xef53e4: ldur            w4, [x2, #0x17]
    // 0xef53e8: DecompressPointer r4
    //     0xef53e8: add             x4, x4, HEAP, lsl #32
    // 0xef53ec: r8 = X0
    //     0xef53ec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xef53f0: LoadField: r9 = r4->field_7
    //     0xef53f0: ldur            x9, [x4, #7]
    // 0xef53f4: r3 = Null
    //     0xef53f4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bf68] Null
    //     0xef53f8: ldr             x3, [x3, #0xf68]
    // 0xef53fc: blr             x9
    // 0xef5400: ldur            x0, [fp, #-0x10]
    // 0xef5404: LoadField: r1 = r0->field_b
    //     0xef5404: ldur            w1, [x0, #0xb]
    // 0xef5408: LoadField: r2 = r0->field_f
    //     0xef5408: ldur            w2, [x0, #0xf]
    // 0xef540c: DecompressPointer r2
    //     0xef540c: add             x2, x2, HEAP, lsl #32
    // 0xef5410: LoadField: r3 = r2->field_b
    //     0xef5410: ldur            w3, [x2, #0xb]
    // 0xef5414: r2 = LoadInt32Instr(r1)
    //     0xef5414: sbfx            x2, x1, #1, #0x1f
    // 0xef5418: stur            x2, [fp, #-0x20]
    // 0xef541c: r1 = LoadInt32Instr(r3)
    //     0xef541c: sbfx            x1, x3, #1, #0x1f
    // 0xef5420: cmp             x2, x1
    // 0xef5424: b.ne            #0xef5430
    // 0xef5428: mov             x1, x0
    // 0xef542c: r0 = _growToNextCapacity()
    //     0xef542c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xef5430: ldur            x2, [fp, #-0x10]
    // 0xef5434: ldur            x3, [fp, #-0x20]
    // 0xef5438: add             x4, x3, #1
    // 0xef543c: lsl             x5, x4, #1
    // 0xef5440: StoreField: r2->field_b = r5
    //     0xef5440: stur            w5, [x2, #0xb]
    // 0xef5444: LoadField: r1 = r2->field_f
    //     0xef5444: ldur            w1, [x2, #0xf]
    // 0xef5448: DecompressPointer r1
    //     0xef5448: add             x1, x1, HEAP, lsl #32
    // 0xef544c: ldur            x0, [fp, #-8]
    // 0xef5450: ArrayStore: r1[r3] = r0  ; List_4
    //     0xef5450: add             x25, x1, x3, lsl #2
    //     0xef5454: add             x25, x25, #0xf
    //     0xef5458: str             w0, [x25]
    //     0xef545c: tbz             w0, #0, #0xef5478
    //     0xef5460: ldurb           w16, [x1, #-1]
    //     0xef5464: ldurb           w17, [x0, #-1]
    //     0xef5468: and             x16, x17, x16, lsr #2
    //     0xef546c: tst             x16, HEAP, lsr #32
    //     0xef5470: b.eq            #0xef5478
    //     0xef5474: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xef5478: r0 = Null
    //     0xef5478: mov             x0, NULL
    // 0xef547c: LeaveFrame
    //     0xef547c: mov             SP, fp
    //     0xef5480: ldp             fp, lr, [SP], #0x10
    // 0xef5484: ret
    //     0xef5484: ret             
    // 0xef5488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef548c: b               #0xef5290
    // 0xef5490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef5490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef5494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef5494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef5498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef5498: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xef5564, size: 0x6c
    // 0xef5564: EnterFrame
    //     0xef5564: stp             fp, lr, [SP, #-0x10]!
    //     0xef5568: mov             fp, SP
    // 0xef556c: AllocStack(0x8)
    //     0xef556c: sub             SP, SP, #8
    // 0xef5570: SetupParameters([dynamic _ /* r0 */])
    //     0xef5570: ldr             x0, [fp, #0x18]
    //     0xef5574: ldur            w2, [x0, #0x17]
    //     0xef5578: add             x2, x2, HEAP, lsl #32
    //     0xef557c: stur            x2, [fp, #-8]
    // 0xef5580: CheckStackOverflow
    //     0xef5580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5584: cmp             SP, x16
    //     0xef5588: b.ls            #0xef55c8
    // 0xef558c: LoadField: r1 = r2->field_f
    //     0xef558c: ldur            w1, [x2, #0xf]
    // 0xef5590: DecompressPointer r1
    //     0xef5590: add             x1, x1, HEAP, lsl #32
    // 0xef5594: r0 = _maybeConsumeInitialPageAction()
    //     0xef5594: bl              #0xef6270  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_maybeConsumeInitialPageAction
    // 0xef5598: ldur            x0, [fp, #-8]
    // 0xef559c: LoadField: r1 = r0->field_f
    //     0xef559c: ldur            w1, [x0, #0xf]
    // 0xef55a0: DecompressPointer r1
    //     0xef55a0: add             x1, x1, HEAP, lsl #32
    // 0xef55a4: r0 = _maybeOpenInitialConversation()
    //     0xef55a4: bl              #0xef5f30  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_maybeOpenInitialConversation
    // 0xef55a8: ldur            x0, [fp, #-8]
    // 0xef55ac: LoadField: r1 = r0->field_f
    //     0xef55ac: ldur            w1, [x0, #0xf]
    // 0xef55b0: DecompressPointer r1
    //     0xef55b0: add             x1, x1, HEAP, lsl #32
    // 0xef55b4: r0 = _maybeOpenInitialPeerChat()
    //     0xef55b4: bl              #0xef55d0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_maybeOpenInitialPeerChat
    // 0xef55b8: r0 = Null
    //     0xef55b8: mov             x0, NULL
    // 0xef55bc: LeaveFrame
    //     0xef55bc: mov             SP, fp
    //     0xef55c0: ldp             fp, lr, [SP], #0x10
    // 0xef55c4: ret
    //     0xef55c4: ret             
    // 0xef55c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef55c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef55cc: b               #0xef558c
  }
  _ _maybeOpenInitialPeerChat(/* No info */) {
    // ** addr: 0xef55d0, size: 0x1f4
    // 0xef55d0: EnterFrame
    //     0xef55d0: stp             fp, lr, [SP, #-0x10]!
    //     0xef55d4: mov             fp, SP
    // 0xef55d8: AllocStack(0x20)
    //     0xef55d8: sub             SP, SP, #0x20
    // 0xef55dc: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xef55dc: stur            x1, [fp, #-8]
    // 0xef55e0: CheckStackOverflow
    //     0xef55e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef55e4: cmp             SP, x16
    //     0xef55e8: b.ls            #0xef57b0
    // 0xef55ec: r1 = 2
    //     0xef55ec: movz            x1, #0x2
    // 0xef55f0: r0 = AllocateContext()
    //     0xef55f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef55f4: mov             x2, x0
    // 0xef55f8: ldur            x0, [fp, #-8]
    // 0xef55fc: stur            x2, [fp, #-0x10]
    // 0xef5600: StoreField: r2->field_f = r0
    //     0xef5600: stur            w0, [x2, #0xf]
    // 0xef5604: LoadField: r1 = r0->field_b
    //     0xef5604: ldur            w1, [x0, #0xb]
    // 0xef5608: DecompressPointer r1
    //     0xef5608: add             x1, x1, HEAP, lsl #32
    // 0xef560c: cmp             w1, NULL
    // 0xef5610: b.eq            #0xef57b8
    // 0xef5614: LoadField: r3 = r1->field_57
    //     0xef5614: ldur            w3, [x1, #0x57]
    // 0xef5618: DecompressPointer r3
    //     0xef5618: add             x3, x3, HEAP, lsl #32
    // 0xef561c: cmp             w3, NULL
    // 0xef5620: b.ne            #0xef562c
    // 0xef5624: r1 = Null
    //     0xef5624: mov             x1, NULL
    // 0xef5628: b               #0xef563c
    // 0xef562c: mov             x1, x3
    // 0xef5630: r0 = trim()
    //     0xef5630: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xef5634: mov             x1, x0
    // 0xef5638: ldur            x2, [fp, #-0x10]
    // 0xef563c: mov             x0, x1
    // 0xef5640: StoreField: r2->field_13 = r0
    //     0xef5640: stur            w0, [x2, #0x13]
    //     0xef5644: ldurb           w16, [x2, #-1]
    //     0xef5648: ldurb           w17, [x0, #-1]
    //     0xef564c: and             x16, x17, x16, lsr #2
    //     0xef5650: tst             x16, HEAP, lsr #32
    //     0xef5654: b.eq            #0xef565c
    //     0xef5658: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xef565c: cmp             w1, NULL
    // 0xef5660: b.eq            #0xef56a8
    // 0xef5664: LoadField: r0 = r1->field_7
    //     0xef5664: ldur            w0, [x1, #7]
    // 0xef5668: cbz             w0, #0xef56a8
    // 0xef566c: ldur            x0, [fp, #-8]
    // 0xef5670: LoadField: r1 = r0->field_27
    //     0xef5670: ldur            w1, [x0, #0x27]
    // 0xef5674: DecompressPointer r1
    //     0xef5674: add             x1, x1, HEAP, lsl #32
    // 0xef5678: tbz             w1, #4, #0xef56a8
    // 0xef567c: LoadField: r1 = r0->field_b
    //     0xef567c: ldur            w1, [x0, #0xb]
    // 0xef5680: DecompressPointer r1
    //     0xef5680: add             x1, x1, HEAP, lsl #32
    // 0xef5684: cmp             w1, NULL
    // 0xef5688: b.eq            #0xef57bc
    // 0xef568c: LoadField: r3 = r1->field_b
    //     0xef568c: ldur            w3, [x1, #0xb]
    // 0xef5690: DecompressPointer r3
    //     0xef5690: add             x3, x3, HEAP, lsl #32
    // 0xef5694: LoadField: r1 = r3->field_37
    //     0xef5694: ldur            w1, [x3, #0x37]
    // 0xef5698: DecompressPointer r1
    //     0xef5698: add             x1, x1, HEAP, lsl #32
    // 0xef569c: LoadField: r3 = r1->field_37
    //     0xef569c: ldur            w3, [x1, #0x37]
    // 0xef56a0: DecompressPointer r3
    //     0xef56a0: add             x3, x3, HEAP, lsl #32
    // 0xef56a4: tbnz            w3, #4, #0xef56b8
    // 0xef56a8: r0 = Null
    //     0xef56a8: mov             x0, NULL
    // 0xef56ac: LeaveFrame
    //     0xef56ac: mov             SP, fp
    //     0xef56b0: ldp             fp, lr, [SP], #0x10
    // 0xef56b4: ret
    //     0xef56b4: ret             
    // 0xef56b8: r1 = true
    //     0xef56b8: add             x1, NULL, #0x20  ; true
    // 0xef56bc: StoreField: r0->field_27 = r1
    //     0xef56bc: stur            w1, [x0, #0x27]
    // 0xef56c0: r0 = LoadStaticField(0x4e0)
    //     0xef56c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef56c4: ldr             x0, [x0, #0x9c0]
    // 0xef56c8: cmp             w0, NULL
    // 0xef56cc: b.eq            #0xef57c0
    // 0xef56d0: LoadField: r3 = r0->field_53
    //     0xef56d0: ldur            w3, [x0, #0x53]
    // 0xef56d4: DecompressPointer r3
    //     0xef56d4: add             x3, x3, HEAP, lsl #32
    // 0xef56d8: stur            x3, [fp, #-0x18]
    // 0xef56dc: LoadField: r0 = r3->field_7
    //     0xef56dc: ldur            w0, [x3, #7]
    // 0xef56e0: DecompressPointer r0
    //     0xef56e0: add             x0, x0, HEAP, lsl #32
    // 0xef56e4: stur            x0, [fp, #-8]
    // 0xef56e8: r1 = Function '<anonymous closure>':.
    //     0xef56e8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bf00] AnonymousClosure: (0xef57c4), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_maybeOpenInitialPeerChat (0xef55d0)
    //     0xef56ec: ldr             x1, [x1, #0xf00]
    // 0xef56f0: r0 = AllocateClosure()
    //     0xef56f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef56f4: ldur            x2, [fp, #-8]
    // 0xef56f8: mov             x3, x0
    // 0xef56fc: r1 = Null
    //     0xef56fc: mov             x1, NULL
    // 0xef5700: stur            x3, [fp, #-8]
    // 0xef5704: cmp             w2, NULL
    // 0xef5708: b.eq            #0xef5728
    // 0xef570c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xef570c: ldur            w4, [x2, #0x17]
    // 0xef5710: DecompressPointer r4
    //     0xef5710: add             x4, x4, HEAP, lsl #32
    // 0xef5714: r8 = X0
    //     0xef5714: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xef5718: LoadField: r9 = r4->field_7
    //     0xef5718: ldur            x9, [x4, #7]
    // 0xef571c: r3 = Null
    //     0xef571c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bf08] Null
    //     0xef5720: ldr             x3, [x3, #0xf08]
    // 0xef5724: blr             x9
    // 0xef5728: ldur            x0, [fp, #-0x18]
    // 0xef572c: LoadField: r1 = r0->field_b
    //     0xef572c: ldur            w1, [x0, #0xb]
    // 0xef5730: LoadField: r2 = r0->field_f
    //     0xef5730: ldur            w2, [x0, #0xf]
    // 0xef5734: DecompressPointer r2
    //     0xef5734: add             x2, x2, HEAP, lsl #32
    // 0xef5738: LoadField: r3 = r2->field_b
    //     0xef5738: ldur            w3, [x2, #0xb]
    // 0xef573c: r2 = LoadInt32Instr(r1)
    //     0xef573c: sbfx            x2, x1, #1, #0x1f
    // 0xef5740: stur            x2, [fp, #-0x20]
    // 0xef5744: r1 = LoadInt32Instr(r3)
    //     0xef5744: sbfx            x1, x3, #1, #0x1f
    // 0xef5748: cmp             x2, x1
    // 0xef574c: b.ne            #0xef5758
    // 0xef5750: mov             x1, x0
    // 0xef5754: r0 = _growToNextCapacity()
    //     0xef5754: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xef5758: ldur            x2, [fp, #-0x18]
    // 0xef575c: ldur            x3, [fp, #-0x20]
    // 0xef5760: add             x4, x3, #1
    // 0xef5764: lsl             x5, x4, #1
    // 0xef5768: StoreField: r2->field_b = r5
    //     0xef5768: stur            w5, [x2, #0xb]
    // 0xef576c: LoadField: r1 = r2->field_f
    //     0xef576c: ldur            w1, [x2, #0xf]
    // 0xef5770: DecompressPointer r1
    //     0xef5770: add             x1, x1, HEAP, lsl #32
    // 0xef5774: ldur            x0, [fp, #-8]
    // 0xef5778: ArrayStore: r1[r3] = r0  ; List_4
    //     0xef5778: add             x25, x1, x3, lsl #2
    //     0xef577c: add             x25, x25, #0xf
    //     0xef5780: str             w0, [x25]
    //     0xef5784: tbz             w0, #0, #0xef57a0
    //     0xef5788: ldurb           w16, [x1, #-1]
    //     0xef578c: ldurb           w17, [x0, #-1]
    //     0xef5790: and             x16, x17, x16, lsr #2
    //     0xef5794: tst             x16, HEAP, lsr #32
    //     0xef5798: b.eq            #0xef57a0
    //     0xef579c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xef57a0: r0 = Null
    //     0xef57a0: mov             x0, NULL
    // 0xef57a4: LeaveFrame
    //     0xef57a4: mov             SP, fp
    //     0xef57a8: ldp             fp, lr, [SP], #0x10
    // 0xef57ac: ret
    //     0xef57ac: ret             
    // 0xef57b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef57b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef57b4: b               #0xef55ec
    // 0xef57b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef57b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef57bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef57bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef57c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef57c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xef57c4, size: 0x70
    // 0xef57c4: EnterFrame
    //     0xef57c4: stp             fp, lr, [SP, #-0x10]!
    //     0xef57c8: mov             fp, SP
    // 0xef57cc: ldr             x0, [fp, #0x18]
    // 0xef57d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef57d0: ldur            w1, [x0, #0x17]
    // 0xef57d4: DecompressPointer r1
    //     0xef57d4: add             x1, x1, HEAP, lsl #32
    // 0xef57d8: CheckStackOverflow
    //     0xef57d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef57dc: cmp             SP, x16
    //     0xef57e0: b.ls            #0xef582c
    // 0xef57e4: LoadField: r0 = r1->field_f
    //     0xef57e4: ldur            w0, [x1, #0xf]
    // 0xef57e8: DecompressPointer r0
    //     0xef57e8: add             x0, x0, HEAP, lsl #32
    // 0xef57ec: LoadField: r2 = r0->field_f
    //     0xef57ec: ldur            w2, [x0, #0xf]
    // 0xef57f0: DecompressPointer r2
    //     0xef57f0: add             x2, x2, HEAP, lsl #32
    // 0xef57f4: cmp             w2, NULL
    // 0xef57f8: b.ne            #0xef580c
    // 0xef57fc: r0 = Null
    //     0xef57fc: mov             x0, NULL
    // 0xef5800: LeaveFrame
    //     0xef5800: mov             SP, fp
    //     0xef5804: ldp             fp, lr, [SP], #0x10
    // 0xef5808: ret
    //     0xef5808: ret             
    // 0xef580c: LoadField: r2 = r1->field_13
    //     0xef580c: ldur            w2, [x1, #0x13]
    // 0xef5810: DecompressPointer r2
    //     0xef5810: add             x2, x2, HEAP, lsl #32
    // 0xef5814: mov             x1, x0
    // 0xef5818: r0 = _openChatWithPeerActor()
    //     0xef5818: bl              #0xef5834  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openChatWithPeerActor
    // 0xef581c: r0 = Null
    //     0xef581c: mov             x0, NULL
    // 0xef5820: LeaveFrame
    //     0xef5820: mov             SP, fp
    //     0xef5824: ldp             fp, lr, [SP], #0x10
    // 0xef5828: ret
    //     0xef5828: ret             
    // 0xef582c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef582c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5830: b               #0xef57e4
  }
  _ _openChatWithPeerActor(/* No info */) async {
    // ** addr: 0xef5834, size: 0x394
    // 0xef5834: EnterFrame
    //     0xef5834: stp             fp, lr, [SP, #-0x10]!
    //     0xef5838: mov             fp, SP
    // 0xef583c: AllocStack(0x40)
    //     0xef583c: sub             SP, SP, #0x40
    // 0xef5840: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xef5840: stur            NULL, [fp, #-8]
    //     0xef5844: stur            x1, [fp, #-0x10]
    //     0xef5848: stur            x2, [fp, #-0x18]
    // 0xef584c: CheckStackOverflow
    //     0xef584c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5850: cmp             SP, x16
    //     0xef5854: b.ls            #0xef5bac
    // 0xef5858: r1 = 3
    //     0xef5858: movz            x1, #0x3
    // 0xef585c: r0 = AllocateContext()
    //     0xef585c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef5860: mov             x1, x0
    // 0xef5864: ldur            x0, [fp, #-0x18]
    // 0xef5868: stur            x1, [fp, #-0x20]
    // 0xef586c: StoreField: r1->field_f = r0
    //     0xef586c: stur            w0, [x1, #0xf]
    // 0xef5870: InitAsync() -> Future<void?>
    //     0xef5870: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef5874: bl              #0xac251c  ; InitAsyncStub
    // 0xef5878: ldur            x0, [fp, #-0x10]
    // 0xef587c: LoadField: r1 = r0->field_b
    //     0xef587c: ldur            w1, [x0, #0xb]
    // 0xef5880: DecompressPointer r1
    //     0xef5880: add             x1, x1, HEAP, lsl #32
    // 0xef5884: cmp             w1, NULL
    // 0xef5888: b.eq            #0xef5bb4
    // 0xef588c: LoadField: r2 = r1->field_b
    //     0xef588c: ldur            w2, [x1, #0xb]
    // 0xef5890: DecompressPointer r2
    //     0xef5890: add             x2, x2, HEAP, lsl #32
    // 0xef5894: mov             x1, x2
    // 0xef5898: r0 = effectiveSelfActorId()
    //     0xef5898: bl              #0xeb5498  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::effectiveSelfActorId
    // 0xef589c: ldur            x2, [fp, #-0x20]
    // 0xef58a0: LoadField: r1 = r2->field_f
    //     0xef58a0: ldur            w1, [x2, #0xf]
    // 0xef58a4: DecompressPointer r1
    //     0xef58a4: add             x1, x1, HEAP, lsl #32
    // 0xef58a8: r3 = LoadClassIdInstr(r1)
    //     0xef58a8: ldur            x3, [x1, #-1]
    //     0xef58ac: ubfx            x3, x3, #0xc, #0x14
    // 0xef58b0: stp             x0, x1, [SP]
    // 0xef58b4: mov             x0, x3
    // 0xef58b8: mov             lr, x0
    // 0xef58bc: ldr             lr, [x21, lr, lsl #3]
    // 0xef58c0: blr             lr
    // 0xef58c4: tbnz            w0, #4, #0xef58d0
    // 0xef58c8: r0 = Null
    //     0xef58c8: mov             x0, NULL
    // 0xef58cc: r0 = ReturnAsyncNotFuture()
    //     0xef58cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef58d0: ldur            x0, [fp, #-0x10]
    // 0xef58d4: LoadField: r1 = r0->field_b
    //     0xef58d4: ldur            w1, [x0, #0xb]
    // 0xef58d8: DecompressPointer r1
    //     0xef58d8: add             x1, x1, HEAP, lsl #32
    // 0xef58dc: cmp             w1, NULL
    // 0xef58e0: b.eq            #0xef5bb8
    // 0xef58e4: LoadField: r2 = r1->field_b
    //     0xef58e4: ldur            w2, [x1, #0xb]
    // 0xef58e8: DecompressPointer r2
    //     0xef58e8: add             x2, x2, HEAP, lsl #32
    // 0xef58ec: LoadField: r1 = r2->field_37
    //     0xef58ec: ldur            w1, [x2, #0x37]
    // 0xef58f0: DecompressPointer r1
    //     0xef58f0: add             x1, x1, HEAP, lsl #32
    // 0xef58f4: LoadField: r3 = r1->field_7
    //     0xef58f4: ldur            w3, [x1, #7]
    // 0xef58f8: DecompressPointer r3
    //     0xef58f8: add             x3, x3, HEAP, lsl #32
    // 0xef58fc: ldur            x2, [fp, #-0x20]
    // 0xef5900: stur            x3, [fp, #-0x18]
    // 0xef5904: r1 = Function '<anonymous closure>':.
    //     0xef5904: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bf18] AnonymousClosure: (0xef5ebc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openChatWithPeerActor (0xef5834)
    //     0xef5908: ldr             x1, [x1, #0xf18]
    // 0xef590c: r0 = AllocateClosure()
    //     0xef590c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef5910: ldur            x1, [fp, #-0x18]
    // 0xef5914: r2 = LoadClassIdInstr(r1)
    //     0xef5914: ldur            x2, [x1, #-1]
    //     0xef5918: ubfx            x2, x2, #0xc, #0x14
    // 0xef591c: mov             x16, x0
    // 0xef5920: mov             x0, x2
    // 0xef5924: mov             x2, x16
    // 0xef5928: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xef5928: movz            x17, #0x6cf8
    //     0xef592c: movk            x17, #0x1, lsl #16
    //     0xef5930: add             lr, x0, x17
    //     0xef5934: ldr             lr, [x21, lr, lsl #3]
    //     0xef5938: blr             lr
    // 0xef593c: mov             x1, x0
    // 0xef5940: stur            x0, [fp, #-0x18]
    // 0xef5944: r0 = iterator()
    //     0xef5944: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xef5948: r1 = LoadClassIdInstr(r0)
    //     0xef5948: ldur            x1, [x0, #-1]
    //     0xef594c: ubfx            x1, x1, #0xc, #0x14
    // 0xef5950: mov             x16, x0
    // 0xef5954: mov             x0, x1
    // 0xef5958: mov             x1, x16
    // 0xef595c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xef595c: movz            x17, #0xed8e
    //     0xef5960: movk            x17, #0x1, lsl #16
    //     0xef5964: add             lr, x0, x17
    //     0xef5968: ldr             lr, [x21, lr, lsl #3]
    //     0xef596c: blr             lr
    // 0xef5970: eor             x1, x0, #0x10
    // 0xef5974: eor             x0, x1, #0x10
    // 0xef5978: tbnz            w0, #4, #0xef5998
    // 0xef597c: ldur            x1, [fp, #-0x18]
    // 0xef5980: r0 = first()
    //     0xef5980: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xef5984: ldur            x1, [fp, #-0x10]
    // 0xef5988: mov             x2, x0
    // 0xef598c: r0 = _openChat()
    //     0xef598c: bl              #0xef5bc8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openChat
    // 0xef5990: r0 = Null
    //     0xef5990: mov             x0, NULL
    // 0xef5994: r0 = ReturnAsyncNotFuture()
    //     0xef5994: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef5998: ldur            x0, [fp, #-0x10]
    // 0xef599c: LoadField: r1 = r0->field_b
    //     0xef599c: ldur            w1, [x0, #0xb]
    // 0xef59a0: DecompressPointer r1
    //     0xef59a0: add             x1, x1, HEAP, lsl #32
    // 0xef59a4: cmp             w1, NULL
    // 0xef59a8: b.eq            #0xef5bbc
    // 0xef59ac: LoadField: r2 = r1->field_b
    //     0xef59ac: ldur            w2, [x1, #0xb]
    // 0xef59b0: DecompressPointer r2
    //     0xef59b0: add             x2, x2, HEAP, lsl #32
    // 0xef59b4: LoadField: r1 = r2->field_37
    //     0xef59b4: ldur            w1, [x2, #0x37]
    // 0xef59b8: DecompressPointer r1
    //     0xef59b8: add             x1, x1, HEAP, lsl #32
    // 0xef59bc: LoadField: r3 = r1->field_b
    //     0xef59bc: ldur            w3, [x1, #0xb]
    // 0xef59c0: DecompressPointer r3
    //     0xef59c0: add             x3, x3, HEAP, lsl #32
    // 0xef59c4: ldur            x2, [fp, #-0x20]
    // 0xef59c8: stur            x3, [fp, #-0x18]
    // 0xef59cc: r1 = Function '<anonymous closure>':.
    //     0xef59cc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bf20] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0xef59d0: ldr             x1, [x1, #0xf20]
    // 0xef59d4: r0 = AllocateClosure()
    //     0xef59d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef59d8: ldur            x1, [fp, #-0x18]
    // 0xef59dc: mov             x2, x0
    // 0xef59e0: r0 = where()
    //     0xef59e0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xef59e4: mov             x1, x0
    // 0xef59e8: stur            x0, [fp, #-0x18]
    // 0xef59ec: r0 = iterator()
    //     0xef59ec: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xef59f0: r1 = LoadClassIdInstr(r0)
    //     0xef59f0: ldur            x1, [x0, #-1]
    //     0xef59f4: ubfx            x1, x1, #0xc, #0x14
    // 0xef59f8: mov             x16, x0
    // 0xef59fc: mov             x0, x1
    // 0xef5a00: mov             x1, x16
    // 0xef5a04: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xef5a04: movz            x17, #0xed8e
    //     0xef5a08: movk            x17, #0x1, lsl #16
    //     0xef5a0c: add             lr, x0, x17
    //     0xef5a10: ldr             lr, [x21, lr, lsl #3]
    //     0xef5a14: blr             lr
    // 0xef5a18: eor             x1, x0, #0x10
    // 0xef5a1c: tbnz            w1, #4, #0xef5a28
    // 0xef5a20: r0 = Null
    //     0xef5a20: mov             x0, NULL
    // 0xef5a24: b               #0xef5a30
    // 0xef5a28: ldur            x1, [fp, #-0x18]
    // 0xef5a2c: r0 = first()
    //     0xef5a2c: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xef5a30: ldur            x3, [fp, #-0x10]
    // 0xef5a34: ldur            x4, [fp, #-0x20]
    // 0xef5a38: r5 = 2
    //     0xef5a38: movz            x5, #0x2
    // 0xef5a3c: StoreField: r4->field_13 = r0
    //     0xef5a3c: stur            w0, [x4, #0x13]
    //     0xef5a40: ldurb           w16, [x4, #-1]
    //     0xef5a44: ldurb           w17, [x0, #-1]
    //     0xef5a48: and             x16, x17, x16, lsr #2
    //     0xef5a4c: tst             x16, HEAP, lsr #32
    //     0xef5a50: b.eq            #0xef5a58
    //     0xef5a54: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xef5a58: LoadField: r0 = r3->field_b
    //     0xef5a58: ldur            w0, [x3, #0xb]
    // 0xef5a5c: DecompressPointer r0
    //     0xef5a5c: add             x0, x0, HEAP, lsl #32
    // 0xef5a60: cmp             w0, NULL
    // 0xef5a64: b.eq            #0xef5bc0
    // 0xef5a68: LoadField: r6 = r0->field_b
    //     0xef5a68: ldur            w6, [x0, #0xb]
    // 0xef5a6c: DecompressPointer r6
    //     0xef5a6c: add             x6, x6, HEAP, lsl #32
    // 0xef5a70: stur            x6, [fp, #-0x28]
    // 0xef5a74: LoadField: r0 = r4->field_f
    //     0xef5a74: ldur            w0, [x4, #0xf]
    // 0xef5a78: DecompressPointer r0
    //     0xef5a78: add             x0, x0, HEAP, lsl #32
    // 0xef5a7c: mov             x2, x5
    // 0xef5a80: stur            x0, [fp, #-0x18]
    // 0xef5a84: r1 = Null
    //     0xef5a84: mov             x1, NULL
    // 0xef5a88: r0 = AllocateArray()
    //     0xef5a88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef5a8c: mov             x2, x0
    // 0xef5a90: ldur            x0, [fp, #-0x18]
    // 0xef5a94: stur            x2, [fp, #-0x30]
    // 0xef5a98: StoreField: r2->field_f = r0
    //     0xef5a98: stur            w0, [x2, #0xf]
    // 0xef5a9c: r1 = <String>
    //     0xef5a9c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xef5aa0: r0 = AllocateGrowableArray()
    //     0xef5aa0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xef5aa4: mov             x1, x0
    // 0xef5aa8: ldur            x0, [fp, #-0x30]
    // 0xef5aac: StoreField: r1->field_f = r0
    //     0xef5aac: stur            w0, [x1, #0xf]
    // 0xef5ab0: r0 = 2
    //     0xef5ab0: movz            x0, #0x2
    // 0xef5ab4: StoreField: r1->field_b = r0
    //     0xef5ab4: stur            w0, [x1, #0xb]
    // 0xef5ab8: mov             x2, x1
    // 0xef5abc: ldur            x1, [fp, #-0x28]
    // 0xef5ac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef5ac0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef5ac4: r0 = createConversation()
    //     0xef5ac4: bl              #0xa92eb4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::createConversation
    // 0xef5ac8: mov             x1, x0
    // 0xef5acc: stur            x1, [fp, #-0x18]
    // 0xef5ad0: r0 = Await()
    //     0xef5ad0: bl              #0xac22d8  ; AwaitStub
    // 0xef5ad4: ldur            x3, [fp, #-0x20]
    // 0xef5ad8: ArrayStore: r3[0] = r0  ; List_4
    //     0xef5ad8: stur            w0, [x3, #0x17]
    //     0xef5adc: tbz             w0, #0, #0xef5af8
    //     0xef5ae0: ldurb           w16, [x3, #-1]
    //     0xef5ae4: ldurb           w17, [x0, #-1]
    //     0xef5ae8: and             x16, x17, x16, lsr #2
    //     0xef5aec: tst             x16, HEAP, lsr #32
    //     0xef5af0: b.eq            #0xef5af8
    //     0xef5af4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xef5af8: ldur            x0, [fp, #-0x10]
    // 0xef5afc: LoadField: r1 = r0->field_f
    //     0xef5afc: ldur            w1, [x0, #0xf]
    // 0xef5b00: DecompressPointer r1
    //     0xef5b00: add             x1, x1, HEAP, lsl #32
    // 0xef5b04: cmp             w1, NULL
    // 0xef5b08: b.ne            #0xef5b14
    // 0xef5b0c: r0 = Null
    //     0xef5b0c: mov             x0, NULL
    // 0xef5b10: r0 = ReturnAsyncNotFuture()
    //     0xef5b10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef5b14: LoadField: r1 = r0->field_b
    //     0xef5b14: ldur            w1, [x0, #0xb]
    // 0xef5b18: DecompressPointer r1
    //     0xef5b18: add             x1, x1, HEAP, lsl #32
    // 0xef5b1c: cmp             w1, NULL
    // 0xef5b20: b.eq            #0xef5bc4
    // 0xef5b24: LoadField: r2 = r1->field_b
    //     0xef5b24: ldur            w2, [x1, #0xb]
    // 0xef5b28: DecompressPointer r2
    //     0xef5b28: add             x2, x2, HEAP, lsl #32
    // 0xef5b2c: LoadField: r1 = r2->field_37
    //     0xef5b2c: ldur            w1, [x2, #0x37]
    // 0xef5b30: DecompressPointer r1
    //     0xef5b30: add             x1, x1, HEAP, lsl #32
    // 0xef5b34: LoadField: r4 = r1->field_7
    //     0xef5b34: ldur            w4, [x1, #7]
    // 0xef5b38: DecompressPointer r4
    //     0xef5b38: add             x4, x4, HEAP, lsl #32
    // 0xef5b3c: mov             x2, x3
    // 0xef5b40: stur            x4, [fp, #-0x18]
    // 0xef5b44: r1 = Function '<anonymous closure>':.
    //     0xef5b44: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bf28] AnonymousClosure: static (0xa8c280), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0xef5b48: ldr             x1, [x1, #0xf28]
    // 0xef5b4c: r0 = AllocateClosure()
    //     0xef5b4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef5b50: ldur            x2, [fp, #-0x20]
    // 0xef5b54: r1 = Function '<anonymous closure>':.
    //     0xef5b54: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bf30] AnonymousClosure: (0xef5d64), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openChatWithPeerActor (0xef5834)
    //     0xef5b58: ldr             x1, [x1, #0xf30]
    // 0xef5b5c: stur            x0, [fp, #-0x20]
    // 0xef5b60: r0 = AllocateClosure()
    //     0xef5b60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef5b64: ldur            x1, [fp, #-0x18]
    // 0xef5b68: r2 = LoadClassIdInstr(r1)
    //     0xef5b68: ldur            x2, [x1, #-1]
    //     0xef5b6c: ubfx            x2, x2, #0xc, #0x14
    // 0xef5b70: str             x0, [SP]
    // 0xef5b74: mov             x0, x2
    // 0xef5b78: ldur            x2, [fp, #-0x20]
    // 0xef5b7c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xef5b7c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xef5b80: ldr             x4, [x4, #0x938]
    // 0xef5b84: r0 = GDT[cid_x0 + 0x17913]()
    //     0xef5b84: movz            x17, #0x7913
    //     0xef5b88: movk            x17, #0x1, lsl #16
    //     0xef5b8c: add             lr, x0, x17
    //     0xef5b90: ldr             lr, [x21, lr, lsl #3]
    //     0xef5b94: blr             lr
    // 0xef5b98: ldur            x1, [fp, #-0x10]
    // 0xef5b9c: mov             x2, x0
    // 0xef5ba0: r0 = _openChat()
    //     0xef5ba0: bl              #0xef5bc8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openChat
    // 0xef5ba4: r0 = Null
    //     0xef5ba4: mov             x0, NULL
    // 0xef5ba8: r0 = ReturnAsyncNotFuture()
    //     0xef5ba8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef5bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5bb0: b               #0xef5858
    // 0xef5bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef5bb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef5bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef5bb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef5bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef5bbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef5bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef5bc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef5bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef5bc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openChat(/* No info */) {
    // ** addr: 0xef5bc8, size: 0x154
    // 0xef5bc8: EnterFrame
    //     0xef5bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xef5bcc: mov             fp, SP
    // 0xef5bd0: AllocStack(0x60)
    //     0xef5bd0: sub             SP, SP, #0x60
    // 0xef5bd4: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xef5bd4: mov             x0, x1
    //     0xef5bd8: stur            x1, [fp, #-8]
    //     0xef5bdc: stur            x2, [fp, #-0x10]
    // 0xef5be0: CheckStackOverflow
    //     0xef5be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5be4: cmp             SP, x16
    //     0xef5be8: b.ls            #0xef5d0c
    // 0xef5bec: LoadField: r1 = r0->field_f
    //     0xef5bec: ldur            w1, [x0, #0xf]
    // 0xef5bf0: DecompressPointer r1
    //     0xef5bf0: add             x1, x1, HEAP, lsl #32
    // 0xef5bf4: cmp             w1, NULL
    // 0xef5bf8: b.ne            #0xef5c0c
    // 0xef5bfc: r0 = Null
    //     0xef5bfc: mov             x0, NULL
    // 0xef5c00: LeaveFrame
    //     0xef5c00: mov             SP, fp
    //     0xef5c04: ldp             fp, lr, [SP], #0x10
    // 0xef5c08: ret
    //     0xef5c08: ret             
    // 0xef5c0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef5c0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef5c10: r0 = of()
    //     0xef5c10: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xef5c14: mov             x1, x0
    // 0xef5c18: ldur            x0, [fp, #-8]
    // 0xef5c1c: stur            x1, [fp, #-0x48]
    // 0xef5c20: LoadField: r2 = r0->field_f
    //     0xef5c20: ldur            w2, [x0, #0xf]
    // 0xef5c24: DecompressPointer r2
    //     0xef5c24: add             x2, x2, HEAP, lsl #32
    // 0xef5c28: stur            x2, [fp, #-0x40]
    // 0xef5c2c: cmp             w2, NULL
    // 0xef5c30: b.eq            #0xef5d14
    // 0xef5c34: LoadField: r3 = r0->field_b
    //     0xef5c34: ldur            w3, [x0, #0xb]
    // 0xef5c38: DecompressPointer r3
    //     0xef5c38: add             x3, x3, HEAP, lsl #32
    // 0xef5c3c: cmp             w3, NULL
    // 0xef5c40: b.eq            #0xef5d18
    // 0xef5c44: LoadField: r0 = r3->field_b
    //     0xef5c44: ldur            w0, [x3, #0xb]
    // 0xef5c48: DecompressPointer r0
    //     0xef5c48: add             x0, x0, HEAP, lsl #32
    // 0xef5c4c: stur            x0, [fp, #-0x38]
    // 0xef5c50: LoadField: r4 = r3->field_1f
    //     0xef5c50: ldur            w4, [x3, #0x1f]
    // 0xef5c54: DecompressPointer r4
    //     0xef5c54: add             x4, x4, HEAP, lsl #32
    // 0xef5c58: stur            x4, [fp, #-0x30]
    // 0xef5c5c: LoadField: r5 = r3->field_33
    //     0xef5c5c: ldur            w5, [x3, #0x33]
    // 0xef5c60: DecompressPointer r5
    //     0xef5c60: add             x5, x5, HEAP, lsl #32
    // 0xef5c64: stur            x5, [fp, #-0x28]
    // 0xef5c68: LoadField: r6 = r3->field_37
    //     0xef5c68: ldur            w6, [x3, #0x37]
    // 0xef5c6c: DecompressPointer r6
    //     0xef5c6c: add             x6, x6, HEAP, lsl #32
    // 0xef5c70: stur            x6, [fp, #-0x20]
    // 0xef5c74: ArrayLoad: r7 = r3[0]  ; List_4
    //     0xef5c74: ldur            w7, [x3, #0x17]
    // 0xef5c78: DecompressPointer r7
    //     0xef5c78: add             x7, x7, HEAP, lsl #32
    // 0xef5c7c: stur            x7, [fp, #-0x18]
    // 0xef5c80: LoadField: r8 = r3->field_1b
    //     0xef5c80: ldur            w8, [x3, #0x1b]
    // 0xef5c84: DecompressPointer r8
    //     0xef5c84: add             x8, x8, HEAP, lsl #32
    // 0xef5c88: stur            x8, [fp, #-8]
    // 0xef5c8c: r0 = ChatPageWrapper()
    //     0xef5c8c: bl              #0xef5d58  ; AllocateChatPageWrapperStub -> ChatPageWrapper (size=0x2c)
    // 0xef5c90: mov             x1, x0
    // 0xef5c94: ldur            x0, [fp, #-0x38]
    // 0xef5c98: StoreField: r1->field_b = r0
    //     0xef5c98: stur            w0, [x1, #0xb]
    // 0xef5c9c: ldur            x0, [fp, #-0x10]
    // 0xef5ca0: StoreField: r1->field_f = r0
    //     0xef5ca0: stur            w0, [x1, #0xf]
    // 0xef5ca4: ldur            x0, [fp, #-0x30]
    // 0xef5ca8: StoreField: r1->field_13 = r0
    //     0xef5ca8: stur            w0, [x1, #0x13]
    // 0xef5cac: ldur            x0, [fp, #-0x28]
    // 0xef5cb0: ArrayStore: r1[0] = r0  ; List_4
    //     0xef5cb0: stur            w0, [x1, #0x17]
    // 0xef5cb4: ldur            x0, [fp, #-0x20]
    // 0xef5cb8: StoreField: r1->field_1b = r0
    //     0xef5cb8: stur            w0, [x1, #0x1b]
    // 0xef5cbc: ldur            x0, [fp, #-0x18]
    // 0xef5cc0: StoreField: r1->field_23 = r0
    //     0xef5cc0: stur            w0, [x1, #0x23]
    // 0xef5cc4: ldur            x0, [fp, #-8]
    // 0xef5cc8: StoreField: r1->field_27 = r0
    //     0xef5cc8: stur            w0, [x1, #0x27]
    // 0xef5ccc: r16 = <void?>
    //     0xef5ccc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xef5cd0: ldur            lr, [fp, #-0x40]
    // 0xef5cd4: stp             lr, x16, [SP, #8]
    // 0xef5cd8: str             x1, [SP]
    // 0xef5cdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef5cdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef5ce0: r0 = buildPhoneShellRoute()
    //     0xef5ce0: bl              #0xe53e48  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute
    // 0xef5ce4: r16 = <Object?>
    //     0xef5ce4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xef5ce8: ldur            lr, [fp, #-0x48]
    // 0xef5cec: stp             lr, x16, [SP, #8]
    // 0xef5cf0: str             x0, [SP]
    // 0xef5cf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef5cf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef5cf8: r0 = push()
    //     0xef5cf8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xef5cfc: r0 = Null
    //     0xef5cfc: mov             x0, NULL
    // 0xef5d00: LeaveFrame
    //     0xef5d00: mov             SP, fp
    //     0xef5d04: ldp             fp, lr, [SP], #0x10
    // 0xef5d08: ret
    //     0xef5d08: ret             
    // 0xef5d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5d10: b               #0xef5bec
    // 0xef5d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef5d14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef5d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef5d18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openChat(dynamic, WeChatConversation) {
    // ** addr: 0xef5d1c, size: 0x3c
    // 0xef5d1c: EnterFrame
    //     0xef5d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xef5d20: mov             fp, SP
    // 0xef5d24: ldr             x0, [fp, #0x18]
    // 0xef5d28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef5d28: ldur            w1, [x0, #0x17]
    // 0xef5d2c: DecompressPointer r1
    //     0xef5d2c: add             x1, x1, HEAP, lsl #32
    // 0xef5d30: CheckStackOverflow
    //     0xef5d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5d34: cmp             SP, x16
    //     0xef5d38: b.ls            #0xef5d50
    // 0xef5d3c: ldr             x2, [fp, #0x10]
    // 0xef5d40: r0 = _openChat()
    //     0xef5d40: bl              #0xef5bc8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openChat
    // 0xef5d44: LeaveFrame
    //     0xef5d44: mov             SP, fp
    //     0xef5d48: ldp             fp, lr, [SP], #0x10
    // 0xef5d4c: ret
    //     0xef5d4c: ret             
    // 0xef5d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5d54: b               #0xef5d3c
  }
  [closure] WeChatConversation <anonymous closure>(dynamic) {
    // ** addr: 0xef5d64, size: 0x158
    // 0xef5d64: EnterFrame
    //     0xef5d64: stp             fp, lr, [SP, #-0x10]!
    //     0xef5d68: mov             fp, SP
    // 0xef5d6c: AllocStack(0x28)
    //     0xef5d6c: sub             SP, SP, #0x28
    // 0xef5d70: SetupParameters([dynamic _ /* r0 */])
    //     0xef5d70: ldr             x0, [fp, #0x10]
    //     0xef5d74: ldur            w2, [x0, #0x17]
    //     0xef5d78: add             x2, x2, HEAP, lsl #32
    //     0xef5d7c: stur            x2, [fp, #-0x18]
    // 0xef5d80: CheckStackOverflow
    //     0xef5d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5d84: cmp             SP, x16
    //     0xef5d88: b.ls            #0xef5eb4
    // 0xef5d8c: LoadField: r0 = r2->field_f
    //     0xef5d8c: ldur            w0, [x2, #0xf]
    // 0xef5d90: DecompressPointer r0
    //     0xef5d90: add             x0, x0, HEAP, lsl #32
    // 0xef5d94: stur            x0, [fp, #-0x10]
    // 0xef5d98: LoadField: r3 = r2->field_13
    //     0xef5d98: ldur            w3, [x2, #0x13]
    // 0xef5d9c: DecompressPointer r3
    //     0xef5d9c: add             x3, x3, HEAP, lsl #32
    // 0xef5da0: stur            x3, [fp, #-8]
    // 0xef5da4: cmp             w3, NULL
    // 0xef5da8: b.ne            #0xef5db4
    // 0xef5dac: r0 = Null
    //     0xef5dac: mov             x0, NULL
    // 0xef5db0: b               #0xef5dbc
    // 0xef5db4: mov             x1, x3
    // 0xef5db8: r0 = resolvedName()
    //     0xef5db8: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0xef5dbc: cmp             w0, NULL
    // 0xef5dc0: b.ne            #0xef5dcc
    // 0xef5dc4: r1 = ""
    //     0xef5dc4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xef5dc8: b               #0xef5dd0
    // 0xef5dcc: mov             x1, x0
    // 0xef5dd0: ldur            x0, [fp, #-8]
    // 0xef5dd4: stur            x1, [fp, #-0x20]
    // 0xef5dd8: cmp             w0, NULL
    // 0xef5ddc: b.ne            #0xef5de8
    // 0xef5de0: r3 = Null
    //     0xef5de0: mov             x3, NULL
    // 0xef5de4: b               #0xef5df4
    // 0xef5de8: LoadField: r2 = r0->field_13
    //     0xef5de8: ldur            w2, [x0, #0x13]
    // 0xef5dec: DecompressPointer r2
    //     0xef5dec: add             x2, x2, HEAP, lsl #32
    // 0xef5df0: mov             x3, x2
    // 0xef5df4: ldur            x0, [fp, #-0x18]
    // 0xef5df8: ldur            x2, [fp, #-0x10]
    // 0xef5dfc: stur            x3, [fp, #-8]
    // 0xef5e00: r0 = ConversationMember()
    //     0xef5e00: bl              #0x9e84c8  ; AllocateConversationMemberStub -> ConversationMember (size=0x1c)
    // 0xef5e04: mov             x3, x0
    // 0xef5e08: ldur            x0, [fp, #-0x10]
    // 0xef5e0c: stur            x3, [fp, #-0x28]
    // 0xef5e10: StoreField: r3->field_7 = r0
    //     0xef5e10: stur            w0, [x3, #7]
    // 0xef5e14: ldur            x0, [fp, #-0x20]
    // 0xef5e18: StoreField: r3->field_f = r0
    //     0xef5e18: stur            w0, [x3, #0xf]
    // 0xef5e1c: ldur            x0, [fp, #-8]
    // 0xef5e20: StoreField: r3->field_13 = r0
    //     0xef5e20: stur            w0, [x3, #0x13]
    // 0xef5e24: r0 = false
    //     0xef5e24: add             x0, NULL, #0x30  ; false
    // 0xef5e28: ArrayStore: r3[0] = r0  ; List_4
    //     0xef5e28: stur            w0, [x3, #0x17]
    // 0xef5e2c: r1 = Null
    //     0xef5e2c: mov             x1, NULL
    // 0xef5e30: r2 = 2
    //     0xef5e30: movz            x2, #0x2
    // 0xef5e34: r0 = AllocateArray()
    //     0xef5e34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef5e38: mov             x2, x0
    // 0xef5e3c: ldur            x0, [fp, #-0x28]
    // 0xef5e40: stur            x2, [fp, #-8]
    // 0xef5e44: StoreField: r2->field_f = r0
    //     0xef5e44: stur            w0, [x2, #0xf]
    // 0xef5e48: r1 = <ConversationMember>
    //     0xef5e48: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f20] TypeArguments: <ConversationMember>
    //     0xef5e4c: ldr             x1, [x1, #0xf20]
    // 0xef5e50: r0 = AllocateGrowableArray()
    //     0xef5e50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xef5e54: mov             x1, x0
    // 0xef5e58: ldur            x0, [fp, #-8]
    // 0xef5e5c: stur            x1, [fp, #-0x10]
    // 0xef5e60: StoreField: r1->field_f = r0
    //     0xef5e60: stur            w0, [x1, #0xf]
    // 0xef5e64: r0 = 2
    //     0xef5e64: movz            x0, #0x2
    // 0xef5e68: StoreField: r1->field_b = r0
    //     0xef5e68: stur            w0, [x1, #0xb]
    // 0xef5e6c: ldur            x0, [fp, #-0x18]
    // 0xef5e70: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xef5e70: ldur            w2, [x0, #0x17]
    // 0xef5e74: DecompressPointer r2
    //     0xef5e74: add             x2, x2, HEAP, lsl #32
    // 0xef5e78: stur            x2, [fp, #-8]
    // 0xef5e7c: r0 = WeChatConversation()
    //     0xef5e7c: bl              #0x9aac54  ; AllocateWeChatConversationStub -> WeChatConversation (size=0x3c)
    // 0xef5e80: ldur            x1, [fp, #-8]
    // 0xef5e84: StoreField: r0->field_7 = r1
    //     0xef5e84: stur            w1, [x0, #7]
    // 0xef5e88: r1 = false
    //     0xef5e88: add             x1, NULL, #0x30  ; false
    // 0xef5e8c: StoreField: r0->field_f = r1
    //     0xef5e8c: stur            w1, [x0, #0xf]
    // 0xef5e90: ldur            x2, [fp, #-0x10]
    // 0xef5e94: ArrayStore: r0[0] = r2  ; List_4
    //     0xef5e94: stur            w2, [x0, #0x17]
    // 0xef5e98: StoreField: r0->field_23 = rZR
    //     0xef5e98: stur            xzr, [x0, #0x23]
    // 0xef5e9c: StoreField: r0->field_2b = r1
    //     0xef5e9c: stur            w1, [x0, #0x2b]
    // 0xef5ea0: StoreField: r0->field_2f = r1
    //     0xef5ea0: stur            w1, [x0, #0x2f]
    // 0xef5ea4: StoreField: r0->field_37 = r1
    //     0xef5ea4: stur            w1, [x0, #0x37]
    // 0xef5ea8: LeaveFrame
    //     0xef5ea8: mov             SP, fp
    //     0xef5eac: ldp             fp, lr, [SP], #0x10
    // 0xef5eb0: ret
    //     0xef5eb0: ret             
    // 0xef5eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5eb8: b               #0xef5d8c
  }
  [closure] bool <anonymous closure>(dynamic, WeChatConversation) {
    // ** addr: 0xef5ebc, size: 0x74
    // 0xef5ebc: EnterFrame
    //     0xef5ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xef5ec0: mov             fp, SP
    // 0xef5ec4: AllocStack(0x8)
    //     0xef5ec4: sub             SP, SP, #8
    // 0xef5ec8: SetupParameters([dynamic _ /* r0 */])
    //     0xef5ec8: ldr             x0, [fp, #0x18]
    //     0xef5ecc: ldur            w2, [x0, #0x17]
    //     0xef5ed0: add             x2, x2, HEAP, lsl #32
    // 0xef5ed4: CheckStackOverflow
    //     0xef5ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5ed8: cmp             SP, x16
    //     0xef5edc: b.ls            #0xef5f28
    // 0xef5ee0: ldr             x0, [fp, #0x10]
    // 0xef5ee4: LoadField: r1 = r0->field_f
    //     0xef5ee4: ldur            w1, [x0, #0xf]
    // 0xef5ee8: DecompressPointer r1
    //     0xef5ee8: add             x1, x1, HEAP, lsl #32
    // 0xef5eec: tbz             w1, #4, #0xef5f18
    // 0xef5ef0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xef5ef0: ldur            w3, [x0, #0x17]
    // 0xef5ef4: DecompressPointer r3
    //     0xef5ef4: add             x3, x3, HEAP, lsl #32
    // 0xef5ef8: stur            x3, [fp, #-8]
    // 0xef5efc: r1 = Function '<anonymous closure>':.
    //     0xef5efc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bf38] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0xef5f00: ldr             x1, [x1, #0xf38]
    // 0xef5f04: r0 = AllocateClosure()
    //     0xef5f04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef5f08: ldur            x1, [fp, #-8]
    // 0xef5f0c: mov             x2, x0
    // 0xef5f10: r0 = any()
    //     0xef5f10: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xef5f14: b               #0xef5f1c
    // 0xef5f18: r0 = false
    //     0xef5f18: add             x0, NULL, #0x30  ; false
    // 0xef5f1c: LeaveFrame
    //     0xef5f1c: mov             SP, fp
    //     0xef5f20: ldp             fp, lr, [SP], #0x10
    // 0xef5f24: ret
    //     0xef5f24: ret             
    // 0xef5f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5f2c: b               #0xef5ee0
  }
  _ _maybeOpenInitialConversation(/* No info */) {
    // ** addr: 0xef5f30, size: 0x2e0
    // 0xef5f30: EnterFrame
    //     0xef5f30: stp             fp, lr, [SP, #-0x10]!
    //     0xef5f34: mov             fp, SP
    // 0xef5f38: AllocStack(0x40)
    //     0xef5f38: sub             SP, SP, #0x40
    // 0xef5f3c: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xef5f3c: stur            x1, [fp, #-8]
    // 0xef5f40: CheckStackOverflow
    //     0xef5f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5f44: cmp             SP, x16
    //     0xef5f48: b.ls            #0xef61f4
    // 0xef5f4c: r1 = 2
    //     0xef5f4c: movz            x1, #0x2
    // 0xef5f50: r0 = AllocateContext()
    //     0xef5f50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef5f54: mov             x2, x0
    // 0xef5f58: ldur            x0, [fp, #-8]
    // 0xef5f5c: stur            x2, [fp, #-0x10]
    // 0xef5f60: StoreField: r2->field_f = r0
    //     0xef5f60: stur            w0, [x2, #0xf]
    // 0xef5f64: LoadField: r1 = r0->field_b
    //     0xef5f64: ldur            w1, [x0, #0xb]
    // 0xef5f68: DecompressPointer r1
    //     0xef5f68: add             x1, x1, HEAP, lsl #32
    // 0xef5f6c: cmp             w1, NULL
    // 0xef5f70: b.eq            #0xef61fc
    // 0xef5f74: LoadField: r3 = r1->field_53
    //     0xef5f74: ldur            w3, [x1, #0x53]
    // 0xef5f78: DecompressPointer r3
    //     0xef5f78: add             x3, x3, HEAP, lsl #32
    // 0xef5f7c: cmp             w3, NULL
    // 0xef5f80: b.ne            #0xef5f8c
    // 0xef5f84: r2 = Null
    //     0xef5f84: mov             x2, NULL
    // 0xef5f88: b               #0xef5f98
    // 0xef5f8c: mov             x1, x3
    // 0xef5f90: r0 = trim()
    //     0xef5f90: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xef5f94: mov             x2, x0
    // 0xef5f98: stur            x2, [fp, #-0x18]
    // 0xef5f9c: cmp             w2, NULL
    // 0xef5fa0: b.eq            #0xef5fe8
    // 0xef5fa4: LoadField: r0 = r2->field_7
    //     0xef5fa4: ldur            w0, [x2, #7]
    // 0xef5fa8: cbz             w0, #0xef5fe8
    // 0xef5fac: ldur            x3, [fp, #-8]
    // 0xef5fb0: LoadField: r0 = r3->field_23
    //     0xef5fb0: ldur            w0, [x3, #0x23]
    // 0xef5fb4: DecompressPointer r0
    //     0xef5fb4: add             x0, x0, HEAP, lsl #32
    // 0xef5fb8: tbz             w0, #4, #0xef5fe8
    // 0xef5fbc: LoadField: r0 = r3->field_b
    //     0xef5fbc: ldur            w0, [x3, #0xb]
    // 0xef5fc0: DecompressPointer r0
    //     0xef5fc0: add             x0, x0, HEAP, lsl #32
    // 0xef5fc4: cmp             w0, NULL
    // 0xef5fc8: b.eq            #0xef6200
    // 0xef5fcc: LoadField: r1 = r0->field_b
    //     0xef5fcc: ldur            w1, [x0, #0xb]
    // 0xef5fd0: DecompressPointer r1
    //     0xef5fd0: add             x1, x1, HEAP, lsl #32
    // 0xef5fd4: LoadField: r0 = r1->field_37
    //     0xef5fd4: ldur            w0, [x1, #0x37]
    // 0xef5fd8: DecompressPointer r0
    //     0xef5fd8: add             x0, x0, HEAP, lsl #32
    // 0xef5fdc: LoadField: r1 = r0->field_37
    //     0xef5fdc: ldur            w1, [x0, #0x37]
    // 0xef5fe0: DecompressPointer r1
    //     0xef5fe0: add             x1, x1, HEAP, lsl #32
    // 0xef5fe4: tbnz            w1, #4, #0xef5ff8
    // 0xef5fe8: r0 = Null
    //     0xef5fe8: mov             x0, NULL
    // 0xef5fec: LeaveFrame
    //     0xef5fec: mov             SP, fp
    //     0xef5ff0: ldp             fp, lr, [SP], #0x10
    // 0xef5ff4: ret
    //     0xef5ff4: ret             
    // 0xef5ff8: LoadField: r1 = r0->field_7
    //     0xef5ff8: ldur            w1, [x0, #7]
    // 0xef5ffc: DecompressPointer r1
    //     0xef5ffc: add             x1, x1, HEAP, lsl #32
    // 0xef6000: r0 = LoadClassIdInstr(r1)
    //     0xef6000: ldur            x0, [x1, #-1]
    //     0xef6004: ubfx            x0, x0, #0xc, #0x14
    // 0xef6008: r0 = GDT[cid_x0 + 0x16864]()
    //     0xef6008: movz            x17, #0x6864
    //     0xef600c: movk            x17, #0x1, lsl #16
    //     0xef6010: add             lr, x0, x17
    //     0xef6014: ldr             lr, [x21, lr, lsl #3]
    //     0xef6018: blr             lr
    // 0xef601c: mov             x2, x0
    // 0xef6020: stur            x2, [fp, #-0x20]
    // 0xef6024: CheckStackOverflow
    //     0xef6024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef6028: cmp             SP, x16
    //     0xef602c: b.ls            #0xef6204
    // 0xef6030: r0 = LoadClassIdInstr(r2)
    //     0xef6030: ldur            x0, [x2, #-1]
    //     0xef6034: ubfx            x0, x0, #0xc, #0x14
    // 0xef6038: mov             x1, x2
    // 0xef603c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xef603c: movz            x17, #0xed8e
    //     0xef6040: movk            x17, #0x1, lsl #16
    //     0xef6044: add             lr, x0, x17
    //     0xef6048: ldr             lr, [x21, lr, lsl #3]
    //     0xef604c: blr             lr
    // 0xef6050: tbnz            w0, #4, #0xef60bc
    // 0xef6054: ldur            x2, [fp, #-0x20]
    // 0xef6058: r0 = LoadClassIdInstr(r2)
    //     0xef6058: ldur            x0, [x2, #-1]
    //     0xef605c: ubfx            x0, x0, #0xc, #0x14
    // 0xef6060: mov             x1, x2
    // 0xef6064: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xef6064: movz            x17, #0xea8e
    //     0xef6068: movk            x17, #0x1, lsl #16
    //     0xef606c: add             lr, x0, x17
    //     0xef6070: ldr             lr, [x21, lr, lsl #3]
    //     0xef6074: blr             lr
    // 0xef6078: mov             x1, x0
    // 0xef607c: stur            x1, [fp, #-0x28]
    // 0xef6080: LoadField: r0 = r1->field_7
    //     0xef6080: ldur            w0, [x1, #7]
    // 0xef6084: DecompressPointer r0
    //     0xef6084: add             x0, x0, HEAP, lsl #32
    // 0xef6088: r2 = LoadClassIdInstr(r0)
    //     0xef6088: ldur            x2, [x0, #-1]
    //     0xef608c: ubfx            x2, x2, #0xc, #0x14
    // 0xef6090: ldur            x16, [fp, #-0x18]
    // 0xef6094: stp             x16, x0, [SP]
    // 0xef6098: mov             x0, x2
    // 0xef609c: mov             lr, x0
    // 0xef60a0: ldr             lr, [x21, lr, lsl #3]
    // 0xef60a4: blr             lr
    // 0xef60a8: tbz             w0, #4, #0xef60b4
    // 0xef60ac: ldur            x2, [fp, #-0x20]
    // 0xef60b0: b               #0xef6024
    // 0xef60b4: ldur            x0, [fp, #-0x28]
    // 0xef60b8: b               #0xef60c0
    // 0xef60bc: r0 = Null
    //     0xef60bc: mov             x0, NULL
    // 0xef60c0: cmp             w0, NULL
    // 0xef60c4: b.ne            #0xef60d8
    // 0xef60c8: r0 = Null
    //     0xef60c8: mov             x0, NULL
    // 0xef60cc: LeaveFrame
    //     0xef60cc: mov             SP, fp
    //     0xef60d0: ldp             fp, lr, [SP], #0x10
    // 0xef60d4: ret
    //     0xef60d4: ret             
    // 0xef60d8: ldur            x1, [fp, #-8]
    // 0xef60dc: ldur            x2, [fp, #-0x10]
    // 0xef60e0: r3 = true
    //     0xef60e0: add             x3, NULL, #0x20  ; true
    // 0xef60e4: StoreField: r2->field_13 = r0
    //     0xef60e4: stur            w0, [x2, #0x13]
    //     0xef60e8: ldurb           w16, [x2, #-1]
    //     0xef60ec: ldurb           w17, [x0, #-1]
    //     0xef60f0: and             x16, x17, x16, lsr #2
    //     0xef60f4: tst             x16, HEAP, lsr #32
    //     0xef60f8: b.eq            #0xef6100
    //     0xef60fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xef6100: StoreField: r1->field_23 = r3
    //     0xef6100: stur            w3, [x1, #0x23]
    // 0xef6104: r0 = LoadStaticField(0x4e0)
    //     0xef6104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef6108: ldr             x0, [x0, #0x9c0]
    // 0xef610c: cmp             w0, NULL
    // 0xef6110: b.eq            #0xef620c
    // 0xef6114: LoadField: r3 = r0->field_53
    //     0xef6114: ldur            w3, [x0, #0x53]
    // 0xef6118: DecompressPointer r3
    //     0xef6118: add             x3, x3, HEAP, lsl #32
    // 0xef611c: stur            x3, [fp, #-0x18]
    // 0xef6120: LoadField: r0 = r3->field_7
    //     0xef6120: ldur            w0, [x3, #7]
    // 0xef6124: DecompressPointer r0
    //     0xef6124: add             x0, x0, HEAP, lsl #32
    // 0xef6128: stur            x0, [fp, #-8]
    // 0xef612c: r1 = Function '<anonymous closure>':.
    //     0xef612c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bf40] AnonymousClosure: (0xef6210), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_maybeOpenInitialConversation (0xef5f30)
    //     0xef6130: ldr             x1, [x1, #0xf40]
    // 0xef6134: r0 = AllocateClosure()
    //     0xef6134: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef6138: ldur            x2, [fp, #-8]
    // 0xef613c: mov             x3, x0
    // 0xef6140: r1 = Null
    //     0xef6140: mov             x1, NULL
    // 0xef6144: stur            x3, [fp, #-8]
    // 0xef6148: cmp             w2, NULL
    // 0xef614c: b.eq            #0xef616c
    // 0xef6150: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xef6150: ldur            w4, [x2, #0x17]
    // 0xef6154: DecompressPointer r4
    //     0xef6154: add             x4, x4, HEAP, lsl #32
    // 0xef6158: r8 = X0
    //     0xef6158: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xef615c: LoadField: r9 = r4->field_7
    //     0xef615c: ldur            x9, [x4, #7]
    // 0xef6160: r3 = Null
    //     0xef6160: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bf48] Null
    //     0xef6164: ldr             x3, [x3, #0xf48]
    // 0xef6168: blr             x9
    // 0xef616c: ldur            x0, [fp, #-0x18]
    // 0xef6170: LoadField: r1 = r0->field_b
    //     0xef6170: ldur            w1, [x0, #0xb]
    // 0xef6174: LoadField: r2 = r0->field_f
    //     0xef6174: ldur            w2, [x0, #0xf]
    // 0xef6178: DecompressPointer r2
    //     0xef6178: add             x2, x2, HEAP, lsl #32
    // 0xef617c: LoadField: r3 = r2->field_b
    //     0xef617c: ldur            w3, [x2, #0xb]
    // 0xef6180: r2 = LoadInt32Instr(r1)
    //     0xef6180: sbfx            x2, x1, #1, #0x1f
    // 0xef6184: stur            x2, [fp, #-0x30]
    // 0xef6188: r1 = LoadInt32Instr(r3)
    //     0xef6188: sbfx            x1, x3, #1, #0x1f
    // 0xef618c: cmp             x2, x1
    // 0xef6190: b.ne            #0xef619c
    // 0xef6194: mov             x1, x0
    // 0xef6198: r0 = _growToNextCapacity()
    //     0xef6198: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xef619c: ldur            x2, [fp, #-0x18]
    // 0xef61a0: ldur            x3, [fp, #-0x30]
    // 0xef61a4: add             x4, x3, #1
    // 0xef61a8: lsl             x5, x4, #1
    // 0xef61ac: StoreField: r2->field_b = r5
    //     0xef61ac: stur            w5, [x2, #0xb]
    // 0xef61b0: LoadField: r1 = r2->field_f
    //     0xef61b0: ldur            w1, [x2, #0xf]
    // 0xef61b4: DecompressPointer r1
    //     0xef61b4: add             x1, x1, HEAP, lsl #32
    // 0xef61b8: ldur            x0, [fp, #-8]
    // 0xef61bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xef61bc: add             x25, x1, x3, lsl #2
    //     0xef61c0: add             x25, x25, #0xf
    //     0xef61c4: str             w0, [x25]
    //     0xef61c8: tbz             w0, #0, #0xef61e4
    //     0xef61cc: ldurb           w16, [x1, #-1]
    //     0xef61d0: ldurb           w17, [x0, #-1]
    //     0xef61d4: and             x16, x17, x16, lsr #2
    //     0xef61d8: tst             x16, HEAP, lsr #32
    //     0xef61dc: b.eq            #0xef61e4
    //     0xef61e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xef61e4: r0 = Null
    //     0xef61e4: mov             x0, NULL
    // 0xef61e8: LeaveFrame
    //     0xef61e8: mov             SP, fp
    //     0xef61ec: ldp             fp, lr, [SP], #0x10
    // 0xef61f0: ret
    //     0xef61f0: ret             
    // 0xef61f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef61f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef61f8: b               #0xef5f4c
    // 0xef61fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef61fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef6200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef6200: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef6204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef6204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef6208: b               #0xef6030
    // 0xef620c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef620c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xef6210, size: 0x60
    // 0xef6210: EnterFrame
    //     0xef6210: stp             fp, lr, [SP, #-0x10]!
    //     0xef6214: mov             fp, SP
    // 0xef6218: ldr             x0, [fp, #0x18]
    // 0xef621c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef621c: ldur            w1, [x0, #0x17]
    // 0xef6220: DecompressPointer r1
    //     0xef6220: add             x1, x1, HEAP, lsl #32
    // 0xef6224: CheckStackOverflow
    //     0xef6224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef6228: cmp             SP, x16
    //     0xef622c: b.ls            #0xef6268
    // 0xef6230: LoadField: r0 = r1->field_f
    //     0xef6230: ldur            w0, [x1, #0xf]
    // 0xef6234: DecompressPointer r0
    //     0xef6234: add             x0, x0, HEAP, lsl #32
    // 0xef6238: LoadField: r2 = r0->field_f
    //     0xef6238: ldur            w2, [x0, #0xf]
    // 0xef623c: DecompressPointer r2
    //     0xef623c: add             x2, x2, HEAP, lsl #32
    // 0xef6240: cmp             w2, NULL
    // 0xef6244: b.eq            #0xef6258
    // 0xef6248: LoadField: r2 = r1->field_13
    //     0xef6248: ldur            w2, [x1, #0x13]
    // 0xef624c: DecompressPointer r2
    //     0xef624c: add             x2, x2, HEAP, lsl #32
    // 0xef6250: mov             x1, x0
    // 0xef6254: r0 = _openChat()
    //     0xef6254: bl              #0xef5bc8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openChat
    // 0xef6258: r0 = Null
    //     0xef6258: mov             x0, NULL
    // 0xef625c: LeaveFrame
    //     0xef625c: mov             SP, fp
    //     0xef6260: ldp             fp, lr, [SP], #0x10
    // 0xef6264: ret
    //     0xef6264: ret             
    // 0xef6268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef6268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef626c: b               #0xef6230
  }
  _ _maybeConsumeInitialPageAction(/* No info */) {
    // ** addr: 0xef6270, size: 0x254
    // 0xef6270: EnterFrame
    //     0xef6270: stp             fp, lr, [SP, #-0x10]!
    //     0xef6274: mov             fp, SP
    // 0xef6278: AllocStack(0x28)
    //     0xef6278: sub             SP, SP, #0x28
    // 0xef627c: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xef627c: mov             x0, x1
    //     0xef6280: stur            x1, [fp, #-8]
    // 0xef6284: CheckStackOverflow
    //     0xef6284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef6288: cmp             SP, x16
    //     0xef628c: b.ls            #0xef64b4
    // 0xef6290: LoadField: r1 = r0->field_2b
    //     0xef6290: ldur            w1, [x0, #0x2b]
    // 0xef6294: DecompressPointer r1
    //     0xef6294: add             x1, x1, HEAP, lsl #32
    // 0xef6298: tbnz            w1, #4, #0xef62ac
    // 0xef629c: r0 = Null
    //     0xef629c: mov             x0, NULL
    // 0xef62a0: LeaveFrame
    //     0xef62a0: mov             SP, fp
    //     0xef62a4: ldp             fp, lr, [SP], #0x10
    // 0xef62a8: ret
    //     0xef62a8: ret             
    // 0xef62ac: LoadField: r1 = r0->field_b
    //     0xef62ac: ldur            w1, [x0, #0xb]
    // 0xef62b0: DecompressPointer r1
    //     0xef62b0: add             x1, x1, HEAP, lsl #32
    // 0xef62b4: cmp             w1, NULL
    // 0xef62b8: b.eq            #0xef64bc
    // 0xef62bc: LoadField: r2 = r1->field_5f
    //     0xef62bc: ldur            w2, [x1, #0x5f]
    // 0xef62c0: DecompressPointer r2
    //     0xef62c0: add             x2, x2, HEAP, lsl #32
    // 0xef62c4: cmp             w2, NULL
    // 0xef62c8: b.ne            #0xef62d4
    // 0xef62cc: r0 = Null
    //     0xef62cc: mov             x0, NULL
    // 0xef62d0: b               #0xef62dc
    // 0xef62d4: mov             x1, x2
    // 0xef62d8: r0 = trim()
    //     0xef62d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xef62dc: stur            x0, [fp, #-0x10]
    // 0xef62e0: cmp             w0, NULL
    // 0xef62e4: b.eq            #0xef62f0
    // 0xef62e8: LoadField: r1 = r0->field_7
    //     0xef62e8: ldur            w1, [x0, #7]
    // 0xef62ec: cbnz            w1, #0xef6300
    // 0xef62f0: r0 = Null
    //     0xef62f0: mov             x0, NULL
    // 0xef62f4: LeaveFrame
    //     0xef62f4: mov             SP, fp
    //     0xef62f8: ldp             fp, lr, [SP], #0x10
    // 0xef62fc: ret
    //     0xef62fc: ret             
    // 0xef6300: ldur            x1, [fp, #-8]
    // 0xef6304: LoadField: r2 = r1->field_f
    //     0xef6304: ldur            w2, [x1, #0xf]
    // 0xef6308: DecompressPointer r2
    //     0xef6308: add             x2, x2, HEAP, lsl #32
    // 0xef630c: cmp             w2, NULL
    // 0xef6310: b.ne            #0xef6324
    // 0xef6314: r0 = Null
    //     0xef6314: mov             x0, NULL
    // 0xef6318: LeaveFrame
    //     0xef6318: mov             SP, fp
    //     0xef631c: ldp             fp, lr, [SP], #0x10
    // 0xef6320: ret
    //     0xef6320: ret             
    // 0xef6324: r16 = "wallet"
    //     0xef6324: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f618] "wallet"
    //     0xef6328: ldr             x16, [x16, #0x618]
    // 0xef632c: stp             x0, x16, [SP]
    // 0xef6330: r0 = ==()
    //     0xef6330: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xef6334: tbnz            w0, #4, #0xef634c
    // 0xef6338: ldur            x1, [fp, #-8]
    // 0xef633c: r0 = true
    //     0xef633c: add             x0, NULL, #0x20  ; true
    // 0xef6340: StoreField: r1->field_2b = r0
    //     0xef6340: stur            w0, [x1, #0x2b]
    // 0xef6344: r0 = _openWallet()
    //     0xef6344: bl              #0xef7834  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openWallet
    // 0xef6348: b               #0xef64a4
    // 0xef634c: ldur            x1, [fp, #-8]
    // 0xef6350: r0 = true
    //     0xef6350: add             x0, NULL, #0x20  ; true
    // 0xef6354: r16 = "add_npc"
    //     0xef6354: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f660] "add_npc"
    //     0xef6358: ldr             x16, [x16, #0x660]
    // 0xef635c: ldur            lr, [fp, #-0x10]
    // 0xef6360: stp             lr, x16, [SP]
    // 0xef6364: r0 = ==()
    //     0xef6364: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xef6368: tbnz            w0, #4, #0xef6380
    // 0xef636c: ldur            x1, [fp, #-8]
    // 0xef6370: r0 = true
    //     0xef6370: add             x0, NULL, #0x20  ; true
    // 0xef6374: StoreField: r1->field_2b = r0
    //     0xef6374: stur            w0, [x1, #0x2b]
    // 0xef6378: r0 = _openAddPhoneNpcContact()
    //     0xef6378: bl              #0xef7360  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openAddPhoneNpcContact
    // 0xef637c: b               #0xef64a4
    // 0xef6380: ldur            x1, [fp, #-8]
    // 0xef6384: r0 = true
    //     0xef6384: add             x0, NULL, #0x20  ; true
    // 0xef6388: r16 = "group_smart"
    //     0xef6388: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f630] "group_smart"
    //     0xef638c: ldr             x16, [x16, #0x630]
    // 0xef6390: ldur            lr, [fp, #-0x10]
    // 0xef6394: stp             lr, x16, [SP]
    // 0xef6398: r0 = ==()
    //     0xef6398: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xef639c: tbnz            w0, #4, #0xef646c
    // 0xef63a0: ldur            x0, [fp, #-8]
    // 0xef63a4: LoadField: r1 = r0->field_b
    //     0xef63a4: ldur            w1, [x0, #0xb]
    // 0xef63a8: DecompressPointer r1
    //     0xef63a8: add             x1, x1, HEAP, lsl #32
    // 0xef63ac: cmp             w1, NULL
    // 0xef63b0: b.eq            #0xef64c0
    // 0xef63b4: LoadField: r2 = r1->field_b
    //     0xef63b4: ldur            w2, [x1, #0xb]
    // 0xef63b8: DecompressPointer r2
    //     0xef63b8: add             x2, x2, HEAP, lsl #32
    // 0xef63bc: LoadField: r1 = r2->field_37
    //     0xef63bc: ldur            w1, [x2, #0x37]
    // 0xef63c0: DecompressPointer r1
    //     0xef63c0: add             x1, x1, HEAP, lsl #32
    // 0xef63c4: LoadField: r2 = r1->field_37
    //     0xef63c4: ldur            w2, [x1, #0x37]
    // 0xef63c8: DecompressPointer r2
    //     0xef63c8: add             x2, x2, HEAP, lsl #32
    // 0xef63cc: tbnz            w2, #4, #0xef63e0
    // 0xef63d0: r0 = Null
    //     0xef63d0: mov             x0, NULL
    // 0xef63d4: LeaveFrame
    //     0xef63d4: mov             SP, fp
    //     0xef63d8: ldp             fp, lr, [SP], #0x10
    // 0xef63dc: ret
    //     0xef63dc: ret             
    // 0xef63e0: r2 = true
    //     0xef63e0: add             x2, NULL, #0x20  ; true
    // 0xef63e4: StoreField: r0->field_2b = r2
    //     0xef63e4: stur            w2, [x0, #0x2b]
    // 0xef63e8: LoadField: r3 = r1->field_7
    //     0xef63e8: ldur            w3, [x1, #7]
    // 0xef63ec: DecompressPointer r3
    //     0xef63ec: add             x3, x3, HEAP, lsl #32
    // 0xef63f0: stur            x3, [fp, #-0x18]
    // 0xef63f4: r1 = Function '<anonymous closure>':.
    //     0xef63f4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bef0] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0xef63f8: ldr             x1, [x1, #0xef0]
    // 0xef63fc: r2 = Null
    //     0xef63fc: mov             x2, NULL
    // 0xef6400: r0 = AllocateClosure()
    //     0xef6400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef6404: ldur            x1, [fp, #-0x18]
    // 0xef6408: r2 = LoadClassIdInstr(r1)
    //     0xef6408: ldur            x2, [x1, #-1]
    //     0xef640c: ubfx            x2, x2, #0xc, #0x14
    // 0xef6410: mov             x16, x0
    // 0xef6414: mov             x0, x2
    // 0xef6418: mov             x2, x16
    // 0xef641c: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xef641c: movz            x17, #0x6cf8
    //     0xef6420: movk            x17, #0x1, lsl #16
    //     0xef6424: add             lr, x0, x17
    //     0xef6428: ldr             lr, [x21, lr, lsl #3]
    //     0xef642c: blr             lr
    // 0xef6430: LoadField: r1 = r0->field_7
    //     0xef6430: ldur            w1, [x0, #7]
    // 0xef6434: DecompressPointer r1
    //     0xef6434: add             x1, x1, HEAP, lsl #32
    // 0xef6438: mov             x2, x0
    // 0xef643c: r0 = _GrowableList.of()
    //     0xef643c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xef6440: LoadField: r1 = r0->field_b
    //     0xef6440: ldur            w1, [x0, #0xb]
    // 0xef6444: cbz             w1, #0xef6460
    // 0xef6448: mov             x1, x0
    // 0xef644c: r0 = first()
    //     0xef644c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xef6450: ldur            x1, [fp, #-8]
    // 0xef6454: mov             x2, x0
    // 0xef6458: r0 = _openChat()
    //     0xef6458: bl              #0xef5bc8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openChat
    // 0xef645c: b               #0xef64a4
    // 0xef6460: ldur            x1, [fp, #-8]
    // 0xef6464: r0 = _showNewChatMenu()
    //     0xef6464: bl              #0xef64c4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_showNewChatMenu
    // 0xef6468: b               #0xef64a4
    // 0xef646c: r2 = true
    //     0xef646c: add             x2, NULL, #0x20  ; true
    // 0xef6470: r16 = "voice_picker"
    //     0xef6470: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bef8] "voice_picker"
    //     0xef6474: ldr             x16, [x16, #0xef8]
    // 0xef6478: ldur            lr, [fp, #-0x10]
    // 0xef647c: stp             lr, x16, [SP]
    // 0xef6480: r0 = ==()
    //     0xef6480: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xef6484: tbnz            w0, #4, #0xef6498
    // 0xef6488: ldur            x2, [fp, #-8]
    // 0xef648c: r1 = true
    //     0xef648c: add             x1, NULL, #0x20  ; true
    // 0xef6490: StoreField: r2->field_2b = r1
    //     0xef6490: stur            w1, [x2, #0x2b]
    // 0xef6494: b               #0xef64a4
    // 0xef6498: ldur            x2, [fp, #-8]
    // 0xef649c: r1 = true
    //     0xef649c: add             x1, NULL, #0x20  ; true
    // 0xef64a0: StoreField: r2->field_2b = r1
    //     0xef64a0: stur            w1, [x2, #0x2b]
    // 0xef64a4: r0 = Null
    //     0xef64a4: mov             x0, NULL
    // 0xef64a8: LeaveFrame
    //     0xef64a8: mov             SP, fp
    //     0xef64ac: ldp             fp, lr, [SP], #0x10
    // 0xef64b0: ret
    //     0xef64b0: ret             
    // 0xef64b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef64b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef64b8: b               #0xef6290
    // 0xef64bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef64bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef64c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef64c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showNewChatMenu(/* No info */) {
    // ** addr: 0xef64c4, size: 0x208
    // 0xef64c4: EnterFrame
    //     0xef64c4: stp             fp, lr, [SP, #-0x10]!
    //     0xef64c8: mov             fp, SP
    // 0xef64cc: AllocStack(0x40)
    //     0xef64cc: sub             SP, SP, #0x40
    // 0xef64d0: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xef64d0: stur            x1, [fp, #-8]
    // 0xef64d4: CheckStackOverflow
    //     0xef64d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef64d8: cmp             SP, x16
    //     0xef64dc: b.ls            #0xef66b8
    // 0xef64e0: r1 = 4
    //     0xef64e0: movz            x1, #0x4
    // 0xef64e4: r0 = AllocateContext()
    //     0xef64e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef64e8: mov             x2, x0
    // 0xef64ec: ldur            x0, [fp, #-8]
    // 0xef64f0: stur            x2, [fp, #-0x10]
    // 0xef64f4: StoreField: r2->field_f = r0
    //     0xef64f4: stur            w0, [x2, #0xf]
    // 0xef64f8: LoadField: r1 = r0->field_b
    //     0xef64f8: ldur            w1, [x0, #0xb]
    // 0xef64fc: DecompressPointer r1
    //     0xef64fc: add             x1, x1, HEAP, lsl #32
    // 0xef6500: cmp             w1, NULL
    // 0xef6504: b.eq            #0xef66c0
    // 0xef6508: LoadField: r3 = r1->field_b
    //     0xef6508: ldur            w3, [x1, #0xb]
    // 0xef650c: DecompressPointer r3
    //     0xef650c: add             x3, x3, HEAP, lsl #32
    // 0xef6510: mov             x1, x3
    // 0xef6514: r0 = effectiveSelfActorId()
    //     0xef6514: bl              #0xeb5498  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::effectiveSelfActorId
    // 0xef6518: mov             x4, x0
    // 0xef651c: ldur            x3, [fp, #-0x10]
    // 0xef6520: stur            x4, [fp, #-0x20]
    // 0xef6524: StoreField: r3->field_13 = r0
    //     0xef6524: stur            w0, [x3, #0x13]
    //     0xef6528: ldurb           w16, [x3, #-1]
    //     0xef652c: ldurb           w17, [x0, #-1]
    //     0xef6530: and             x16, x17, x16, lsr #2
    //     0xef6534: tst             x16, HEAP, lsr #32
    //     0xef6538: b.eq            #0xef6540
    //     0xef653c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xef6540: ldur            x0, [fp, #-8]
    // 0xef6544: LoadField: r1 = r0->field_b
    //     0xef6544: ldur            w1, [x0, #0xb]
    // 0xef6548: DecompressPointer r1
    //     0xef6548: add             x1, x1, HEAP, lsl #32
    // 0xef654c: cmp             w1, NULL
    // 0xef6550: b.eq            #0xef66c4
    // 0xef6554: LoadField: r2 = r1->field_b
    //     0xef6554: ldur            w2, [x1, #0xb]
    // 0xef6558: DecompressPointer r2
    //     0xef6558: add             x2, x2, HEAP, lsl #32
    // 0xef655c: LoadField: r1 = r2->field_37
    //     0xef655c: ldur            w1, [x2, #0x37]
    // 0xef6560: DecompressPointer r1
    //     0xef6560: add             x1, x1, HEAP, lsl #32
    // 0xef6564: LoadField: r5 = r1->field_b
    //     0xef6564: ldur            w5, [x1, #0xb]
    // 0xef6568: DecompressPointer r5
    //     0xef6568: add             x5, x5, HEAP, lsl #32
    // 0xef656c: mov             x2, x3
    // 0xef6570: stur            x5, [fp, #-0x18]
    // 0xef6574: r1 = Function '<anonymous closure>':.
    //     0xef6574: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5be88] AnonymousClosure: (0xef72dc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_showNewChatMenu (0xef64c4)
    //     0xef6578: ldr             x1, [x1, #0xe88]
    // 0xef657c: r0 = AllocateClosure()
    //     0xef657c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef6580: ldur            x1, [fp, #-0x18]
    // 0xef6584: mov             x2, x0
    // 0xef6588: r0 = where()
    //     0xef6588: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xef658c: LoadField: r1 = r0->field_7
    //     0xef658c: ldur            w1, [x0, #7]
    // 0xef6590: DecompressPointer r1
    //     0xef6590: add             x1, x1, HEAP, lsl #32
    // 0xef6594: mov             x2, x0
    // 0xef6598: r0 = _GrowableList.of()
    //     0xef6598: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xef659c: ldur            x2, [fp, #-0x10]
    // 0xef65a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xef65a0: stur            w0, [x2, #0x17]
    //     0xef65a4: ldurb           w16, [x2, #-1]
    //     0xef65a8: ldurb           w17, [x0, #-1]
    //     0xef65ac: and             x16, x17, x16, lsr #2
    //     0xef65b0: tst             x16, HEAP, lsr #32
    //     0xef65b4: b.eq            #0xef65bc
    //     0xef65b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xef65bc: ldur            x1, [fp, #-8]
    // 0xef65c0: r0 = _resolveDisplayInfo()
    //     0xef65c0: bl              #0xef6704  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_resolveDisplayInfo
    // 0xef65c4: mov             x2, x0
    // 0xef65c8: stur            x2, [fp, #-0x28]
    // 0xef65cc: mov             x3, x1
    // 0xef65d0: stur            x3, [fp, #-0x18]
    // 0xef65d4: r0 = WeChatContact()
    //     0xef65d4: bl              #0xe489d8  ; AllocateWeChatContactStub -> WeChatContact (size=0x44)
    // 0xef65d8: mov             x1, x0
    // 0xef65dc: ldur            x0, [fp, #-0x20]
    // 0xef65e0: StoreField: r1->field_7 = r0
    //     0xef65e0: stur            w0, [x1, #7]
    // 0xef65e4: ldur            x0, [fp, #-0x18]
    // 0xef65e8: StoreField: r1->field_f = r0
    //     0xef65e8: stur            w0, [x1, #0xf]
    // 0xef65ec: ldur            x0, [fp, #-0x28]
    // 0xef65f0: StoreField: r1->field_13 = r0
    //     0xef65f0: stur            w0, [x1, #0x13]
    // 0xef65f4: r0 = false
    //     0xef65f4: add             x0, NULL, #0x30  ; false
    // 0xef65f8: StoreField: r1->field_1f = r0
    //     0xef65f8: stur            w0, [x1, #0x1f]
    // 0xef65fc: StoreField: r1->field_23 = r0
    //     0xef65fc: stur            w0, [x1, #0x23]
    // 0xef6600: StoreField: r1->field_27 = r0
    //     0xef6600: stur            w0, [x1, #0x27]
    // 0xef6604: r2 = true
    //     0xef6604: add             x2, NULL, #0x20  ; true
    // 0xef6608: StoreField: r1->field_2f = r2
    //     0xef6608: stur            w2, [x1, #0x2f]
    // 0xef660c: StoreField: r1->field_3f = r0
    //     0xef660c: stur            w0, [x1, #0x3f]
    // 0xef6610: mov             x0, x1
    // 0xef6614: ldur            x2, [fp, #-0x10]
    // 0xef6618: StoreField: r2->field_1b = r0
    //     0xef6618: stur            w0, [x2, #0x1b]
    //     0xef661c: ldurb           w16, [x2, #-1]
    //     0xef6620: ldurb           w17, [x0, #-1]
    //     0xef6624: and             x16, x17, x16, lsr #2
    //     0xef6628: tst             x16, HEAP, lsr #32
    //     0xef662c: b.eq            #0xef6634
    //     0xef6630: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xef6634: ldur            x0, [fp, #-8]
    // 0xef6638: LoadField: r1 = r0->field_f
    //     0xef6638: ldur            w1, [x0, #0xf]
    // 0xef663c: DecompressPointer r1
    //     0xef663c: add             x1, x1, HEAP, lsl #32
    // 0xef6640: cmp             w1, NULL
    // 0xef6644: b.eq            #0xef66c8
    // 0xef6648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef6648: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef664c: r0 = of()
    //     0xef664c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xef6650: ldur            x2, [fp, #-0x10]
    // 0xef6654: r1 = Function '<anonymous closure>':.
    //     0xef6654: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5be90] AnonymousClosure: (0xef68dc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_showNewChatMenu (0xef64c4)
    //     0xef6658: ldr             x1, [x1, #0xe90]
    // 0xef665c: stur            x0, [fp, #-8]
    // 0xef6660: r0 = AllocateClosure()
    //     0xef6660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef6664: r1 = Null
    //     0xef6664: mov             x1, NULL
    // 0xef6668: stur            x0, [fp, #-0x10]
    // 0xef666c: r0 = MaterialPageRoute()
    //     0xef666c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xef6670: stur            x0, [fp, #-0x18]
    // 0xef6674: r16 = true
    //     0xef6674: add             x16, NULL, #0x20  ; true
    // 0xef6678: str             x16, [SP]
    // 0xef667c: mov             x1, x0
    // 0xef6680: ldur            x2, [fp, #-0x10]
    // 0xef6684: r4 = const [0, 0x3, 0x1, 0x2, fullscreenDialog, 0x2, null]
    //     0xef6684: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f488] List(7) [0, 0x3, 0x1, 0x2, "fullscreenDialog", 0x2, Null]
    //     0xef6688: ldr             x4, [x4, #0x488]
    // 0xef668c: r0 = MaterialPageRoute()
    //     0xef668c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xef6690: ldur            x16, [fp, #-8]
    // 0xef6694: stp             x16, NULL, [SP, #8]
    // 0xef6698: ldur            x16, [fp, #-0x18]
    // 0xef669c: str             x16, [SP]
    // 0xef66a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef66a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef66a4: r0 = push()
    //     0xef66a4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xef66a8: r0 = Null
    //     0xef66a8: mov             x0, NULL
    // 0xef66ac: LeaveFrame
    //     0xef66ac: mov             SP, fp
    //     0xef66b0: ldp             fp, lr, [SP], #0x10
    // 0xef66b4: ret
    //     0xef66b4: ret             
    // 0xef66b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef66b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef66bc: b               #0xef64e0
    // 0xef66c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef66c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef66c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef66c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef66c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef66c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showNewChatMenu(dynamic) {
    // ** addr: 0xef66cc, size: 0x38
    // 0xef66cc: EnterFrame
    //     0xef66cc: stp             fp, lr, [SP, #-0x10]!
    //     0xef66d0: mov             fp, SP
    // 0xef66d4: ldr             x0, [fp, #0x10]
    // 0xef66d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef66d8: ldur            w1, [x0, #0x17]
    // 0xef66dc: DecompressPointer r1
    //     0xef66dc: add             x1, x1, HEAP, lsl #32
    // 0xef66e0: CheckStackOverflow
    //     0xef66e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef66e4: cmp             SP, x16
    //     0xef66e8: b.ls            #0xef66fc
    // 0xef66ec: r0 = _showNewChatMenu()
    //     0xef66ec: bl              #0xef64c4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_showNewChatMenu
    // 0xef66f0: LeaveFrame
    //     0xef66f0: mov             SP, fp
    //     0xef66f4: ldp             fp, lr, [SP], #0x10
    // 0xef66f8: ret
    //     0xef66f8: ret             
    // 0xef66fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef66fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef6700: b               #0xef66ec
  }
  _ _resolveDisplayInfo(/* No info */) {
    // ** addr: 0xef6704, size: 0x144
    // 0xef6704: EnterFrame
    //     0xef6704: stp             fp, lr, [SP, #-0x10]!
    //     0xef6708: mov             fp, SP
    // 0xef670c: AllocStack(0x18)
    //     0xef670c: sub             SP, SP, #0x18
    // 0xef6710: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x10 */)
    //     0xef6710: mov             x0, x1
    //     0xef6714: stur            x1, [fp, #-0x10]
    // 0xef6718: CheckStackOverflow
    //     0xef6718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef671c: cmp             SP, x16
    //     0xef6720: b.ls            #0xef6834
    // 0xef6724: LoadField: r1 = r0->field_b
    //     0xef6724: ldur            w1, [x0, #0xb]
    // 0xef6728: DecompressPointer r1
    //     0xef6728: add             x1, x1, HEAP, lsl #32
    // 0xef672c: cmp             w1, NULL
    // 0xef6730: b.eq            #0xef683c
    // 0xef6734: LoadField: r2 = r1->field_b
    //     0xef6734: ldur            w2, [x1, #0xb]
    // 0xef6738: DecompressPointer r2
    //     0xef6738: add             x2, x2, HEAP, lsl #32
    // 0xef673c: LoadField: r1 = r2->field_37
    //     0xef673c: ldur            w1, [x2, #0x37]
    // 0xef6740: DecompressPointer r1
    //     0xef6740: add             x1, x1, HEAP, lsl #32
    // 0xef6744: LoadField: r2 = r1->field_13
    //     0xef6744: ldur            w2, [x1, #0x13]
    // 0xef6748: DecompressPointer r2
    //     0xef6748: add             x2, x2, HEAP, lsl #32
    // 0xef674c: stur            x2, [fp, #-8]
    // 0xef6750: cmp             w2, NULL
    // 0xef6754: b.ne            #0xef6764
    // 0xef6758: mov             x1, x2
    // 0xef675c: r0 = Null
    //     0xef675c: mov             x0, NULL
    // 0xef6760: b               #0xef6778
    // 0xef6764: mov             x1, x2
    // 0xef6768: r0 = resolvedName()
    //     0xef6768: bl              #0xef6848  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatOwnerProfile::resolvedName
    // 0xef676c: mov             x1, x0
    // 0xef6770: r0 = trim()
    //     0xef6770: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xef6774: ldur            x1, [fp, #-8]
    // 0xef6778: stur            x0, [fp, #-0x18]
    // 0xef677c: cmp             w1, NULL
    // 0xef6780: b.ne            #0xef6790
    // 0xef6784: mov             x2, x0
    // 0xef6788: r3 = Null
    //     0xef6788: mov             x3, NULL
    // 0xef678c: b               #0xef67b8
    // 0xef6790: r0 = resolvedAvatarUrl()
    //     0xef6790: bl              #0xe6347c  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatOwnerProfile::resolvedAvatarUrl
    // 0xef6794: cmp             w0, NULL
    // 0xef6798: b.ne            #0xef67a4
    // 0xef679c: r2 = Null
    //     0xef679c: mov             x2, NULL
    // 0xef67a0: b               #0xef67b0
    // 0xef67a4: mov             x1, x0
    // 0xef67a8: r0 = trim()
    //     0xef67a8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xef67ac: mov             x2, x0
    // 0xef67b0: mov             x3, x2
    // 0xef67b4: ldur            x2, [fp, #-0x18]
    // 0xef67b8: cmp             w2, NULL
    // 0xef67bc: b.eq            #0xef67d4
    // 0xef67c0: LoadField: r4 = r2->field_7
    //     0xef67c0: ldur            w4, [x2, #7]
    // 0xef67c4: cbz             w4, #0xef67d4
    // 0xef67c8: mov             x1, x2
    // 0xef67cc: ldur            x2, [fp, #-0x10]
    // 0xef67d0: b               #0xef67f4
    // 0xef67d4: ldur            x2, [fp, #-0x10]
    // 0xef67d8: LoadField: r4 = r2->field_b
    //     0xef67d8: ldur            w4, [x2, #0xb]
    // 0xef67dc: DecompressPointer r4
    //     0xef67dc: add             x4, x4, HEAP, lsl #32
    // 0xef67e0: cmp             w4, NULL
    // 0xef67e4: b.eq            #0xef6840
    // 0xef67e8: LoadField: r5 = r4->field_23
    //     0xef67e8: ldur            w5, [x4, #0x23]
    // 0xef67ec: DecompressPointer r5
    //     0xef67ec: add             x5, x5, HEAP, lsl #32
    // 0xef67f0: mov             x1, x5
    // 0xef67f4: cmp             w3, NULL
    // 0xef67f8: b.eq            #0xef680c
    // 0xef67fc: LoadField: r4 = r3->field_7
    //     0xef67fc: ldur            w4, [x3, #7]
    // 0xef6800: cbz             w4, #0xef680c
    // 0xef6804: mov             x0, x3
    // 0xef6808: b               #0xef6828
    // 0xef680c: LoadField: r3 = r2->field_b
    //     0xef680c: ldur            w3, [x2, #0xb]
    // 0xef6810: DecompressPointer r3
    //     0xef6810: add             x3, x3, HEAP, lsl #32
    // 0xef6814: cmp             w3, NULL
    // 0xef6818: b.eq            #0xef6844
    // 0xef681c: LoadField: r2 = r3->field_27
    //     0xef681c: ldur            w2, [x3, #0x27]
    // 0xef6820: DecompressPointer r2
    //     0xef6820: add             x2, x2, HEAP, lsl #32
    // 0xef6824: mov             x0, x2
    // 0xef6828: LeaveFrame
    //     0xef6828: mov             SP, fp
    //     0xef682c: ldp             fp, lr, [SP], #0x10
    // 0xef6830: ret
    //     0xef6830: ret             
    // 0xef6834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef6834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef6838: b               #0xef6724
    // 0xef683c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef683c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef6840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef6840: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef6844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef6844: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _NewChatPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xef68dc, size: 0x94
    // 0xef68dc: EnterFrame
    //     0xef68dc: stp             fp, lr, [SP, #-0x10]!
    //     0xef68e0: mov             fp, SP
    // 0xef68e4: AllocStack(0x20)
    //     0xef68e4: sub             SP, SP, #0x20
    // 0xef68e8: SetupParameters([dynamic _ /* r0 */])
    //     0xef68e8: ldr             x0, [fp, #0x18]
    //     0xef68ec: ldur            w2, [x0, #0x17]
    //     0xef68f0: add             x2, x2, HEAP, lsl #32
    //     0xef68f4: stur            x2, [fp, #-0x18]
    // 0xef68f8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xef68f8: ldur            w0, [x2, #0x17]
    // 0xef68fc: DecompressPointer r0
    //     0xef68fc: add             x0, x0, HEAP, lsl #32
    // 0xef6900: stur            x0, [fp, #-0x10]
    // 0xef6904: LoadField: r1 = r2->field_1b
    //     0xef6904: ldur            w1, [x2, #0x1b]
    // 0xef6908: DecompressPointer r1
    //     0xef6908: add             x1, x1, HEAP, lsl #32
    // 0xef690c: stur            x1, [fp, #-8]
    // 0xef6910: r0 = _NewChatPage()
    //     0xef6910: bl              #0xef6970  ; Allocate_NewChatPageStub -> _NewChatPage (size=0x1c)
    // 0xef6914: mov             x3, x0
    // 0xef6918: ldur            x0, [fp, #-8]
    // 0xef691c: stur            x3, [fp, #-0x20]
    // 0xef6920: StoreField: r3->field_b = r0
    //     0xef6920: stur            w0, [x3, #0xb]
    // 0xef6924: ldur            x0, [fp, #-0x10]
    // 0xef6928: StoreField: r3->field_f = r0
    //     0xef6928: stur            w0, [x3, #0xf]
    // 0xef692c: ldur            x2, [fp, #-0x18]
    // 0xef6930: r1 = Function '<anonymous closure>':.
    //     0xef6930: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5be98] AnonymousClosure: (0xef6db8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_showNewChatMenu (0xef64c4)
    //     0xef6934: ldr             x1, [x1, #0xe98]
    // 0xef6938: r0 = AllocateClosure()
    //     0xef6938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef693c: mov             x1, x0
    // 0xef6940: ldur            x0, [fp, #-0x20]
    // 0xef6944: StoreField: r0->field_13 = r1
    //     0xef6944: stur            w1, [x0, #0x13]
    // 0xef6948: ldur            x2, [fp, #-0x18]
    // 0xef694c: r1 = Function '<anonymous closure>':.
    //     0xef694c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bea0] AnonymousClosure: (0xef69a0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_showNewChatMenu (0xef64c4)
    //     0xef6950: ldr             x1, [x1, #0xea0]
    // 0xef6954: r0 = AllocateClosure()
    //     0xef6954: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef6958: mov             x1, x0
    // 0xef695c: ldur            x0, [fp, #-0x20]
    // 0xef6960: ArrayStore: r0[0] = r1  ; List_4
    //     0xef6960: stur            w1, [x0, #0x17]
    // 0xef6964: LeaveFrame
    //     0xef6964: mov             SP, fp
    //     0xef6968: ldp             fp, lr, [SP], #0x10
    // 0xef696c: ret
    //     0xef696c: ret             
  }
  [closure] void <anonymous closure>(dynamic, List<WeChatContact>, String?) {
    // ** addr: 0xef69a0, size: 0x84
    // 0xef69a0: EnterFrame
    //     0xef69a0: stp             fp, lr, [SP, #-0x10]!
    //     0xef69a4: mov             fp, SP
    // 0xef69a8: AllocStack(0x18)
    //     0xef69a8: sub             SP, SP, #0x18
    // 0xef69ac: SetupParameters([dynamic _ /* r0 */])
    //     0xef69ac: ldr             x0, [fp, #0x20]
    //     0xef69b0: ldur            w1, [x0, #0x17]
    //     0xef69b4: add             x1, x1, HEAP, lsl #32
    //     0xef69b8: stur            x1, [fp, #-8]
    // 0xef69bc: CheckStackOverflow
    //     0xef69bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef69c0: cmp             SP, x16
    //     0xef69c4: b.ls            #0xef6a18
    // 0xef69c8: LoadField: r0 = r1->field_f
    //     0xef69c8: ldur            w0, [x1, #0xf]
    // 0xef69cc: DecompressPointer r0
    //     0xef69cc: add             x0, x0, HEAP, lsl #32
    // 0xef69d0: LoadField: r2 = r0->field_f
    //     0xef69d0: ldur            w2, [x0, #0xf]
    // 0xef69d4: DecompressPointer r2
    //     0xef69d4: add             x2, x2, HEAP, lsl #32
    // 0xef69d8: cmp             w2, NULL
    // 0xef69dc: b.eq            #0xef6a20
    // 0xef69e0: r16 = <Object?>
    //     0xef69e0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xef69e4: stp             x2, x16, [SP]
    // 0xef69e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xef69e8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xef69ec: r0 = pop()
    //     0xef69ec: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xef69f0: ldur            x0, [fp, #-8]
    // 0xef69f4: LoadField: r1 = r0->field_f
    //     0xef69f4: ldur            w1, [x0, #0xf]
    // 0xef69f8: DecompressPointer r1
    //     0xef69f8: add             x1, x1, HEAP, lsl #32
    // 0xef69fc: ldr             x2, [fp, #0x18]
    // 0xef6a00: ldr             x3, [fp, #0x10]
    // 0xef6a04: r0 = _createGroupChat()
    //     0xef6a04: bl              #0xef6a24  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_createGroupChat
    // 0xef6a08: r0 = Null
    //     0xef6a08: mov             x0, NULL
    // 0xef6a0c: LeaveFrame
    //     0xef6a0c: mov             SP, fp
    //     0xef6a10: ldp             fp, lr, [SP], #0x10
    // 0xef6a14: ret
    //     0xef6a14: ret             
    // 0xef6a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef6a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef6a1c: b               #0xef69c8
    // 0xef6a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef6a20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createGroupChat(/* No info */) async {
    // ** addr: 0xef6a24, size: 0x1f8
    // 0xef6a24: EnterFrame
    //     0xef6a24: stp             fp, lr, [SP, #-0x10]!
    //     0xef6a28: mov             fp, SP
    // 0xef6a2c: AllocStack(0x40)
    //     0xef6a2c: sub             SP, SP, #0x40
    // 0xef6a30: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xef6a30: stur            NULL, [fp, #-8]
    //     0xef6a34: stur            x1, [fp, #-0x10]
    //     0xef6a38: stur            x2, [fp, #-0x18]
    //     0xef6a3c: stur            x3, [fp, #-0x20]
    // 0xef6a40: CheckStackOverflow
    //     0xef6a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef6a44: cmp             SP, x16
    //     0xef6a48: b.ls            #0xef6c0c
    // 0xef6a4c: r1 = 3
    //     0xef6a4c: movz            x1, #0x3
    // 0xef6a50: r0 = AllocateContext()
    //     0xef6a50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef6a54: mov             x1, x0
    // 0xef6a58: ldur            x0, [fp, #-0x18]
    // 0xef6a5c: stur            x1, [fp, #-0x28]
    // 0xef6a60: StoreField: r1->field_f = r0
    //     0xef6a60: stur            w0, [x1, #0xf]
    // 0xef6a64: ldur            x0, [fp, #-0x20]
    // 0xef6a68: StoreField: r1->field_13 = r0
    //     0xef6a68: stur            w0, [x1, #0x13]
    // 0xef6a6c: InitAsync() -> Future<void?>
    //     0xef6a6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef6a70: bl              #0xac251c  ; InitAsyncStub
    // 0xef6a74: ldur            x0, [fp, #-0x28]
    // 0xef6a78: LoadField: r3 = r0->field_f
    //     0xef6a78: ldur            w3, [x0, #0xf]
    // 0xef6a7c: DecompressPointer r3
    //     0xef6a7c: add             x3, x3, HEAP, lsl #32
    // 0xef6a80: stur            x3, [fp, #-0x18]
    // 0xef6a84: r1 = Function '<anonymous closure>':.
    //     0xef6a84: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bea8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xef6a88: ldr             x1, [x1, #0xea8]
    // 0xef6a8c: r2 = Null
    //     0xef6a8c: mov             x2, NULL
    // 0xef6a90: r0 = AllocateClosure()
    //     0xef6a90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef6a94: mov             x1, x0
    // 0xef6a98: ldur            x0, [fp, #-0x18]
    // 0xef6a9c: r2 = LoadClassIdInstr(r0)
    //     0xef6a9c: ldur            x2, [x0, #-1]
    //     0xef6aa0: ubfx            x2, x2, #0xc, #0x14
    // 0xef6aa4: r16 = <String>
    //     0xef6aa4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xef6aa8: stp             x0, x16, [SP, #8]
    // 0xef6aac: str             x1, [SP]
    // 0xef6ab0: mov             x0, x2
    // 0xef6ab4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef6ab4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef6ab8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xef6ab8: movz            x17, #0x6c04
    //     0xef6abc: movk            x17, #0x1, lsl #16
    //     0xef6ac0: add             lr, x0, x17
    //     0xef6ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xef6ac8: blr             lr
    // 0xef6acc: r1 = LoadClassIdInstr(r0)
    //     0xef6acc: ldur            x1, [x0, #-1]
    //     0xef6ad0: ubfx            x1, x1, #0xc, #0x14
    // 0xef6ad4: mov             x16, x0
    // 0xef6ad8: mov             x0, x1
    // 0xef6adc: mov             x1, x16
    // 0xef6ae0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef6ae0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef6ae4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xef6ae4: movz            x17, #0x76ca
    //     0xef6ae8: movk            x17, #0x1, lsl #16
    //     0xef6aec: add             lr, x0, x17
    //     0xef6af0: ldr             lr, [x21, lr, lsl #3]
    //     0xef6af4: blr             lr
    // 0xef6af8: mov             x1, x0
    // 0xef6afc: ldur            x0, [fp, #-0x10]
    // 0xef6b00: LoadField: r2 = r0->field_b
    //     0xef6b00: ldur            w2, [x0, #0xb]
    // 0xef6b04: DecompressPointer r2
    //     0xef6b04: add             x2, x2, HEAP, lsl #32
    // 0xef6b08: cmp             w2, NULL
    // 0xef6b0c: b.eq            #0xef6c14
    // 0xef6b10: LoadField: r3 = r2->field_b
    //     0xef6b10: ldur            w3, [x2, #0xb]
    // 0xef6b14: DecompressPointer r3
    //     0xef6b14: add             x3, x3, HEAP, lsl #32
    // 0xef6b18: ldur            x4, [fp, #-0x28]
    // 0xef6b1c: LoadField: r2 = r4->field_13
    //     0xef6b1c: ldur            w2, [x4, #0x13]
    // 0xef6b20: DecompressPointer r2
    //     0xef6b20: add             x2, x2, HEAP, lsl #32
    // 0xef6b24: r16 = true
    //     0xef6b24: add             x16, NULL, #0x20  ; true
    // 0xef6b28: stp             x2, x16, [SP]
    // 0xef6b2c: mov             x2, x1
    // 0xef6b30: mov             x1, x3
    // 0xef6b34: r4 = const [0, 0x4, 0x2, 0x2, isGroup, 0x2, title, 0x3, null]
    //     0xef6b34: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f448] List(9) [0, 0x4, 0x2, 0x2, "isGroup", 0x2, "title", 0x3, Null]
    //     0xef6b38: ldr             x4, [x4, #0x448]
    // 0xef6b3c: r0 = createConversation()
    //     0xef6b3c: bl              #0xa92eb4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::createConversation
    // 0xef6b40: mov             x1, x0
    // 0xef6b44: stur            x1, [fp, #-0x18]
    // 0xef6b48: r0 = Await()
    //     0xef6b48: bl              #0xac22d8  ; AwaitStub
    // 0xef6b4c: ldur            x3, [fp, #-0x28]
    // 0xef6b50: ArrayStore: r3[0] = r0  ; List_4
    //     0xef6b50: stur            w0, [x3, #0x17]
    //     0xef6b54: tbz             w0, #0, #0xef6b70
    //     0xef6b58: ldurb           w16, [x3, #-1]
    //     0xef6b5c: ldurb           w17, [x0, #-1]
    //     0xef6b60: and             x16, x17, x16, lsr #2
    //     0xef6b64: tst             x16, HEAP, lsr #32
    //     0xef6b68: b.eq            #0xef6b70
    //     0xef6b6c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xef6b70: ldur            x0, [fp, #-0x10]
    // 0xef6b74: LoadField: r1 = r0->field_b
    //     0xef6b74: ldur            w1, [x0, #0xb]
    // 0xef6b78: DecompressPointer r1
    //     0xef6b78: add             x1, x1, HEAP, lsl #32
    // 0xef6b7c: cmp             w1, NULL
    // 0xef6b80: b.eq            #0xef6c18
    // 0xef6b84: LoadField: r2 = r1->field_b
    //     0xef6b84: ldur            w2, [x1, #0xb]
    // 0xef6b88: DecompressPointer r2
    //     0xef6b88: add             x2, x2, HEAP, lsl #32
    // 0xef6b8c: LoadField: r1 = r2->field_37
    //     0xef6b8c: ldur            w1, [x2, #0x37]
    // 0xef6b90: DecompressPointer r1
    //     0xef6b90: add             x1, x1, HEAP, lsl #32
    // 0xef6b94: LoadField: r4 = r1->field_7
    //     0xef6b94: ldur            w4, [x1, #7]
    // 0xef6b98: DecompressPointer r4
    //     0xef6b98: add             x4, x4, HEAP, lsl #32
    // 0xef6b9c: mov             x2, x3
    // 0xef6ba0: stur            x4, [fp, #-0x18]
    // 0xef6ba4: r1 = Function '<anonymous closure>':.
    //     0xef6ba4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5beb0] AnonymousClosure: static (0xa8c280), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0xef6ba8: ldr             x1, [x1, #0xeb0]
    // 0xef6bac: r0 = AllocateClosure()
    //     0xef6bac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef6bb0: ldur            x2, [fp, #-0x28]
    // 0xef6bb4: r1 = Function '<anonymous closure>':.
    //     0xef6bb4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5beb8] AnonymousClosure: (0xef6c1c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_createGroupChat (0xef6a24)
    //     0xef6bb8: ldr             x1, [x1, #0xeb8]
    // 0xef6bbc: stur            x0, [fp, #-0x20]
    // 0xef6bc0: r0 = AllocateClosure()
    //     0xef6bc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef6bc4: ldur            x1, [fp, #-0x18]
    // 0xef6bc8: r2 = LoadClassIdInstr(r1)
    //     0xef6bc8: ldur            x2, [x1, #-1]
    //     0xef6bcc: ubfx            x2, x2, #0xc, #0x14
    // 0xef6bd0: str             x0, [SP]
    // 0xef6bd4: mov             x0, x2
    // 0xef6bd8: ldur            x2, [fp, #-0x20]
    // 0xef6bdc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xef6bdc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xef6be0: ldr             x4, [x4, #0x938]
    // 0xef6be4: r0 = GDT[cid_x0 + 0x17913]()
    //     0xef6be4: movz            x17, #0x7913
    //     0xef6be8: movk            x17, #0x1, lsl #16
    //     0xef6bec: add             lr, x0, x17
    //     0xef6bf0: ldr             lr, [x21, lr, lsl #3]
    //     0xef6bf4: blr             lr
    // 0xef6bf8: ldur            x1, [fp, #-0x10]
    // 0xef6bfc: mov             x2, x0
    // 0xef6c00: r0 = _openChat()
    //     0xef6c00: bl              #0xef5bc8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openChat
    // 0xef6c04: r0 = Null
    //     0xef6c04: mov             x0, NULL
    // 0xef6c08: r0 = ReturnAsyncNotFuture()
    //     0xef6c08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef6c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef6c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef6c10: b               #0xef6a4c
    // 0xef6c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef6c14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef6c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef6c18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WeChatConversation <anonymous closure>(dynamic) {
    // ** addr: 0xef6c1c, size: 0x11c
    // 0xef6c1c: EnterFrame
    //     0xef6c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xef6c20: mov             fp, SP
    // 0xef6c24: AllocStack(0x38)
    //     0xef6c24: sub             SP, SP, #0x38
    // 0xef6c28: SetupParameters([dynamic _ /* r0 */])
    //     0xef6c28: ldr             x0, [fp, #0x10]
    //     0xef6c2c: ldur            w3, [x0, #0x17]
    //     0xef6c30: add             x3, x3, HEAP, lsl #32
    //     0xef6c34: stur            x3, [fp, #-0x18]
    // 0xef6c38: CheckStackOverflow
    //     0xef6c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef6c3c: cmp             SP, x16
    //     0xef6c40: b.ls            #0xef6d30
    // 0xef6c44: LoadField: r0 = r3->field_13
    //     0xef6c44: ldur            w0, [x3, #0x13]
    // 0xef6c48: DecompressPointer r0
    //     0xef6c48: add             x0, x0, HEAP, lsl #32
    // 0xef6c4c: stur            x0, [fp, #-0x10]
    // 0xef6c50: LoadField: r4 = r3->field_f
    //     0xef6c50: ldur            w4, [x3, #0xf]
    // 0xef6c54: DecompressPointer r4
    //     0xef6c54: add             x4, x4, HEAP, lsl #32
    // 0xef6c58: stur            x4, [fp, #-8]
    // 0xef6c5c: r1 = Function '<anonymous closure>':.
    //     0xef6c5c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bec0] AnonymousClosure: (0xef6d38), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_createGroupChat (0xef6a24)
    //     0xef6c60: ldr             x1, [x1, #0xec0]
    // 0xef6c64: r2 = Null
    //     0xef6c64: mov             x2, NULL
    // 0xef6c68: r0 = AllocateClosure()
    //     0xef6c68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef6c6c: mov             x1, x0
    // 0xef6c70: ldur            x0, [fp, #-8]
    // 0xef6c74: r2 = LoadClassIdInstr(r0)
    //     0xef6c74: ldur            x2, [x0, #-1]
    //     0xef6c78: ubfx            x2, x2, #0xc, #0x14
    // 0xef6c7c: r16 = <ConversationMember>
    //     0xef6c7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f20] TypeArguments: <ConversationMember>
    //     0xef6c80: ldr             x16, [x16, #0xf20]
    // 0xef6c84: stp             x0, x16, [SP, #8]
    // 0xef6c88: str             x1, [SP]
    // 0xef6c8c: mov             x0, x2
    // 0xef6c90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef6c90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef6c94: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xef6c94: movz            x17, #0x6c04
    //     0xef6c98: movk            x17, #0x1, lsl #16
    //     0xef6c9c: add             lr, x0, x17
    //     0xef6ca0: ldr             lr, [x21, lr, lsl #3]
    //     0xef6ca4: blr             lr
    // 0xef6ca8: r1 = LoadClassIdInstr(r0)
    //     0xef6ca8: ldur            x1, [x0, #-1]
    //     0xef6cac: ubfx            x1, x1, #0xc, #0x14
    // 0xef6cb0: mov             x16, x0
    // 0xef6cb4: mov             x0, x1
    // 0xef6cb8: mov             x1, x16
    // 0xef6cbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef6cbc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef6cc0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xef6cc0: movz            x17, #0x76ca
    //     0xef6cc4: movk            x17, #0x1, lsl #16
    //     0xef6cc8: add             lr, x0, x17
    //     0xef6ccc: ldr             lr, [x21, lr, lsl #3]
    //     0xef6cd0: blr             lr
    // 0xef6cd4: mov             x1, x0
    // 0xef6cd8: ldur            x0, [fp, #-0x18]
    // 0xef6cdc: stur            x1, [fp, #-0x20]
    // 0xef6ce0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xef6ce0: ldur            w2, [x0, #0x17]
    // 0xef6ce4: DecompressPointer r2
    //     0xef6ce4: add             x2, x2, HEAP, lsl #32
    // 0xef6ce8: stur            x2, [fp, #-8]
    // 0xef6cec: r0 = WeChatConversation()
    //     0xef6cec: bl              #0x9aac54  ; AllocateWeChatConversationStub -> WeChatConversation (size=0x3c)
    // 0xef6cf0: ldur            x1, [fp, #-8]
    // 0xef6cf4: StoreField: r0->field_7 = r1
    //     0xef6cf4: stur            w1, [x0, #7]
    // 0xef6cf8: r1 = true
    //     0xef6cf8: add             x1, NULL, #0x20  ; true
    // 0xef6cfc: StoreField: r0->field_f = r1
    //     0xef6cfc: stur            w1, [x0, #0xf]
    // 0xef6d00: ldur            x1, [fp, #-0x10]
    // 0xef6d04: StoreField: r0->field_13 = r1
    //     0xef6d04: stur            w1, [x0, #0x13]
    // 0xef6d08: ldur            x1, [fp, #-0x20]
    // 0xef6d0c: ArrayStore: r0[0] = r1  ; List_4
    //     0xef6d0c: stur            w1, [x0, #0x17]
    // 0xef6d10: StoreField: r0->field_23 = rZR
    //     0xef6d10: stur            xzr, [x0, #0x23]
    // 0xef6d14: r1 = false
    //     0xef6d14: add             x1, NULL, #0x30  ; false
    // 0xef6d18: StoreField: r0->field_2b = r1
    //     0xef6d18: stur            w1, [x0, #0x2b]
    // 0xef6d1c: StoreField: r0->field_2f = r1
    //     0xef6d1c: stur            w1, [x0, #0x2f]
    // 0xef6d20: StoreField: r0->field_37 = r1
    //     0xef6d20: stur            w1, [x0, #0x37]
    // 0xef6d24: LeaveFrame
    //     0xef6d24: mov             SP, fp
    //     0xef6d28: ldp             fp, lr, [SP], #0x10
    // 0xef6d2c: ret
    //     0xef6d2c: ret             
    // 0xef6d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef6d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef6d34: b               #0xef6c44
  }
  [closure] ConversationMember <anonymous closure>(dynamic, WeChatContact) {
    // ** addr: 0xef6d38, size: 0x80
    // 0xef6d38: EnterFrame
    //     0xef6d38: stp             fp, lr, [SP, #-0x10]!
    //     0xef6d3c: mov             fp, SP
    // 0xef6d40: AllocStack(0x18)
    //     0xef6d40: sub             SP, SP, #0x18
    // 0xef6d44: CheckStackOverflow
    //     0xef6d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef6d48: cmp             SP, x16
    //     0xef6d4c: b.ls            #0xef6db0
    // 0xef6d50: ldr             x0, [fp, #0x10]
    // 0xef6d54: LoadField: r2 = r0->field_7
    //     0xef6d54: ldur            w2, [x0, #7]
    // 0xef6d58: DecompressPointer r2
    //     0xef6d58: add             x2, x2, HEAP, lsl #32
    // 0xef6d5c: mov             x1, x0
    // 0xef6d60: stur            x2, [fp, #-8]
    // 0xef6d64: r0 = resolvedName()
    //     0xef6d64: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0xef6d68: mov             x1, x0
    // 0xef6d6c: ldr             x0, [fp, #0x10]
    // 0xef6d70: stur            x1, [fp, #-0x18]
    // 0xef6d74: LoadField: r2 = r0->field_13
    //     0xef6d74: ldur            w2, [x0, #0x13]
    // 0xef6d78: DecompressPointer r2
    //     0xef6d78: add             x2, x2, HEAP, lsl #32
    // 0xef6d7c: stur            x2, [fp, #-0x10]
    // 0xef6d80: r0 = ConversationMember()
    //     0xef6d80: bl              #0x9e84c8  ; AllocateConversationMemberStub -> ConversationMember (size=0x1c)
    // 0xef6d84: ldur            x1, [fp, #-8]
    // 0xef6d88: StoreField: r0->field_7 = r1
    //     0xef6d88: stur            w1, [x0, #7]
    // 0xef6d8c: ldur            x1, [fp, #-0x18]
    // 0xef6d90: StoreField: r0->field_f = r1
    //     0xef6d90: stur            w1, [x0, #0xf]
    // 0xef6d94: ldur            x1, [fp, #-0x10]
    // 0xef6d98: StoreField: r0->field_13 = r1
    //     0xef6d98: stur            w1, [x0, #0x13]
    // 0xef6d9c: r1 = false
    //     0xef6d9c: add             x1, NULL, #0x30  ; false
    // 0xef6da0: ArrayStore: r0[0] = r1  ; List_4
    //     0xef6da0: stur            w1, [x0, #0x17]
    // 0xef6da4: LeaveFrame
    //     0xef6da4: mov             SP, fp
    //     0xef6da8: ldp             fp, lr, [SP], #0x10
    // 0xef6dac: ret
    //     0xef6dac: ret             
    // 0xef6db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef6db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef6db4: b               #0xef6d50
  }
  [closure] void <anonymous closure>(dynamic, WeChatContact) {
    // ** addr: 0xef6db8, size: 0x80
    // 0xef6db8: EnterFrame
    //     0xef6db8: stp             fp, lr, [SP, #-0x10]!
    //     0xef6dbc: mov             fp, SP
    // 0xef6dc0: AllocStack(0x18)
    //     0xef6dc0: sub             SP, SP, #0x18
    // 0xef6dc4: SetupParameters([dynamic _ /* r0 */])
    //     0xef6dc4: ldr             x0, [fp, #0x18]
    //     0xef6dc8: ldur            w1, [x0, #0x17]
    //     0xef6dcc: add             x1, x1, HEAP, lsl #32
    //     0xef6dd0: stur            x1, [fp, #-8]
    // 0xef6dd4: CheckStackOverflow
    //     0xef6dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef6dd8: cmp             SP, x16
    //     0xef6ddc: b.ls            #0xef6e2c
    // 0xef6de0: LoadField: r0 = r1->field_f
    //     0xef6de0: ldur            w0, [x1, #0xf]
    // 0xef6de4: DecompressPointer r0
    //     0xef6de4: add             x0, x0, HEAP, lsl #32
    // 0xef6de8: LoadField: r2 = r0->field_f
    //     0xef6de8: ldur            w2, [x0, #0xf]
    // 0xef6dec: DecompressPointer r2
    //     0xef6dec: add             x2, x2, HEAP, lsl #32
    // 0xef6df0: cmp             w2, NULL
    // 0xef6df4: b.eq            #0xef6e34
    // 0xef6df8: r16 = <Object?>
    //     0xef6df8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xef6dfc: stp             x2, x16, [SP]
    // 0xef6e00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xef6e00: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xef6e04: r0 = pop()
    //     0xef6e04: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xef6e08: ldur            x0, [fp, #-8]
    // 0xef6e0c: LoadField: r1 = r0->field_f
    //     0xef6e0c: ldur            w1, [x0, #0xf]
    // 0xef6e10: DecompressPointer r1
    //     0xef6e10: add             x1, x1, HEAP, lsl #32
    // 0xef6e14: ldr             x2, [fp, #0x10]
    // 0xef6e18: r0 = _openContactChat()
    //     0xef6e18: bl              #0xef6e38  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openContactChat
    // 0xef6e1c: r0 = Null
    //     0xef6e1c: mov             x0, NULL
    // 0xef6e20: LeaveFrame
    //     0xef6e20: mov             SP, fp
    //     0xef6e24: ldp             fp, lr, [SP], #0x10
    // 0xef6e28: ret
    //     0xef6e28: ret             
    // 0xef6e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef6e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef6e30: b               #0xef6de0
    // 0xef6e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef6e34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openContactChat(/* No info */) async {
    // ** addr: 0xef6e38, size: 0x2d0
    // 0xef6e38: EnterFrame
    //     0xef6e38: stp             fp, lr, [SP, #-0x10]!
    //     0xef6e3c: mov             fp, SP
    // 0xef6e40: AllocStack(0x40)
    //     0xef6e40: sub             SP, SP, #0x40
    // 0xef6e44: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xef6e44: stur            NULL, [fp, #-8]
    //     0xef6e48: stur            x1, [fp, #-0x10]
    //     0xef6e4c: stur            x2, [fp, #-0x18]
    // 0xef6e50: CheckStackOverflow
    //     0xef6e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef6e54: cmp             SP, x16
    //     0xef6e58: b.ls            #0xef70f0
    // 0xef6e5c: r1 = 2
    //     0xef6e5c: movz            x1, #0x2
    // 0xef6e60: r0 = AllocateContext()
    //     0xef6e60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef6e64: mov             x1, x0
    // 0xef6e68: ldur            x0, [fp, #-0x18]
    // 0xef6e6c: stur            x1, [fp, #-0x20]
    // 0xef6e70: StoreField: r1->field_f = r0
    //     0xef6e70: stur            w0, [x1, #0xf]
    // 0xef6e74: InitAsync() -> Future<void?>
    //     0xef6e74: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef6e78: bl              #0xac251c  ; InitAsyncStub
    // 0xef6e7c: ldur            x0, [fp, #-0x10]
    // 0xef6e80: LoadField: r1 = r0->field_b
    //     0xef6e80: ldur            w1, [x0, #0xb]
    // 0xef6e84: DecompressPointer r1
    //     0xef6e84: add             x1, x1, HEAP, lsl #32
    // 0xef6e88: cmp             w1, NULL
    // 0xef6e8c: b.eq            #0xef70f8
    // 0xef6e90: LoadField: r2 = r1->field_b
    //     0xef6e90: ldur            w2, [x1, #0xb]
    // 0xef6e94: DecompressPointer r2
    //     0xef6e94: add             x2, x2, HEAP, lsl #32
    // 0xef6e98: mov             x1, x2
    // 0xef6e9c: r0 = effectiveSelfActorId()
    //     0xef6e9c: bl              #0xeb5498  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::effectiveSelfActorId
    // 0xef6ea0: ldur            x2, [fp, #-0x20]
    // 0xef6ea4: LoadField: r1 = r2->field_f
    //     0xef6ea4: ldur            w1, [x2, #0xf]
    // 0xef6ea8: DecompressPointer r1
    //     0xef6ea8: add             x1, x1, HEAP, lsl #32
    // 0xef6eac: LoadField: r3 = r1->field_7
    //     0xef6eac: ldur            w3, [x1, #7]
    // 0xef6eb0: DecompressPointer r3
    //     0xef6eb0: add             x3, x3, HEAP, lsl #32
    // 0xef6eb4: r1 = LoadClassIdInstr(r3)
    //     0xef6eb4: ldur            x1, [x3, #-1]
    //     0xef6eb8: ubfx            x1, x1, #0xc, #0x14
    // 0xef6ebc: stp             x0, x3, [SP]
    // 0xef6ec0: mov             x0, x1
    // 0xef6ec4: mov             lr, x0
    // 0xef6ec8: ldr             lr, [x21, lr, lsl #3]
    // 0xef6ecc: blr             lr
    // 0xef6ed0: tbnz            w0, #4, #0xef6edc
    // 0xef6ed4: r0 = Null
    //     0xef6ed4: mov             x0, NULL
    // 0xef6ed8: r0 = ReturnAsyncNotFuture()
    //     0xef6ed8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef6edc: ldur            x0, [fp, #-0x10]
    // 0xef6ee0: LoadField: r1 = r0->field_b
    //     0xef6ee0: ldur            w1, [x0, #0xb]
    // 0xef6ee4: DecompressPointer r1
    //     0xef6ee4: add             x1, x1, HEAP, lsl #32
    // 0xef6ee8: cmp             w1, NULL
    // 0xef6eec: b.eq            #0xef70fc
    // 0xef6ef0: LoadField: r2 = r1->field_b
    //     0xef6ef0: ldur            w2, [x1, #0xb]
    // 0xef6ef4: DecompressPointer r2
    //     0xef6ef4: add             x2, x2, HEAP, lsl #32
    // 0xef6ef8: LoadField: r1 = r2->field_37
    //     0xef6ef8: ldur            w1, [x2, #0x37]
    // 0xef6efc: DecompressPointer r1
    //     0xef6efc: add             x1, x1, HEAP, lsl #32
    // 0xef6f00: LoadField: r3 = r1->field_7
    //     0xef6f00: ldur            w3, [x1, #7]
    // 0xef6f04: DecompressPointer r3
    //     0xef6f04: add             x3, x3, HEAP, lsl #32
    // 0xef6f08: ldur            x2, [fp, #-0x20]
    // 0xef6f0c: stur            x3, [fp, #-0x18]
    // 0xef6f10: r1 = Function '<anonymous closure>':.
    //     0xef6f10: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba80] AnonymousClosure: (0xef7260), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openContactChat (0xef6e38)
    //     0xef6f14: ldr             x1, [x1, #0xa80]
    // 0xef6f18: r0 = AllocateClosure()
    //     0xef6f18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef6f1c: ldur            x1, [fp, #-0x18]
    // 0xef6f20: r2 = LoadClassIdInstr(r1)
    //     0xef6f20: ldur            x2, [x1, #-1]
    //     0xef6f24: ubfx            x2, x2, #0xc, #0x14
    // 0xef6f28: mov             x16, x0
    // 0xef6f2c: mov             x0, x2
    // 0xef6f30: mov             x2, x16
    // 0xef6f34: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xef6f34: movz            x17, #0x6cf8
    //     0xef6f38: movk            x17, #0x1, lsl #16
    //     0xef6f3c: add             lr, x0, x17
    //     0xef6f40: ldr             lr, [x21, lr, lsl #3]
    //     0xef6f44: blr             lr
    // 0xef6f48: mov             x1, x0
    // 0xef6f4c: stur            x0, [fp, #-0x18]
    // 0xef6f50: r0 = iterator()
    //     0xef6f50: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xef6f54: r1 = LoadClassIdInstr(r0)
    //     0xef6f54: ldur            x1, [x0, #-1]
    //     0xef6f58: ubfx            x1, x1, #0xc, #0x14
    // 0xef6f5c: mov             x16, x0
    // 0xef6f60: mov             x0, x1
    // 0xef6f64: mov             x1, x16
    // 0xef6f68: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xef6f68: movz            x17, #0xed8e
    //     0xef6f6c: movk            x17, #0x1, lsl #16
    //     0xef6f70: add             lr, x0, x17
    //     0xef6f74: ldr             lr, [x21, lr, lsl #3]
    //     0xef6f78: blr             lr
    // 0xef6f7c: eor             x1, x0, #0x10
    // 0xef6f80: eor             x0, x1, #0x10
    // 0xef6f84: tbnz            w0, #4, #0xef6fa0
    // 0xef6f88: ldur            x1, [fp, #-0x18]
    // 0xef6f8c: r0 = first()
    //     0xef6f8c: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xef6f90: ldur            x1, [fp, #-0x10]
    // 0xef6f94: mov             x2, x0
    // 0xef6f98: r0 = _openChat()
    //     0xef6f98: bl              #0xef5bc8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openChat
    // 0xef6f9c: b               #0xef70e8
    // 0xef6fa0: ldur            x0, [fp, #-0x10]
    // 0xef6fa4: ldur            x3, [fp, #-0x20]
    // 0xef6fa8: r4 = 2
    //     0xef6fa8: movz            x4, #0x2
    // 0xef6fac: LoadField: r1 = r0->field_b
    //     0xef6fac: ldur            w1, [x0, #0xb]
    // 0xef6fb0: DecompressPointer r1
    //     0xef6fb0: add             x1, x1, HEAP, lsl #32
    // 0xef6fb4: cmp             w1, NULL
    // 0xef6fb8: b.eq            #0xef7100
    // 0xef6fbc: LoadField: r5 = r1->field_b
    //     0xef6fbc: ldur            w5, [x1, #0xb]
    // 0xef6fc0: DecompressPointer r5
    //     0xef6fc0: add             x5, x5, HEAP, lsl #32
    // 0xef6fc4: stur            x5, [fp, #-0x28]
    // 0xef6fc8: LoadField: r1 = r3->field_f
    //     0xef6fc8: ldur            w1, [x3, #0xf]
    // 0xef6fcc: DecompressPointer r1
    //     0xef6fcc: add             x1, x1, HEAP, lsl #32
    // 0xef6fd0: LoadField: r6 = r1->field_7
    //     0xef6fd0: ldur            w6, [x1, #7]
    // 0xef6fd4: DecompressPointer r6
    //     0xef6fd4: add             x6, x6, HEAP, lsl #32
    // 0xef6fd8: mov             x2, x4
    // 0xef6fdc: stur            x6, [fp, #-0x18]
    // 0xef6fe0: r1 = Null
    //     0xef6fe0: mov             x1, NULL
    // 0xef6fe4: r0 = AllocateArray()
    //     0xef6fe4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef6fe8: mov             x2, x0
    // 0xef6fec: ldur            x0, [fp, #-0x18]
    // 0xef6ff0: stur            x2, [fp, #-0x30]
    // 0xef6ff4: StoreField: r2->field_f = r0
    //     0xef6ff4: stur            w0, [x2, #0xf]
    // 0xef6ff8: r1 = <String>
    //     0xef6ff8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xef6ffc: r0 = AllocateGrowableArray()
    //     0xef6ffc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xef7000: mov             x1, x0
    // 0xef7004: ldur            x0, [fp, #-0x30]
    // 0xef7008: StoreField: r1->field_f = r0
    //     0xef7008: stur            w0, [x1, #0xf]
    // 0xef700c: r0 = 2
    //     0xef700c: movz            x0, #0x2
    // 0xef7010: StoreField: r1->field_b = r0
    //     0xef7010: stur            w0, [x1, #0xb]
    // 0xef7014: mov             x2, x1
    // 0xef7018: ldur            x1, [fp, #-0x28]
    // 0xef701c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef701c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef7020: r0 = createConversation()
    //     0xef7020: bl              #0xa92eb4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::createConversation
    // 0xef7024: mov             x1, x0
    // 0xef7028: stur            x1, [fp, #-0x18]
    // 0xef702c: r0 = Await()
    //     0xef702c: bl              #0xac22d8  ; AwaitStub
    // 0xef7030: ldur            x3, [fp, #-0x20]
    // 0xef7034: StoreField: r3->field_13 = r0
    //     0xef7034: stur            w0, [x3, #0x13]
    //     0xef7038: tbz             w0, #0, #0xef7054
    //     0xef703c: ldurb           w16, [x3, #-1]
    //     0xef7040: ldurb           w17, [x0, #-1]
    //     0xef7044: and             x16, x17, x16, lsr #2
    //     0xef7048: tst             x16, HEAP, lsr #32
    //     0xef704c: b.eq            #0xef7054
    //     0xef7050: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xef7054: ldur            x0, [fp, #-0x10]
    // 0xef7058: LoadField: r1 = r0->field_b
    //     0xef7058: ldur            w1, [x0, #0xb]
    // 0xef705c: DecompressPointer r1
    //     0xef705c: add             x1, x1, HEAP, lsl #32
    // 0xef7060: cmp             w1, NULL
    // 0xef7064: b.eq            #0xef7104
    // 0xef7068: LoadField: r2 = r1->field_b
    //     0xef7068: ldur            w2, [x1, #0xb]
    // 0xef706c: DecompressPointer r2
    //     0xef706c: add             x2, x2, HEAP, lsl #32
    // 0xef7070: LoadField: r1 = r2->field_37
    //     0xef7070: ldur            w1, [x2, #0x37]
    // 0xef7074: DecompressPointer r1
    //     0xef7074: add             x1, x1, HEAP, lsl #32
    // 0xef7078: LoadField: r4 = r1->field_7
    //     0xef7078: ldur            w4, [x1, #7]
    // 0xef707c: DecompressPointer r4
    //     0xef707c: add             x4, x4, HEAP, lsl #32
    // 0xef7080: mov             x2, x3
    // 0xef7084: stur            x4, [fp, #-0x18]
    // 0xef7088: r1 = Function '<anonymous closure>':.
    //     0xef7088: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba88] AnonymousClosure: static (0xa8c218), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0xef708c: ldr             x1, [x1, #0xa88]
    // 0xef7090: r0 = AllocateClosure()
    //     0xef7090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef7094: ldur            x2, [fp, #-0x20]
    // 0xef7098: r1 = Function '<anonymous closure>':.
    //     0xef7098: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba90] AnonymousClosure: (0xef7144), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openContactChat (0xef6e38)
    //     0xef709c: ldr             x1, [x1, #0xa90]
    // 0xef70a0: stur            x0, [fp, #-0x20]
    // 0xef70a4: r0 = AllocateClosure()
    //     0xef70a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef70a8: ldur            x1, [fp, #-0x18]
    // 0xef70ac: r2 = LoadClassIdInstr(r1)
    //     0xef70ac: ldur            x2, [x1, #-1]
    //     0xef70b0: ubfx            x2, x2, #0xc, #0x14
    // 0xef70b4: str             x0, [SP]
    // 0xef70b8: mov             x0, x2
    // 0xef70bc: ldur            x2, [fp, #-0x20]
    // 0xef70c0: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xef70c0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xef70c4: ldr             x4, [x4, #0x938]
    // 0xef70c8: r0 = GDT[cid_x0 + 0x17913]()
    //     0xef70c8: movz            x17, #0x7913
    //     0xef70cc: movk            x17, #0x1, lsl #16
    //     0xef70d0: add             lr, x0, x17
    //     0xef70d4: ldr             lr, [x21, lr, lsl #3]
    //     0xef70d8: blr             lr
    // 0xef70dc: ldur            x1, [fp, #-0x10]
    // 0xef70e0: mov             x2, x0
    // 0xef70e4: r0 = _openChat()
    //     0xef70e4: bl              #0xef5bc8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openChat
    // 0xef70e8: r0 = Null
    //     0xef70e8: mov             x0, NULL
    // 0xef70ec: r0 = ReturnAsyncNotFuture()
    //     0xef70ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef70f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef70f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef70f4: b               #0xef6e5c
    // 0xef70f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef70f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef70fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef70fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef7100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef7100: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xef7104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef7104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openContactChat(dynamic, WeChatContact) {
    // ** addr: 0xef7108, size: 0x3c
    // 0xef7108: EnterFrame
    //     0xef7108: stp             fp, lr, [SP, #-0x10]!
    //     0xef710c: mov             fp, SP
    // 0xef7110: ldr             x0, [fp, #0x18]
    // 0xef7114: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef7114: ldur            w1, [x0, #0x17]
    // 0xef7118: DecompressPointer r1
    //     0xef7118: add             x1, x1, HEAP, lsl #32
    // 0xef711c: CheckStackOverflow
    //     0xef711c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7120: cmp             SP, x16
    //     0xef7124: b.ls            #0xef713c
    // 0xef7128: ldr             x2, [fp, #0x10]
    // 0xef712c: r0 = _openContactChat()
    //     0xef712c: bl              #0xef6e38  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openContactChat
    // 0xef7130: LeaveFrame
    //     0xef7130: mov             SP, fp
    //     0xef7134: ldp             fp, lr, [SP], #0x10
    // 0xef7138: ret
    //     0xef7138: ret             
    // 0xef713c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef713c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7140: b               #0xef7128
  }
  [closure] WeChatConversation <anonymous closure>(dynamic) {
    // ** addr: 0xef7144, size: 0x11c
    // 0xef7144: EnterFrame
    //     0xef7144: stp             fp, lr, [SP, #-0x10]!
    //     0xef7148: mov             fp, SP
    // 0xef714c: AllocStack(0x28)
    //     0xef714c: sub             SP, SP, #0x28
    // 0xef7150: SetupParameters([dynamic _ /* r0 */])
    //     0xef7150: ldr             x0, [fp, #0x10]
    //     0xef7154: ldur            w2, [x0, #0x17]
    //     0xef7158: add             x2, x2, HEAP, lsl #32
    //     0xef715c: stur            x2, [fp, #-0x10]
    // 0xef7160: CheckStackOverflow
    //     0xef7160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7164: cmp             SP, x16
    //     0xef7168: b.ls            #0xef7258
    // 0xef716c: LoadField: r1 = r2->field_f
    //     0xef716c: ldur            w1, [x2, #0xf]
    // 0xef7170: DecompressPointer r1
    //     0xef7170: add             x1, x1, HEAP, lsl #32
    // 0xef7174: LoadField: r0 = r1->field_7
    //     0xef7174: ldur            w0, [x1, #7]
    // 0xef7178: DecompressPointer r0
    //     0xef7178: add             x0, x0, HEAP, lsl #32
    // 0xef717c: stur            x0, [fp, #-8]
    // 0xef7180: r0 = resolvedName()
    //     0xef7180: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0xef7184: mov             x1, x0
    // 0xef7188: ldur            x0, [fp, #-0x10]
    // 0xef718c: stur            x1, [fp, #-0x20]
    // 0xef7190: LoadField: r2 = r0->field_f
    //     0xef7190: ldur            w2, [x0, #0xf]
    // 0xef7194: DecompressPointer r2
    //     0xef7194: add             x2, x2, HEAP, lsl #32
    // 0xef7198: LoadField: r3 = r2->field_13
    //     0xef7198: ldur            w3, [x2, #0x13]
    // 0xef719c: DecompressPointer r3
    //     0xef719c: add             x3, x3, HEAP, lsl #32
    // 0xef71a0: stur            x3, [fp, #-0x18]
    // 0xef71a4: r0 = ConversationMember()
    //     0xef71a4: bl              #0x9e84c8  ; AllocateConversationMemberStub -> ConversationMember (size=0x1c)
    // 0xef71a8: mov             x3, x0
    // 0xef71ac: ldur            x0, [fp, #-8]
    // 0xef71b0: stur            x3, [fp, #-0x28]
    // 0xef71b4: StoreField: r3->field_7 = r0
    //     0xef71b4: stur            w0, [x3, #7]
    // 0xef71b8: ldur            x0, [fp, #-0x20]
    // 0xef71bc: StoreField: r3->field_f = r0
    //     0xef71bc: stur            w0, [x3, #0xf]
    // 0xef71c0: ldur            x0, [fp, #-0x18]
    // 0xef71c4: StoreField: r3->field_13 = r0
    //     0xef71c4: stur            w0, [x3, #0x13]
    // 0xef71c8: r0 = false
    //     0xef71c8: add             x0, NULL, #0x30  ; false
    // 0xef71cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xef71cc: stur            w0, [x3, #0x17]
    // 0xef71d0: r1 = Null
    //     0xef71d0: mov             x1, NULL
    // 0xef71d4: r2 = 2
    //     0xef71d4: movz            x2, #0x2
    // 0xef71d8: r0 = AllocateArray()
    //     0xef71d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef71dc: mov             x2, x0
    // 0xef71e0: ldur            x0, [fp, #-0x28]
    // 0xef71e4: stur            x2, [fp, #-8]
    // 0xef71e8: StoreField: r2->field_f = r0
    //     0xef71e8: stur            w0, [x2, #0xf]
    // 0xef71ec: r1 = <ConversationMember>
    //     0xef71ec: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f20] TypeArguments: <ConversationMember>
    //     0xef71f0: ldr             x1, [x1, #0xf20]
    // 0xef71f4: r0 = AllocateGrowableArray()
    //     0xef71f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xef71f8: mov             x1, x0
    // 0xef71fc: ldur            x0, [fp, #-8]
    // 0xef7200: stur            x1, [fp, #-0x18]
    // 0xef7204: StoreField: r1->field_f = r0
    //     0xef7204: stur            w0, [x1, #0xf]
    // 0xef7208: r0 = 2
    //     0xef7208: movz            x0, #0x2
    // 0xef720c: StoreField: r1->field_b = r0
    //     0xef720c: stur            w0, [x1, #0xb]
    // 0xef7210: ldur            x0, [fp, #-0x10]
    // 0xef7214: LoadField: r2 = r0->field_13
    //     0xef7214: ldur            w2, [x0, #0x13]
    // 0xef7218: DecompressPointer r2
    //     0xef7218: add             x2, x2, HEAP, lsl #32
    // 0xef721c: stur            x2, [fp, #-8]
    // 0xef7220: r0 = WeChatConversation()
    //     0xef7220: bl              #0x9aac54  ; AllocateWeChatConversationStub -> WeChatConversation (size=0x3c)
    // 0xef7224: ldur            x1, [fp, #-8]
    // 0xef7228: StoreField: r0->field_7 = r1
    //     0xef7228: stur            w1, [x0, #7]
    // 0xef722c: r1 = false
    //     0xef722c: add             x1, NULL, #0x30  ; false
    // 0xef7230: StoreField: r0->field_f = r1
    //     0xef7230: stur            w1, [x0, #0xf]
    // 0xef7234: ldur            x2, [fp, #-0x18]
    // 0xef7238: ArrayStore: r0[0] = r2  ; List_4
    //     0xef7238: stur            w2, [x0, #0x17]
    // 0xef723c: StoreField: r0->field_23 = rZR
    //     0xef723c: stur            xzr, [x0, #0x23]
    // 0xef7240: StoreField: r0->field_2b = r1
    //     0xef7240: stur            w1, [x0, #0x2b]
    // 0xef7244: StoreField: r0->field_2f = r1
    //     0xef7244: stur            w1, [x0, #0x2f]
    // 0xef7248: StoreField: r0->field_37 = r1
    //     0xef7248: stur            w1, [x0, #0x37]
    // 0xef724c: LeaveFrame
    //     0xef724c: mov             SP, fp
    //     0xef7250: ldp             fp, lr, [SP], #0x10
    // 0xef7254: ret
    //     0xef7254: ret             
    // 0xef7258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef725c: b               #0xef716c
  }
  [closure] bool <anonymous closure>(dynamic, WeChatConversation) {
    // ** addr: 0xef7260, size: 0x7c
    // 0xef7260: EnterFrame
    //     0xef7260: stp             fp, lr, [SP, #-0x10]!
    //     0xef7264: mov             fp, SP
    // 0xef7268: AllocStack(0x8)
    //     0xef7268: sub             SP, SP, #8
    // 0xef726c: SetupParameters([dynamic _ /* r0 */])
    //     0xef726c: ldr             x0, [fp, #0x18]
    //     0xef7270: ldur            w2, [x0, #0x17]
    //     0xef7274: add             x2, x2, HEAP, lsl #32
    // 0xef7278: CheckStackOverflow
    //     0xef7278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef727c: cmp             SP, x16
    //     0xef7280: b.ls            #0xef72d4
    // 0xef7284: ldr             x0, [fp, #0x10]
    // 0xef7288: LoadField: r1 = r0->field_f
    //     0xef7288: ldur            w1, [x0, #0xf]
    // 0xef728c: DecompressPointer r1
    //     0xef728c: add             x1, x1, HEAP, lsl #32
    // 0xef7290: tbnz            w1, #4, #0xef72a4
    // 0xef7294: r0 = false
    //     0xef7294: add             x0, NULL, #0x30  ; false
    // 0xef7298: LeaveFrame
    //     0xef7298: mov             SP, fp
    //     0xef729c: ldp             fp, lr, [SP], #0x10
    // 0xef72a0: ret
    //     0xef72a0: ret             
    // 0xef72a4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xef72a4: ldur            w3, [x0, #0x17]
    // 0xef72a8: DecompressPointer r3
    //     0xef72a8: add             x3, x3, HEAP, lsl #32
    // 0xef72ac: stur            x3, [fp, #-8]
    // 0xef72b0: r1 = Function '<anonymous closure>':.
    //     0xef72b0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba98] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0xef72b4: ldr             x1, [x1, #0xa98]
    // 0xef72b8: r0 = AllocateClosure()
    //     0xef72b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef72bc: ldur            x1, [fp, #-8]
    // 0xef72c0: mov             x2, x0
    // 0xef72c4: r0 = any()
    //     0xef72c4: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xef72c8: LeaveFrame
    //     0xef72c8: mov             SP, fp
    //     0xef72cc: ldp             fp, lr, [SP], #0x10
    // 0xef72d0: ret
    //     0xef72d0: ret             
    // 0xef72d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef72d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef72d8: b               #0xef7284
  }
  [closure] bool <anonymous closure>(dynamic, WeChatContact) {
    // ** addr: 0xef72dc, size: 0x84
    // 0xef72dc: EnterFrame
    //     0xef72dc: stp             fp, lr, [SP, #-0x10]!
    //     0xef72e0: mov             fp, SP
    // 0xef72e4: AllocStack(0x10)
    //     0xef72e4: sub             SP, SP, #0x10
    // 0xef72e8: SetupParameters([dynamic _ /* r0 */])
    //     0xef72e8: ldr             x0, [fp, #0x18]
    //     0xef72ec: ldur            w1, [x0, #0x17]
    //     0xef72f0: add             x1, x1, HEAP, lsl #32
    // 0xef72f4: CheckStackOverflow
    //     0xef72f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef72f8: cmp             SP, x16
    //     0xef72fc: b.ls            #0xef7358
    // 0xef7300: ldr             x0, [fp, #0x10]
    // 0xef7304: LoadField: r2 = r0->field_23
    //     0xef7304: ldur            w2, [x0, #0x23]
    // 0xef7308: DecompressPointer r2
    //     0xef7308: add             x2, x2, HEAP, lsl #32
    // 0xef730c: tbz             w2, #4, #0xef7348
    // 0xef7310: LoadField: r2 = r0->field_7
    //     0xef7310: ldur            w2, [x0, #7]
    // 0xef7314: DecompressPointer r2
    //     0xef7314: add             x2, x2, HEAP, lsl #32
    // 0xef7318: LoadField: r0 = r1->field_13
    //     0xef7318: ldur            w0, [x1, #0x13]
    // 0xef731c: DecompressPointer r0
    //     0xef731c: add             x0, x0, HEAP, lsl #32
    // 0xef7320: r1 = LoadClassIdInstr(r2)
    //     0xef7320: ldur            x1, [x2, #-1]
    //     0xef7324: ubfx            x1, x1, #0xc, #0x14
    // 0xef7328: stp             x0, x2, [SP]
    // 0xef732c: mov             x0, x1
    // 0xef7330: mov             lr, x0
    // 0xef7334: ldr             lr, [x21, lr, lsl #3]
    // 0xef7338: blr             lr
    // 0xef733c: eor             x1, x0, #0x10
    // 0xef7340: mov             x0, x1
    // 0xef7344: b               #0xef734c
    // 0xef7348: r0 = false
    //     0xef7348: add             x0, NULL, #0x30  ; false
    // 0xef734c: LeaveFrame
    //     0xef734c: mov             SP, fp
    //     0xef7350: ldp             fp, lr, [SP], #0x10
    // 0xef7354: ret
    //     0xef7354: ret             
    // 0xef7358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef735c: b               #0xef7300
  }
  _ _openAddPhoneNpcContact(/* No info */) async {
    // ** addr: 0xef7360, size: 0x2a4
    // 0xef7360: EnterFrame
    //     0xef7360: stp             fp, lr, [SP, #-0x10]!
    //     0xef7364: mov             fp, SP
    // 0xef7368: AllocStack(0xb0)
    //     0xef7368: sub             SP, SP, #0xb0
    // 0xef736c: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x78 */)
    //     0xef736c: stur            NULL, [fp, #-8]
    //     0xef7370: stur            x1, [fp, #-0x78]
    // 0xef7374: CheckStackOverflow
    //     0xef7374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7378: cmp             SP, x16
    //     0xef737c: b.ls            #0xef75f8
    // 0xef7380: r1 = 1
    //     0xef7380: movz            x1, #0x1
    // 0xef7384: r0 = AllocateContext()
    //     0xef7384: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef7388: mov             x2, x0
    // 0xef738c: ldur            x1, [fp, #-0x78]
    // 0xef7390: stur            x2, [fp, #-0x80]
    // 0xef7394: StoreField: r2->field_f = r1
    //     0xef7394: stur            w1, [x2, #0xf]
    // 0xef7398: InitAsync() -> Future<void?>
    //     0xef7398: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef739c: bl              #0xac251c  ; InitAsyncStub
    // 0xef73a0: ldur            x0, [fp, #-0x78]
    // 0xef73a4: LoadField: r1 = r0->field_2f
    //     0xef73a4: ldur            w1, [x0, #0x2f]
    // 0xef73a8: DecompressPointer r1
    //     0xef73a8: add             x1, x1, HEAP, lsl #32
    // 0xef73ac: tbnz            w1, #4, #0xef73b8
    // 0xef73b0: r0 = Null
    //     0xef73b0: mov             x0, NULL
    // 0xef73b4: r0 = ReturnAsyncNotFuture()
    //     0xef73b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef73b8: r1 = true
    //     0xef73b8: add             x1, NULL, #0x20  ; true
    // 0xef73bc: StoreField: r0->field_2f = r1
    //     0xef73bc: stur            w1, [x0, #0x2f]
    // 0xef73c0: LoadField: r1 = r0->field_f
    //     0xef73c0: ldur            w1, [x0, #0xf]
    // 0xef73c4: DecompressPointer r1
    //     0xef73c4: add             x1, x1, HEAP, lsl #32
    // 0xef73c8: cmp             w1, NULL
    // 0xef73cc: b.eq            #0xef73ec
    // 0xef73d0: r1 = Function '<anonymous closure>':.
    //     0xef73d0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5be50] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xef73d4: ldr             x1, [x1, #0xe50]
    // 0xef73d8: r2 = Null
    //     0xef73d8: mov             x2, NULL
    // 0xef73dc: r0 = AllocateClosure()
    //     0xef73dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef73e0: ldur            x1, [fp, #-0x78]
    // 0xef73e4: mov             x2, x0
    // 0xef73e8: r0 = setState()
    //     0xef73e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef73ec: ldur            x0, [fp, #-0x78]
    // 0xef73f0: mov             x1, x0
    // 0xef73f4: r0 = _refreshMembershipAndContactsQuota()
    //     0xef73f4: bl              #0xef7664  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_refreshMembershipAndContactsQuota
    // 0xef73f8: mov             x1, x0
    // 0xef73fc: stur            x1, [fp, #-0x88]
    // 0xef7400: r0 = Await()
    //     0xef7400: bl              #0xac22d8  ; AwaitStub
    // 0xef7404: ldur            x0, [fp, #-0x78]
    // 0xef7408: LoadField: r1 = r0->field_f
    //     0xef7408: ldur            w1, [x0, #0xf]
    // 0xef740c: DecompressPointer r1
    //     0xef740c: add             x1, x1, HEAP, lsl #32
    // 0xef7410: cmp             w1, NULL
    // 0xef7414: b.ne            #0xef7428
    // 0xef7418: r4 = false
    //     0xef7418: add             x4, NULL, #0x30  ; false
    // 0xef741c: StoreField: r0->field_2f = r4
    //     0xef741c: stur            w4, [x0, #0x2f]
    // 0xef7420: r0 = Null
    //     0xef7420: mov             x0, NULL
    // 0xef7424: r0 = ReturnAsyncNotFuture()
    //     0xef7424: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef7428: r4 = false
    //     0xef7428: add             x4, NULL, #0x30  ; false
    // 0xef742c: LoadField: r2 = r0->field_b
    //     0xef742c: ldur            w2, [x0, #0xb]
    // 0xef7430: DecompressPointer r2
    //     0xef7430: add             x2, x2, HEAP, lsl #32
    // 0xef7434: cmp             w2, NULL
    // 0xef7438: b.eq            #0xef7600
    // 0xef743c: LoadField: r3 = r2->field_b
    //     0xef743c: ldur            w3, [x2, #0xb]
    // 0xef7440: DecompressPointer r3
    //     0xef7440: add             x3, x3, HEAP, lsl #32
    // 0xef7444: LoadField: r2 = r3->field_37
    //     0xef7444: ldur            w2, [x3, #0x37]
    // 0xef7448: DecompressPointer r2
    //     0xef7448: add             x2, x2, HEAP, lsl #32
    // 0xef744c: LoadField: r3 = r2->field_23
    //     0xef744c: ldur            x3, [x2, #0x23]
    // 0xef7450: cmp             x3, #0
    // 0xef7454: b.le            #0xef7500
    // 0xef7458: LoadField: r5 = r2->field_1b
    //     0xef7458: ldur            x5, [x2, #0x1b]
    // 0xef745c: cmp             x5, x3
    // 0xef7460: b.lt            #0xef74f8
    // 0xef7464: cmp             x3, #3
    // 0xef7468: b.gt            #0xef7490
    // 0xef746c: r2 = "非会员每台手机最多添加 3 个自定义联系人。开通会员后，每台手机最多可添加 30 个。"
    //     0xef746c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5be58] "非会员每台手机最多添加 3 个自定义联系人。开通会员后，每台手机最多可添加 30 个。"
    //     0xef7470: ldr             x2, [x2, #0xe58]
    // 0xef7474: r3 = "自定义联系人已达上限"
    //     0xef7474: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5be60] "自定义联系人已达上限"
    //     0xef7478: ldr             x3, [x3, #0xe60]
    // 0xef747c: r0 = show()
    //     0xef747c: bl              #0xef7604  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::show
    // 0xef7480: mov             x1, x0
    // 0xef7484: stur            x1, [fp, #-0x88]
    // 0xef7488: r0 = Await()
    //     0xef7488: bl              #0xac22d8  ; AwaitStub
    // 0xef748c: b               #0xef74b8
    // 0xef7490: r16 = "你已在当前手机添加 30 个自定义联系人，请先删除部分后再添加。"
    //     0xef7490: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5be68] "你已在当前手机添加 30 个自定义联系人，请先删除部分后再添加。"
    //     0xef7494: ldr             x16, [x16, #0xe68]
    // 0xef7498: r30 = Instance_TopNotificationType
    //     0xef7498: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0xef749c: ldr             lr, [lr, #0x7a8]
    // 0xef74a0: stp             lr, x16, [SP]
    // 0xef74a4: r2 = "已达上限"
    //     0xef74a4: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5be70] "已达上限"
    //     0xef74a8: ldr             x2, [x2, #0xe70]
    // 0xef74ac: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xef74ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xef74b0: ldr             x4, [x4, #0xe50]
    // 0xef74b4: r0 = show()
    //     0xef74b4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xef74b8: ldur            x0, [fp, #-0x78]
    // 0xef74bc: r2 = false
    //     0xef74bc: add             x2, NULL, #0x30  ; false
    // 0xef74c0: StoreField: r0->field_2f = r2
    //     0xef74c0: stur            w2, [x0, #0x2f]
    // 0xef74c4: LoadField: r1 = r0->field_f
    //     0xef74c4: ldur            w1, [x0, #0xf]
    // 0xef74c8: DecompressPointer r1
    //     0xef74c8: add             x1, x1, HEAP, lsl #32
    // 0xef74cc: cmp             w1, NULL
    // 0xef74d0: b.eq            #0xef74f0
    // 0xef74d4: r1 = Function '<anonymous closure>':.
    //     0xef74d4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5be78] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xef74d8: ldr             x1, [x1, #0xe78]
    // 0xef74dc: r2 = Null
    //     0xef74dc: mov             x2, NULL
    // 0xef74e0: r0 = AllocateClosure()
    //     0xef74e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef74e4: ldur            x1, [fp, #-0x78]
    // 0xef74e8: mov             x2, x0
    // 0xef74ec: r0 = setState()
    //     0xef74ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef74f0: r0 = Null
    //     0xef74f0: mov             x0, NULL
    // 0xef74f4: r0 = ReturnAsyncNotFuture()
    //     0xef74f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef74f8: mov             x2, x4
    // 0xef74fc: b               #0xef7504
    // 0xef7500: mov             x2, x4
    // 0xef7504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef7504: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef7508: r0 = of()
    //     0xef7508: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xef750c: ldur            x2, [fp, #-0x80]
    // 0xef7510: r1 = Function '<anonymous closure>':.
    //     0xef7510: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5be80] AnonymousClosure: (0xef77ac), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openAddPhoneNpcContact (0xef7360)
    //     0xef7514: ldr             x1, [x1, #0xe80]
    // 0xef7518: stur            x0, [fp, #-0x88]
    // 0xef751c: r0 = AllocateClosure()
    //     0xef751c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef7520: r1 = <void?>
    //     0xef7520: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xef7524: stur            x0, [fp, #-0x90]
    // 0xef7528: r0 = MaterialPageRoute()
    //     0xef7528: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xef752c: mov             x1, x0
    // 0xef7530: ldur            x2, [fp, #-0x90]
    // 0xef7534: stur            x0, [fp, #-0x98]
    // 0xef7538: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef7538: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef753c: r0 = MaterialPageRoute()
    //     0xef753c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xef7540: r16 = <void?>
    //     0xef7540: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xef7544: ldur            lr, [fp, #-0x88]
    // 0xef7548: stp             lr, x16, [SP, #8]
    // 0xef754c: ldur            x16, [fp, #-0x98]
    // 0xef7550: str             x16, [SP]
    // 0xef7554: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef7554: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef7558: r0 = push()
    //     0xef7558: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xef755c: ldur            x0, [fp, #-0x78]
    // 0xef7560: r2 = false
    //     0xef7560: add             x2, NULL, #0x30  ; false
    // 0xef7564: StoreField: r0->field_2f = r2
    //     0xef7564: stur            w2, [x0, #0x2f]
    // 0xef7568: LoadField: r1 = r0->field_f
    //     0xef7568: ldur            w1, [x0, #0xf]
    // 0xef756c: DecompressPointer r1
    //     0xef756c: add             x1, x1, HEAP, lsl #32
    // 0xef7570: cmp             w1, NULL
    // 0xef7574: b.eq            #0xef7594
    // 0xef7578: r1 = Function '<anonymous closure>':.
    //     0xef7578: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5be78] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xef757c: ldr             x1, [x1, #0xe78]
    // 0xef7580: r2 = Null
    //     0xef7580: mov             x2, NULL
    // 0xef7584: r0 = AllocateClosure()
    //     0xef7584: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef7588: ldur            x1, [fp, #-0x78]
    // 0xef758c: mov             x2, x0
    // 0xef7590: r0 = setState()
    //     0xef7590: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef7594: r0 = Null
    //     0xef7594: mov             x0, NULL
    // 0xef7598: r0 = ReturnAsyncNotFuture()
    //     0xef7598: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef759c: sub             SP, fp, #0xb0
    // 0xef75a0: ldur            x3, [fp, #-0x78]
    // 0xef75a4: r2 = false
    //     0xef75a4: add             x2, NULL, #0x30  ; false
    // 0xef75a8: mov             x4, x0
    // 0xef75ac: stur            x0, [fp, #-0x80]
    // 0xef75b0: mov             x0, x1
    // 0xef75b4: stur            x1, [fp, #-0x88]
    // 0xef75b8: StoreField: r3->field_2f = r2
    //     0xef75b8: stur            w2, [x3, #0x2f]
    // 0xef75bc: LoadField: r1 = r3->field_f
    //     0xef75bc: ldur            w1, [x3, #0xf]
    // 0xef75c0: DecompressPointer r1
    //     0xef75c0: add             x1, x1, HEAP, lsl #32
    // 0xef75c4: cmp             w1, NULL
    // 0xef75c8: b.eq            #0xef75e8
    // 0xef75cc: r1 = Function '<anonymous closure>':.
    //     0xef75cc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5be78] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xef75d0: ldr             x1, [x1, #0xe78]
    // 0xef75d4: r2 = Null
    //     0xef75d4: mov             x2, NULL
    // 0xef75d8: r0 = AllocateClosure()
    //     0xef75d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef75dc: ldur            x1, [fp, #-0x78]
    // 0xef75e0: mov             x2, x0
    // 0xef75e4: r0 = setState()
    //     0xef75e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef75e8: ldur            x0, [fp, #-0x80]
    // 0xef75ec: ldur            x1, [fp, #-0x88]
    // 0xef75f0: r0 = ReThrow()
    //     0xef75f0: bl              #0x1a64e90  ; ReThrowStub
    // 0xef75f4: brk             #0
    // 0xef75f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef75f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef75fc: b               #0xef7380
    // 0xef7600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef7600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _refreshMembershipAndContactsQuota(/* No info */) async {
    // ** addr: 0xef7664, size: 0x148
    // 0xef7664: EnterFrame
    //     0xef7664: stp             fp, lr, [SP, #-0x10]!
    //     0xef7668: mov             fp, SP
    // 0xef766c: AllocStack(0x80)
    //     0xef766c: sub             SP, SP, #0x80
    // 0xef7670: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x58 */)
    //     0xef7670: stur            NULL, [fp, #-8]
    //     0xef7674: stur            x1, [fp, #-0x58]
    // 0xef7678: CheckStackOverflow
    //     0xef7678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef767c: cmp             SP, x16
    //     0xef7680: b.ls            #0xef77a0
    // 0xef7684: InitAsync() -> Future<void?>
    //     0xef7684: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef7688: bl              #0xac251c  ; InitAsyncStub
    // 0xef768c: ldur            x0, [fp, #-0x58]
    // 0xef7690: mov             x1, x0
    // 0xef7694: LoadField: r0 = r1->field_13
    //     0xef7694: ldur            w0, [x1, #0x13]
    // 0xef7698: DecompressPointer r0
    //     0xef7698: add             x0, x0, HEAP, lsl #32
    // 0xef769c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef76a0: cmp             w0, w16
    // 0xef76a4: b.ne            #0xef76b4
    // 0xef76a8: r2 = ref
    //     0xef76a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xef76ac: ldr             x2, [x2, #0x768]
    // 0xef76b0: r0 = InitLateFinalInstanceField()
    //     0xef76b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xef76b4: stur            x0, [fp, #-0x60]
    // 0xef76b8: r0 = LoadStaticField(0x1aa0)
    //     0xef76b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef76bc: ldr             x0, [x0, #0x3540]
    // 0xef76c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef76c4: cmp             w0, w16
    // 0xef76c8: b.ne            #0xef76d8
    // 0xef76cc: r2 = authNotifierProvider
    //     0xef76cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xef76d0: ldr             x2, [x2, #0x7d0]
    // 0xef76d4: r0 = InitLateFinalStaticField()
    //     0xef76d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xef76d8: mov             x1, x0
    // 0xef76dc: stur            x0, [fp, #-0x68]
    // 0xef76e0: LoadField: r0 = r1->field_1f
    //     0xef76e0: ldur            w0, [x1, #0x1f]
    // 0xef76e4: DecompressPointer r0
    //     0xef76e4: add             x0, x0, HEAP, lsl #32
    // 0xef76e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef76ec: cmp             w0, w16
    // 0xef76f0: b.ne            #0xef7700
    // 0xef76f4: r2 = notifier
    //     0xef76f4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xef76f8: ldr             x2, [x2, #0x9b0]
    // 0xef76fc: r0 = InitLateFinalInstanceField()
    //     0xef76fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xef7700: r16 = <AuthNotifier>
    //     0xef7700: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0xef7704: ldr             x16, [x16, #0xc88]
    // 0xef7708: ldur            lr, [fp, #-0x60]
    // 0xef770c: stp             lr, x16, [SP, #8]
    // 0xef7710: str             x0, [SP]
    // 0xef7714: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef7714: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef7718: r0 = read()
    //     0xef7718: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xef771c: mov             x1, x0
    // 0xef7720: r0 = refreshUser()
    //     0xef7720: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0xef7724: mov             x1, x0
    // 0xef7728: stur            x1, [fp, #-0x60]
    // 0xef772c: r0 = Await()
    //     0xef772c: bl              #0xac22d8  ; AwaitStub
    // 0xef7730: ldur            x0, [fp, #-0x58]
    // 0xef7734: LoadField: r1 = r0->field_b
    //     0xef7734: ldur            w1, [x0, #0xb]
    // 0xef7738: DecompressPointer r1
    //     0xef7738: add             x1, x1, HEAP, lsl #32
    // 0xef773c: cmp             w1, NULL
    // 0xef7740: b.eq            #0xef77a8
    // 0xef7744: LoadField: r2 = r1->field_b
    //     0xef7744: ldur            w2, [x1, #0xb]
    // 0xef7748: DecompressPointer r2
    //     0xef7748: add             x2, x2, HEAP, lsl #32
    // 0xef774c: mov             x1, x2
    // 0xef7750: r0 = refreshContactsFromServer()
    //     0xef7750: bl              #0xe471a0  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::refreshContactsFromServer
    // 0xef7754: mov             x1, x0
    // 0xef7758: stur            x1, [fp, #-0x60]
    // 0xef775c: r0 = Await()
    //     0xef775c: bl              #0xac22d8  ; AwaitStub
    // 0xef7760: b               #0xef7768
    // 0xef7764: sub             SP, fp, #0x80
    // 0xef7768: ldur            x0, [fp, #-0x58]
    // 0xef776c: LoadField: r1 = r0->field_f
    //     0xef776c: ldur            w1, [x0, #0xf]
    // 0xef7770: DecompressPointer r1
    //     0xef7770: add             x1, x1, HEAP, lsl #32
    // 0xef7774: cmp             w1, NULL
    // 0xef7778: b.eq            #0xef7798
    // 0xef777c: r1 = Function '<anonymous closure>':.
    //     0xef777c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xef7780: ldr             x1, [x1, #0xa20]
    // 0xef7784: r2 = Null
    //     0xef7784: mov             x2, NULL
    // 0xef7788: r0 = AllocateClosure()
    //     0xef7788: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef778c: ldur            x1, [fp, #-0x58]
    // 0xef7790: mov             x2, x0
    // 0xef7794: r0 = setState()
    //     0xef7794: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef7798: r0 = Null
    //     0xef7798: mov             x0, NULL
    // 0xef779c: r0 = ReturnAsyncNotFuture()
    //     0xef779c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef77a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef77a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef77a4: b               #0xef7684
    // 0xef77a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef77a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AddPhoneNpcContactPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xef77ac, size: 0x58
    // 0xef77ac: EnterFrame
    //     0xef77ac: stp             fp, lr, [SP, #-0x10]!
    //     0xef77b0: mov             fp, SP
    // 0xef77b4: AllocStack(0x8)
    //     0xef77b4: sub             SP, SP, #8
    // 0xef77b8: SetupParameters([dynamic _ /* r0 */])
    //     0xef77b8: ldr             x0, [fp, #0x18]
    //     0xef77bc: ldur            w1, [x0, #0x17]
    //     0xef77c0: add             x1, x1, HEAP, lsl #32
    // 0xef77c4: LoadField: r0 = r1->field_f
    //     0xef77c4: ldur            w0, [x1, #0xf]
    // 0xef77c8: DecompressPointer r0
    //     0xef77c8: add             x0, x0, HEAP, lsl #32
    // 0xef77cc: LoadField: r1 = r0->field_b
    //     0xef77cc: ldur            w1, [x0, #0xb]
    // 0xef77d0: DecompressPointer r1
    //     0xef77d0: add             x1, x1, HEAP, lsl #32
    // 0xef77d4: cmp             w1, NULL
    // 0xef77d8: b.eq            #0xef7800
    // 0xef77dc: LoadField: r0 = r1->field_b
    //     0xef77dc: ldur            w0, [x1, #0xb]
    // 0xef77e0: DecompressPointer r0
    //     0xef77e0: add             x0, x0, HEAP, lsl #32
    // 0xef77e4: stur            x0, [fp, #-8]
    // 0xef77e8: r0 = AddPhoneNpcContactPage()
    //     0xef77e8: bl              #0xef7804  ; AllocateAddPhoneNpcContactPageStub -> AddPhoneNpcContactPage (size=0x14)
    // 0xef77ec: ldur            x1, [fp, #-8]
    // 0xef77f0: StoreField: r0->field_b = r1
    //     0xef77f0: stur            w1, [x0, #0xb]
    // 0xef77f4: LeaveFrame
    //     0xef77f4: mov             SP, fp
    //     0xef77f8: ldp             fp, lr, [SP], #0x10
    // 0xef77fc: ret
    //     0xef77fc: ret             
    // 0xef7800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef7800: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openWallet(/* No info */) {
    // ** addr: 0xef7834, size: 0xec
    // 0xef7834: EnterFrame
    //     0xef7834: stp             fp, lr, [SP, #-0x10]!
    //     0xef7838: mov             fp, SP
    // 0xef783c: AllocStack(0x28)
    //     0xef783c: sub             SP, SP, #0x28
    // 0xef7840: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xef7840: stur            x1, [fp, #-8]
    // 0xef7844: CheckStackOverflow
    //     0xef7844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7848: cmp             SP, x16
    //     0xef784c: b.ls            #0xef7914
    // 0xef7850: r1 = 2
    //     0xef7850: movz            x1, #0x2
    // 0xef7854: r0 = AllocateContext()
    //     0xef7854: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef7858: mov             x2, x0
    // 0xef785c: ldur            x0, [fp, #-8]
    // 0xef7860: stur            x2, [fp, #-0x10]
    // 0xef7864: StoreField: r2->field_f = r0
    //     0xef7864: stur            w0, [x2, #0xf]
    // 0xef7868: mov             x1, x0
    // 0xef786c: r0 = _resolveDisplayInfo()
    //     0xef786c: bl              #0xef6704  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_resolveDisplayInfo
    // 0xef7870: mov             x2, x1
    // 0xef7874: mov             x0, x2
    // 0xef7878: ldur            x2, [fp, #-0x10]
    // 0xef787c: StoreField: r2->field_13 = r0
    //     0xef787c: stur            w0, [x2, #0x13]
    //     0xef7880: ldurb           w16, [x2, #-1]
    //     0xef7884: ldurb           w17, [x0, #-1]
    //     0xef7888: and             x16, x17, x16, lsr #2
    //     0xef788c: tst             x16, HEAP, lsr #32
    //     0xef7890: b.eq            #0xef7898
    //     0xef7894: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xef7898: ldur            x0, [fp, #-8]
    // 0xef789c: LoadField: r1 = r0->field_f
    //     0xef789c: ldur            w1, [x0, #0xf]
    // 0xef78a0: DecompressPointer r1
    //     0xef78a0: add             x1, x1, HEAP, lsl #32
    // 0xef78a4: cmp             w1, NULL
    // 0xef78a8: b.eq            #0xef791c
    // 0xef78ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef78ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef78b0: r0 = of()
    //     0xef78b0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xef78b4: ldur            x2, [fp, #-0x10]
    // 0xef78b8: r1 = Function '<anonymous closure>':.
    //     0xef78b8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc18] AnonymousClosure: (0xef7958), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openWallet (0xef7834)
    //     0xef78bc: ldr             x1, [x1, #0xc18]
    // 0xef78c0: stur            x0, [fp, #-8]
    // 0xef78c4: r0 = AllocateClosure()
    //     0xef78c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef78c8: r1 = <void?>
    //     0xef78c8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xef78cc: stur            x0, [fp, #-0x10]
    // 0xef78d0: r0 = MaterialPageRoute()
    //     0xef78d0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xef78d4: mov             x1, x0
    // 0xef78d8: ldur            x2, [fp, #-0x10]
    // 0xef78dc: stur            x0, [fp, #-0x10]
    // 0xef78e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef78e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef78e4: r0 = MaterialPageRoute()
    //     0xef78e4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xef78e8: r16 = <void?>
    //     0xef78e8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xef78ec: ldur            lr, [fp, #-8]
    // 0xef78f0: stp             lr, x16, [SP, #8]
    // 0xef78f4: ldur            x16, [fp, #-0x10]
    // 0xef78f8: str             x16, [SP]
    // 0xef78fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef78fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef7900: r0 = push()
    //     0xef7900: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xef7904: r0 = Null
    //     0xef7904: mov             x0, NULL
    // 0xef7908: LeaveFrame
    //     0xef7908: mov             SP, fp
    //     0xef790c: ldp             fp, lr, [SP], #0x10
    // 0xef7910: ret
    //     0xef7910: ret             
    // 0xef7914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7918: b               #0xef7850
    // 0xef791c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef791c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openWallet(dynamic) {
    // ** addr: 0xef7920, size: 0x38
    // 0xef7920: EnterFrame
    //     0xef7920: stp             fp, lr, [SP, #-0x10]!
    //     0xef7924: mov             fp, SP
    // 0xef7928: ldr             x0, [fp, #0x10]
    // 0xef792c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef792c: ldur            w1, [x0, #0x17]
    // 0xef7930: DecompressPointer r1
    //     0xef7930: add             x1, x1, HEAP, lsl #32
    // 0xef7934: CheckStackOverflow
    //     0xef7934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7938: cmp             SP, x16
    //     0xef793c: b.ls            #0xef7950
    // 0xef7940: r0 = _openWallet()
    //     0xef7940: bl              #0xef7834  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openWallet
    // 0xef7944: LeaveFrame
    //     0xef7944: mov             SP, fp
    //     0xef7948: ldp             fp, lr, [SP], #0x10
    // 0xef794c: ret
    //     0xef794c: ret             
    // 0xef7950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7954: b               #0xef7940
  }
  [closure] WalletPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xef7958, size: 0x94
    // 0xef7958: EnterFrame
    //     0xef7958: stp             fp, lr, [SP, #-0x10]!
    //     0xef795c: mov             fp, SP
    // 0xef7960: AllocStack(0x20)
    //     0xef7960: sub             SP, SP, #0x20
    // 0xef7964: SetupParameters([dynamic _ /* r0 */])
    //     0xef7964: ldr             x0, [fp, #0x18]
    //     0xef7968: ldur            w1, [x0, #0x17]
    //     0xef796c: add             x1, x1, HEAP, lsl #32
    // 0xef7970: LoadField: r0 = r1->field_f
    //     0xef7970: ldur            w0, [x1, #0xf]
    // 0xef7974: DecompressPointer r0
    //     0xef7974: add             x0, x0, HEAP, lsl #32
    // 0xef7978: LoadField: r2 = r0->field_b
    //     0xef7978: ldur            w2, [x0, #0xb]
    // 0xef797c: DecompressPointer r2
    //     0xef797c: add             x2, x2, HEAP, lsl #32
    // 0xef7980: cmp             w2, NULL
    // 0xef7984: b.eq            #0xef79e8
    // 0xef7988: LoadField: r0 = r2->field_f
    //     0xef7988: ldur            w0, [x2, #0xf]
    // 0xef798c: DecompressPointer r0
    //     0xef798c: add             x0, x0, HEAP, lsl #32
    // 0xef7990: stur            x0, [fp, #-0x20]
    // 0xef7994: LoadField: r3 = r2->field_1f
    //     0xef7994: ldur            w3, [x2, #0x1f]
    // 0xef7998: DecompressPointer r3
    //     0xef7998: add             x3, x3, HEAP, lsl #32
    // 0xef799c: stur            x3, [fp, #-0x18]
    // 0xef79a0: LoadField: r4 = r2->field_3b
    //     0xef79a0: ldur            w4, [x2, #0x3b]
    // 0xef79a4: DecompressPointer r4
    //     0xef79a4: add             x4, x4, HEAP, lsl #32
    // 0xef79a8: stur            x4, [fp, #-0x10]
    // 0xef79ac: LoadField: r2 = r1->field_13
    //     0xef79ac: ldur            w2, [x1, #0x13]
    // 0xef79b0: DecompressPointer r2
    //     0xef79b0: add             x2, x2, HEAP, lsl #32
    // 0xef79b4: stur            x2, [fp, #-8]
    // 0xef79b8: r0 = WalletPage()
    //     0xef79b8: bl              #0xe6e368  ; AllocateWalletPageStub -> WalletPage (size=0x1c)
    // 0xef79bc: ldur            x1, [fp, #-0x20]
    // 0xef79c0: StoreField: r0->field_b = r1
    //     0xef79c0: stur            w1, [x0, #0xb]
    // 0xef79c4: ldur            x1, [fp, #-0x18]
    // 0xef79c8: StoreField: r0->field_f = r1
    //     0xef79c8: stur            w1, [x0, #0xf]
    // 0xef79cc: ldur            x1, [fp, #-8]
    // 0xef79d0: StoreField: r0->field_13 = r1
    //     0xef79d0: stur            w1, [x0, #0x13]
    // 0xef79d4: ldur            x1, [fp, #-0x10]
    // 0xef79d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xef79d8: stur            w1, [x0, #0x17]
    // 0xef79dc: LeaveFrame
    //     0xef79dc: mov             SP, fp
    //     0xef79e0: ldp             fp, lr, [SP], #0x10
    // 0xef79e4: ret
    //     0xef79e4: ret             
    // 0xef79e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef79e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xef79ec, size: 0x214
    // 0xef79ec: EnterFrame
    //     0xef79ec: stp             fp, lr, [SP, #-0x10]!
    //     0xef79f0: mov             fp, SP
    // 0xef79f4: AllocStack(0x88)
    //     0xef79f4: sub             SP, SP, #0x88
    // 0xef79f8: SetupParameters(_WeChatHomePageState this /* r1 */)
    //     0xef79f8: stur            NULL, [fp, #-8]
    //     0xef79fc: movz            x0, #0
    //     0xef7a00: add             x1, fp, w0, sxtw #2
    //     0xef7a04: ldr             x1, [x1, #0x10]
    //     0xef7a08: ldur            w2, [x1, #0x17]
    //     0xef7a0c: add             x2, x2, HEAP, lsl #32
    //     0xef7a10: stur            x2, [fp, #-0x60]
    // 0xef7a14: CheckStackOverflow
    //     0xef7a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7a18: cmp             SP, x16
    //     0xef7a1c: b.ls            #0xef7bf4
    // 0xef7a20: InitAsync() -> Future<Null?>
    //     0xef7a20: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xef7a24: bl              #0xac251c  ; InitAsyncStub
    // 0xef7a28: ldur            x0, [fp, #-0x60]
    // 0xef7a2c: LoadField: r1 = r0->field_f
    //     0xef7a2c: ldur            w1, [x0, #0xf]
    // 0xef7a30: DecompressPointer r1
    //     0xef7a30: add             x1, x1, HEAP, lsl #32
    // 0xef7a34: LoadField: r0 = r1->field_13
    //     0xef7a34: ldur            w0, [x1, #0x13]
    // 0xef7a38: DecompressPointer r0
    //     0xef7a38: add             x0, x0, HEAP, lsl #32
    // 0xef7a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef7a40: cmp             w0, w16
    // 0xef7a44: b.ne            #0xef7a54
    // 0xef7a48: r2 = ref
    //     0xef7a48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xef7a4c: ldr             x2, [x2, #0x768]
    // 0xef7a50: r0 = InitLateFinalInstanceField()
    //     0xef7a50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xef7a54: stur            x0, [fp, #-0x68]
    // 0xef7a58: r0 = LoadStaticField(0xabc)
    //     0xef7a58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef7a5c: ldr             x0, [x0, #0x1578]
    // 0xef7a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef7a64: cmp             w0, w16
    // 0xef7a68: b.ne            #0xef7a78
    // 0xef7a6c: r2 = personaListProvider
    //     0xef7a6c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22158] Field <::.personaListProvider>: static late final (offset: 0xabc)
    //     0xef7a70: ldr             x2, [x2, #0x158]
    // 0xef7a74: r0 = InitLateFinalStaticField()
    //     0xef7a74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xef7a78: mov             x1, x0
    // 0xef7a7c: LoadField: r0 = r1->field_1f
    //     0xef7a7c: ldur            w0, [x1, #0x1f]
    // 0xef7a80: DecompressPointer r0
    //     0xef7a80: add             x0, x0, HEAP, lsl #32
    // 0xef7a84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef7a88: cmp             w0, w16
    // 0xef7a8c: b.ne            #0xef7a9c
    // 0xef7a90: r2 = notifier
    //     0xef7a90: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xef7a94: ldr             x2, [x2, #0x458]
    // 0xef7a98: r0 = InitLateFinalInstanceField()
    //     0xef7a98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xef7a9c: r16 = <PersonaList>
    //     0xef7a9c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22160] TypeArguments: <PersonaList>
    //     0xef7aa0: ldr             x16, [x16, #0x160]
    // 0xef7aa4: ldur            lr, [fp, #-0x68]
    // 0xef7aa8: stp             lr, x16, [SP, #8]
    // 0xef7aac: str             x0, [SP]
    // 0xef7ab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef7ab0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef7ab4: r0 = read()
    //     0xef7ab4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xef7ab8: mov             x1, x0
    // 0xef7abc: r0 = loadPersonas()
    //     0xef7abc: bl              #0xef7d44  ; [package:yi_shan/features/chat/presentation/providers/persona_provider.dart] PersonaList::loadPersonas
    // 0xef7ac0: ldur            x0, [fp, #-0x60]
    // 0xef7ac4: r1 = 1
    //     0xef7ac4: movz            x1, #0x1
    // 0xef7ac8: r0 = AllocateContext()
    //     0xef7ac8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef7acc: mov             x2, x0
    // 0xef7ad0: ldur            x0, [fp, #-0x60]
    // 0xef7ad4: stur            x2, [fp, #-0x70]
    // 0xef7ad8: StoreField: r2->field_b = r0
    //     0xef7ad8: stur            w0, [x2, #0xb]
    // 0xef7adc: LoadField: r3 = r0->field_f
    //     0xef7adc: ldur            w3, [x0, #0xf]
    // 0xef7ae0: DecompressPointer r3
    //     0xef7ae0: add             x3, x3, HEAP, lsl #32
    // 0xef7ae4: mov             x1, x3
    // 0xef7ae8: stur            x3, [fp, #-0x68]
    // 0xef7aec: LoadField: r0 = r1->field_13
    //     0xef7aec: ldur            w0, [x1, #0x13]
    // 0xef7af0: DecompressPointer r0
    //     0xef7af0: add             x0, x0, HEAP, lsl #32
    // 0xef7af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef7af8: cmp             w0, w16
    // 0xef7afc: b.ne            #0xef7b0c
    // 0xef7b00: r2 = ref
    //     0xef7b00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xef7b04: ldr             x2, [x2, #0x768]
    // 0xef7b08: r0 = InitLateFinalInstanceField()
    //     0xef7b08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xef7b0c: stur            x0, [fp, #-0x68]
    // 0xef7b10: r0 = LoadStaticField(0x1c84)
    //     0xef7b10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef7b14: ldr             x0, [x0, #0x3908]
    // 0xef7b18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef7b1c: cmp             w0, w16
    // 0xef7b20: b.ne            #0xef7b30
    // 0xef7b24: r2 = personaServiceProvider
    //     0xef7b24: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f840] Field <::.personaServiceProvider>: static late final (offset: 0x1c84)
    //     0xef7b28: ldr             x2, [x2, #0x840]
    // 0xef7b2c: r0 = InitLateFinalStaticField()
    //     0xef7b2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xef7b30: r16 = <PersonaService>
    //     0xef7b30: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f848] TypeArguments: <PersonaService>
    //     0xef7b34: ldr             x16, [x16, #0x848]
    // 0xef7b38: ldur            lr, [fp, #-0x68]
    // 0xef7b3c: stp             lr, x16, [SP, #8]
    // 0xef7b40: str             x0, [SP]
    // 0xef7b44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef7b44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef7b48: r0 = read()
    //     0xef7b48: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xef7b4c: mov             x1, x0
    // 0xef7b50: ldur            x0, [fp, #-0x60]
    // 0xef7b54: LoadField: r2 = r0->field_f
    //     0xef7b54: ldur            w2, [x0, #0xf]
    // 0xef7b58: DecompressPointer r2
    //     0xef7b58: add             x2, x2, HEAP, lsl #32
    // 0xef7b5c: LoadField: r3 = r2->field_b
    //     0xef7b5c: ldur            w3, [x2, #0xb]
    // 0xef7b60: DecompressPointer r3
    //     0xef7b60: add             x3, x3, HEAP, lsl #32
    // 0xef7b64: cmp             w3, NULL
    // 0xef7b68: b.eq            #0xef7bfc
    // 0xef7b6c: LoadField: r2 = r3->field_f
    //     0xef7b6c: ldur            w2, [x3, #0xf]
    // 0xef7b70: DecompressPointer r2
    //     0xef7b70: add             x2, x2, HEAP, lsl #32
    // 0xef7b74: r0 = fetchSessionPersonaId()
    //     0xef7b74: bl              #0xef7c00  ; [package:yi_shan/features/chat/data/services/persona_service.dart] PersonaService::fetchSessionPersonaId
    // 0xef7b78: mov             x1, x0
    // 0xef7b7c: stur            x1, [fp, #-0x68]
    // 0xef7b80: r0 = Await()
    //     0xef7b80: bl              #0xac22d8  ; AwaitStub
    // 0xef7b84: ldur            x3, [fp, #-0x70]
    // 0xef7b88: StoreField: r3->field_f = r0
    //     0xef7b88: stur            w0, [x3, #0xf]
    //     0xef7b8c: tbz             w0, #0, #0xef7ba8
    //     0xef7b90: ldurb           w16, [x3, #-1]
    //     0xef7b94: ldurb           w17, [x0, #-1]
    //     0xef7b98: and             x16, x17, x16, lsr #2
    //     0xef7b9c: tst             x16, HEAP, lsr #32
    //     0xef7ba0: b.eq            #0xef7ba8
    //     0xef7ba4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xef7ba8: ldur            x0, [fp, #-0x60]
    // 0xef7bac: LoadField: r4 = r0->field_f
    //     0xef7bac: ldur            w4, [x0, #0xf]
    // 0xef7bb0: DecompressPointer r4
    //     0xef7bb0: add             x4, x4, HEAP, lsl #32
    // 0xef7bb4: stur            x4, [fp, #-0x68]
    // 0xef7bb8: LoadField: r1 = r4->field_f
    //     0xef7bb8: ldur            w1, [x4, #0xf]
    // 0xef7bbc: DecompressPointer r1
    //     0xef7bbc: add             x1, x1, HEAP, lsl #32
    // 0xef7bc0: cmp             w1, NULL
    // 0xef7bc4: b.eq            #0xef7bec
    // 0xef7bc8: mov             x2, x3
    // 0xef7bcc: r1 = Function '<anonymous closure>':.
    //     0xef7bcc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bf78] AnonymousClosure: (0xef8c24), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::initState (0xef5270)
    //     0xef7bd0: ldr             x1, [x1, #0xf78]
    // 0xef7bd4: r0 = AllocateClosure()
    //     0xef7bd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef7bd8: ldur            x1, [fp, #-0x68]
    // 0xef7bdc: mov             x2, x0
    // 0xef7be0: r0 = setState()
    //     0xef7be0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef7be4: b               #0xef7bec
    // 0xef7be8: sub             SP, fp, #0x88
    // 0xef7bec: r0 = Null
    //     0xef7bec: mov             x0, NULL
    // 0xef7bf0: r0 = ReturnAsyncNotFuture()
    //     0xef7bf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef7bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7bf8: b               #0xef7a20
    // 0xef7bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef7bfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xef8c24, size: 0x54
    // 0xef8c24: ldr             x1, [SP]
    // 0xef8c28: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xef8c28: ldur            w2, [x1, #0x17]
    // 0xef8c2c: DecompressPointer r2
    //     0xef8c2c: add             x2, x2, HEAP, lsl #32
    // 0xef8c30: LoadField: r1 = r2->field_b
    //     0xef8c30: ldur            w1, [x2, #0xb]
    // 0xef8c34: DecompressPointer r1
    //     0xef8c34: add             x1, x1, HEAP, lsl #32
    // 0xef8c38: LoadField: r3 = r1->field_f
    //     0xef8c38: ldur            w3, [x1, #0xf]
    // 0xef8c3c: DecompressPointer r3
    //     0xef8c3c: add             x3, x3, HEAP, lsl #32
    // 0xef8c40: LoadField: r1 = r2->field_f
    //     0xef8c40: ldur            w1, [x2, #0xf]
    // 0xef8c44: DecompressPointer r1
    //     0xef8c44: add             x1, x1, HEAP, lsl #32
    // 0xef8c48: mov             x0, x1
    // 0xef8c4c: StoreField: r3->field_1f = r0
    //     0xef8c4c: stur            w0, [x3, #0x1f]
    //     0xef8c50: ldurb           w16, [x3, #-1]
    //     0xef8c54: ldurb           w17, [x0, #-1]
    //     0xef8c58: and             x16, x17, x16, lsr #2
    //     0xef8c5c: tst             x16, HEAP, lsr #32
    //     0xef8c60: b.eq            #0xef8c70
    //     0xef8c64: str             lr, [SP, #-8]!
    //     0xef8c68: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0xef8c6c: ldr             lr, [SP], #8
    // 0xef8c70: mov             x0, x1
    // 0xef8c74: ret
    //     0xef8c74: ret             
  }
  [closure] void _refresh(dynamic) {
    // ** addr: 0xef8e18, size: 0x38
    // 0xef8e18: EnterFrame
    //     0xef8e18: stp             fp, lr, [SP, #-0x10]!
    //     0xef8e1c: mov             fp, SP
    // 0xef8e20: ldr             x0, [fp, #0x10]
    // 0xef8e24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef8e24: ldur            w1, [x0, #0x17]
    // 0xef8e28: DecompressPointer r1
    //     0xef8e28: add             x1, x1, HEAP, lsl #32
    // 0xef8e2c: CheckStackOverflow
    //     0xef8e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8e30: cmp             SP, x16
    //     0xef8e34: b.ls            #0xef8e48
    // 0xef8e38: r0 = _refresh()
    //     0xef8e38: bl              #0xef8e50  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_refresh
    // 0xef8e3c: LeaveFrame
    //     0xef8e3c: mov             SP, fp
    //     0xef8e40: ldp             fp, lr, [SP], #0x10
    // 0xef8e44: ret
    //     0xef8e44: ret             
    // 0xef8e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8e4c: b               #0xef8e38
  }
  _ _refresh(/* No info */) {
    // ** addr: 0xef8e50, size: 0x80
    // 0xef8e50: EnterFrame
    //     0xef8e50: stp             fp, lr, [SP, #-0x10]!
    //     0xef8e54: mov             fp, SP
    // 0xef8e58: AllocStack(0x8)
    //     0xef8e58: sub             SP, SP, #8
    // 0xef8e5c: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xef8e5c: mov             x0, x1
    //     0xef8e60: stur            x1, [fp, #-8]
    // 0xef8e64: CheckStackOverflow
    //     0xef8e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8e68: cmp             SP, x16
    //     0xef8e6c: b.ls            #0xef8ec8
    // 0xef8e70: mov             x1, x0
    // 0xef8e74: r0 = _maybeOpenInitialConversation()
    //     0xef8e74: bl              #0xef5f30  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_maybeOpenInitialConversation
    // 0xef8e78: ldur            x1, [fp, #-8]
    // 0xef8e7c: r0 = _maybeOpenInitialPeerChat()
    //     0xef8e7c: bl              #0xef55d0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_maybeOpenInitialPeerChat
    // 0xef8e80: ldur            x1, [fp, #-8]
    // 0xef8e84: r0 = _maybeConsumeInitialPageAction()
    //     0xef8e84: bl              #0xef6270  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_maybeConsumeInitialPageAction
    // 0xef8e88: ldur            x0, [fp, #-8]
    // 0xef8e8c: LoadField: r1 = r0->field_f
    //     0xef8e8c: ldur            w1, [x0, #0xf]
    // 0xef8e90: DecompressPointer r1
    //     0xef8e90: add             x1, x1, HEAP, lsl #32
    // 0xef8e94: cmp             w1, NULL
    // 0xef8e98: b.eq            #0xef8eb8
    // 0xef8e9c: r1 = Function '<anonymous closure>':.
    //     0xef8e9c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bee8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xef8ea0: ldr             x1, [x1, #0xee8]
    // 0xef8ea4: r2 = Null
    //     0xef8ea4: mov             x2, NULL
    // 0xef8ea8: r0 = AllocateClosure()
    //     0xef8ea8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef8eac: ldur            x1, [fp, #-8]
    // 0xef8eb0: mov             x2, x0
    // 0xef8eb4: r0 = setState()
    //     0xef8eb4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef8eb8: r0 = Null
    //     0xef8eb8: mov             x0, NULL
    // 0xef8ebc: LeaveFrame
    //     0xef8ebc: mov             SP, fp
    //     0xef8ec0: ldp             fp, lr, [SP], #0x10
    // 0xef8ec4: ret
    //     0xef8ec4: ret             
    // 0xef8ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8ecc: b               #0xef8e70
  }
  [closure] WeChatConversation <anonymous closure>(dynamic) {
    // ** addr: 0x1121528, size: 0x120
    // 0x1121528: EnterFrame
    //     0x1121528: stp             fp, lr, [SP, #-0x10]!
    //     0x112152c: mov             fp, SP
    // 0x1121530: AllocStack(0x28)
    //     0x1121530: sub             SP, SP, #0x28
    // 0x1121534: SetupParameters([dynamic _ /* r0 */])
    //     0x1121534: ldr             x0, [fp, #0x10]
    //     0x1121538: ldur            w1, [x0, #0x17]
    //     0x112153c: add             x1, x1, HEAP, lsl #32
    //     0x1121540: stur            x1, [fp, #-0x20]
    // 0x1121544: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1121544: ldur            w0, [x1, #0x17]
    // 0x1121548: DecompressPointer r0
    //     0x1121548: add             x0, x0, HEAP, lsl #32
    // 0x112154c: cmp             w0, NULL
    // 0x1121550: b.ne            #0x112155c
    // 0x1121554: r0 = Null
    //     0x1121554: mov             x0, NULL
    // 0x1121558: b               #0x1121568
    // 0x112155c: LoadField: r2 = r0->field_13
    //     0x112155c: ldur            w2, [x0, #0x13]
    // 0x1121560: DecompressPointer r2
    //     0x1121560: add             x2, x2, HEAP, lsl #32
    // 0x1121564: mov             x0, x2
    // 0x1121568: cmp             w0, NULL
    // 0x112156c: b.ne            #0x1121578
    // 0x1121570: LoadField: r0 = r1->field_f
    //     0x1121570: ldur            w0, [x1, #0xf]
    // 0x1121574: DecompressPointer r0
    //     0x1121574: add             x0, x0, HEAP, lsl #32
    // 0x1121578: stur            x0, [fp, #-0x18]
    // 0x112157c: LoadField: r2 = r1->field_13
    //     0x112157c: ldur            w2, [x1, #0x13]
    // 0x1121580: DecompressPointer r2
    //     0x1121580: add             x2, x2, HEAP, lsl #32
    // 0x1121584: stur            x2, [fp, #-0x10]
    // 0x1121588: LoadField: r3 = r1->field_1b
    //     0x1121588: ldur            w3, [x1, #0x1b]
    // 0x112158c: DecompressPointer r3
    //     0x112158c: add             x3, x3, HEAP, lsl #32
    // 0x1121590: stur            x3, [fp, #-8]
    // 0x1121594: r0 = ConversationMember()
    //     0x1121594: bl              #0x9e84c8  ; AllocateConversationMemberStub -> ConversationMember (size=0x1c)
    // 0x1121598: mov             x3, x0
    // 0x112159c: ldur            x0, [fp, #-0x10]
    // 0x11215a0: stur            x3, [fp, #-0x28]
    // 0x11215a4: StoreField: r3->field_7 = r0
    //     0x11215a4: stur            w0, [x3, #7]
    // 0x11215a8: ldur            x0, [fp, #-8]
    // 0x11215ac: StoreField: r3->field_f = r0
    //     0x11215ac: stur            w0, [x3, #0xf]
    // 0x11215b0: ldur            x0, [fp, #-0x18]
    // 0x11215b4: StoreField: r3->field_13 = r0
    //     0x11215b4: stur            w0, [x3, #0x13]
    // 0x11215b8: r0 = false
    //     0x11215b8: add             x0, NULL, #0x30  ; false
    // 0x11215bc: ArrayStore: r3[0] = r0  ; List_4
    //     0x11215bc: stur            w0, [x3, #0x17]
    // 0x11215c0: r1 = Null
    //     0x11215c0: mov             x1, NULL
    // 0x11215c4: r2 = 2
    //     0x11215c4: movz            x2, #0x2
    // 0x11215c8: r0 = AllocateArray()
    //     0x11215c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11215cc: mov             x2, x0
    // 0x11215d0: ldur            x0, [fp, #-0x28]
    // 0x11215d4: stur            x2, [fp, #-8]
    // 0x11215d8: StoreField: r2->field_f = r0
    //     0x11215d8: stur            w0, [x2, #0xf]
    // 0x11215dc: r1 = <ConversationMember>
    //     0x11215dc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f20] TypeArguments: <ConversationMember>
    //     0x11215e0: ldr             x1, [x1, #0xf20]
    // 0x11215e4: r0 = AllocateGrowableArray()
    //     0x11215e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11215e8: mov             x1, x0
    // 0x11215ec: ldur            x0, [fp, #-8]
    // 0x11215f0: stur            x1, [fp, #-0x10]
    // 0x11215f4: StoreField: r1->field_f = r0
    //     0x11215f4: stur            w0, [x1, #0xf]
    // 0x11215f8: r0 = 2
    //     0x11215f8: movz            x0, #0x2
    // 0x11215fc: StoreField: r1->field_b = r0
    //     0x11215fc: stur            w0, [x1, #0xb]
    // 0x1121600: ldur            x0, [fp, #-0x20]
    // 0x1121604: LoadField: r2 = r0->field_1f
    //     0x1121604: ldur            w2, [x0, #0x1f]
    // 0x1121608: DecompressPointer r2
    //     0x1121608: add             x2, x2, HEAP, lsl #32
    // 0x112160c: stur            x2, [fp, #-8]
    // 0x1121610: r0 = WeChatConversation()
    //     0x1121610: bl              #0x9aac54  ; AllocateWeChatConversationStub -> WeChatConversation (size=0x3c)
    // 0x1121614: ldur            x1, [fp, #-8]
    // 0x1121618: StoreField: r0->field_7 = r1
    //     0x1121618: stur            w1, [x0, #7]
    // 0x112161c: r1 = false
    //     0x112161c: add             x1, NULL, #0x30  ; false
    // 0x1121620: StoreField: r0->field_f = r1
    //     0x1121620: stur            w1, [x0, #0xf]
    // 0x1121624: ldur            x2, [fp, #-0x10]
    // 0x1121628: ArrayStore: r0[0] = r2  ; List_4
    //     0x1121628: stur            w2, [x0, #0x17]
    // 0x112162c: StoreField: r0->field_23 = rZR
    //     0x112162c: stur            xzr, [x0, #0x23]
    // 0x1121630: StoreField: r0->field_2b = r1
    //     0x1121630: stur            w1, [x0, #0x2b]
    // 0x1121634: StoreField: r0->field_2f = r1
    //     0x1121634: stur            w1, [x0, #0x2f]
    // 0x1121638: StoreField: r0->field_37 = r1
    //     0x1121638: stur            w1, [x0, #0x37]
    // 0x112163c: LeaveFrame
    //     0x112163c: mov             SP, fp
    //     0x1121640: ldp             fp, lr, [SP], #0x10
    // 0x1121644: ret
    //     0x1121644: ret             
  }
  _ _ensureDirectChatForAuthor(/* No info */) async {
    // ** addr: 0x1121648, size: 0x400
    // 0x1121648: EnterFrame
    //     0x1121648: stp             fp, lr, [SP, #-0x10]!
    //     0x112164c: mov             fp, SP
    // 0x1121650: AllocStack(0x48)
    //     0x1121650: sub             SP, SP, #0x48
    // 0x1121654: SetupParameters(_WeChatHomePageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1121654: stur            NULL, [fp, #-8]
    //     0x1121658: mov             x0, x2
    //     0x112165c: stur            x2, [fp, #-0x18]
    //     0x1121660: mov             x2, x1
    //     0x1121664: stur            x1, [fp, #-0x10]
    //     0x1121668: mov             x1, x3
    //     0x112166c: stur            x3, [fp, #-0x20]
    //     0x1121670: stur            x5, [fp, #-0x28]
    // 0x1121674: CheckStackOverflow
    //     0x1121674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1121678: cmp             SP, x16
    //     0x112167c: b.ls            #0x1121a28
    // 0x1121680: r1 = 5
    //     0x1121680: movz            x1, #0x5
    // 0x1121684: r0 = AllocateContext()
    //     0x1121684: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1121688: mov             x1, x0
    // 0x112168c: ldur            x0, [fp, #-0x28]
    // 0x1121690: stur            x1, [fp, #-0x30]
    // 0x1121694: StoreField: r1->field_f = r0
    //     0x1121694: stur            w0, [x1, #0xf]
    // 0x1121698: InitAsync() -> Future<WeChatConversation?>
    //     0x1121698: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bbe8] TypeArguments: <WeChatConversation?>
    //     0x112169c: ldr             x0, [x0, #0xbe8]
    //     0x11216a0: bl              #0xac251c  ; InitAsyncStub
    // 0x11216a4: ldur            x1, [fp, #-0x18]
    // 0x11216a8: r0 = trim()
    //     0x11216a8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11216ac: mov             x3, x0
    // 0x11216b0: ldur            x2, [fp, #-0x30]
    // 0x11216b4: stur            x3, [fp, #-0x18]
    // 0x11216b8: StoreField: r2->field_13 = r0
    //     0x11216b8: stur            w0, [x2, #0x13]
    //     0x11216bc: ldurb           w16, [x2, #-1]
    //     0x11216c0: ldurb           w17, [x0, #-1]
    //     0x11216c4: and             x16, x17, x16, lsr #2
    //     0x11216c8: tst             x16, HEAP, lsr #32
    //     0x11216cc: b.eq            #0x11216d4
    //     0x11216d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11216d4: LoadField: r0 = r3->field_7
    //     0x11216d4: ldur            w0, [x3, #7]
    // 0x11216d8: cbnz            w0, #0x11216e4
    // 0x11216dc: r0 = Null
    //     0x11216dc: mov             x0, NULL
    // 0x11216e0: r0 = ReturnAsyncNotFuture()
    //     0x11216e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11216e4: ldur            x4, [fp, #-0x10]
    // 0x11216e8: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x11216e8: stur            NULL, [x2, #0x17]
    // 0x11216ec: LoadField: r0 = r4->field_b
    //     0x11216ec: ldur            w0, [x4, #0xb]
    // 0x11216f0: DecompressPointer r0
    //     0x11216f0: add             x0, x0, HEAP, lsl #32
    // 0x11216f4: cmp             w0, NULL
    // 0x11216f8: b.eq            #0x1121a30
    // 0x11216fc: LoadField: r1 = r0->field_b
    //     0x11216fc: ldur            w1, [x0, #0xb]
    // 0x1121700: DecompressPointer r1
    //     0x1121700: add             x1, x1, HEAP, lsl #32
    // 0x1121704: LoadField: r0 = r1->field_37
    //     0x1121704: ldur            w0, [x1, #0x37]
    // 0x1121708: DecompressPointer r0
    //     0x1121708: add             x0, x0, HEAP, lsl #32
    // 0x112170c: LoadField: r1 = r0->field_b
    //     0x112170c: ldur            w1, [x0, #0xb]
    // 0x1121710: DecompressPointer r1
    //     0x1121710: add             x1, x1, HEAP, lsl #32
    // 0x1121714: r0 = LoadClassIdInstr(r1)
    //     0x1121714: ldur            x0, [x1, #-1]
    //     0x1121718: ubfx            x0, x0, #0xc, #0x14
    // 0x112171c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x112171c: movz            x17, #0x6864
    //     0x1121720: movk            x17, #0x1, lsl #16
    //     0x1121724: add             lr, x0, x17
    //     0x1121728: ldr             lr, [x21, lr, lsl #3]
    //     0x112172c: blr             lr
    // 0x1121730: mov             x2, x0
    // 0x1121734: stur            x2, [fp, #-0x28]
    // 0x1121738: CheckStackOverflow
    //     0x1121738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112173c: cmp             SP, x16
    //     0x1121740: b.ls            #0x1121a34
    // 0x1121744: r0 = LoadClassIdInstr(r2)
    //     0x1121744: ldur            x0, [x2, #-1]
    //     0x1121748: ubfx            x0, x0, #0xc, #0x14
    // 0x112174c: mov             x1, x2
    // 0x1121750: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1121750: movz            x17, #0xed8e
    //     0x1121754: movk            x17, #0x1, lsl #16
    //     0x1121758: add             lr, x0, x17
    //     0x112175c: ldr             lr, [x21, lr, lsl #3]
    //     0x1121760: blr             lr
    // 0x1121764: tbnz            w0, #4, #0x11217f0
    // 0x1121768: ldur            x2, [fp, #-0x28]
    // 0x112176c: r0 = LoadClassIdInstr(r2)
    //     0x112176c: ldur            x0, [x2, #-1]
    //     0x1121770: ubfx            x0, x0, #0xc, #0x14
    // 0x1121774: mov             x1, x2
    // 0x1121778: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1121778: movz            x17, #0xea8e
    //     0x112177c: movk            x17, #0x1, lsl #16
    //     0x1121780: add             lr, x0, x17
    //     0x1121784: ldr             lr, [x21, lr, lsl #3]
    //     0x1121788: blr             lr
    // 0x112178c: mov             x1, x0
    // 0x1121790: stur            x1, [fp, #-0x38]
    // 0x1121794: LoadField: r0 = r1->field_7
    //     0x1121794: ldur            w0, [x1, #7]
    // 0x1121798: DecompressPointer r0
    //     0x1121798: add             x0, x0, HEAP, lsl #32
    // 0x112179c: r2 = LoadClassIdInstr(r0)
    //     0x112179c: ldur            x2, [x0, #-1]
    //     0x11217a0: ubfx            x2, x2, #0xc, #0x14
    // 0x11217a4: ldur            x16, [fp, #-0x18]
    // 0x11217a8: stp             x16, x0, [SP]
    // 0x11217ac: mov             x0, x2
    // 0x11217b0: mov             lr, x0
    // 0x11217b4: ldr             lr, [x21, lr, lsl #3]
    // 0x11217b8: blr             lr
    // 0x11217bc: tbz             w0, #4, #0x11217c8
    // 0x11217c0: ldur            x2, [fp, #-0x28]
    // 0x11217c4: b               #0x1121738
    // 0x11217c8: ldur            x2, [fp, #-0x30]
    // 0x11217cc: ldur            x0, [fp, #-0x38]
    // 0x11217d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11217d0: stur            w0, [x2, #0x17]
    //     0x11217d4: ldurb           w16, [x2, #-1]
    //     0x11217d8: ldurb           w17, [x0, #-1]
    //     0x11217dc: and             x16, x17, x16, lsr #2
    //     0x11217e0: tst             x16, HEAP, lsr #32
    //     0x11217e4: b.eq            #0x11217ec
    //     0x11217e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11217ec: b               #0x11217f4
    // 0x11217f0: ldur            x2, [fp, #-0x30]
    // 0x11217f4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x11217f4: ldur            w1, [x2, #0x17]
    // 0x11217f8: DecompressPointer r1
    //     0x11217f8: add             x1, x1, HEAP, lsl #32
    // 0x11217fc: cmp             w1, NULL
    // 0x1121800: b.ne            #0x112180c
    // 0x1121804: r0 = Null
    //     0x1121804: mov             x0, NULL
    // 0x1121808: b               #0x1121810
    // 0x112180c: r0 = resolvedName()
    //     0x112180c: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0x1121810: cmp             w0, NULL
    // 0x1121814: b.ne            #0x1121820
    // 0x1121818: ldur            x1, [fp, #-0x20]
    // 0x112181c: r0 = trim()
    //     0x112181c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1121820: ldur            x4, [fp, #-0x10]
    // 0x1121824: ldur            x3, [fp, #-0x30]
    // 0x1121828: StoreField: r3->field_1b = r0
    //     0x1121828: stur            w0, [x3, #0x1b]
    //     0x112182c: ldurb           w16, [x3, #-1]
    //     0x1121830: ldurb           w17, [x0, #-1]
    //     0x1121834: and             x16, x17, x16, lsr #2
    //     0x1121838: tst             x16, HEAP, lsr #32
    //     0x112183c: b.eq            #0x1121844
    //     0x1121840: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1121844: LoadField: r0 = r4->field_b
    //     0x1121844: ldur            w0, [x4, #0xb]
    // 0x1121848: DecompressPointer r0
    //     0x1121848: add             x0, x0, HEAP, lsl #32
    // 0x112184c: cmp             w0, NULL
    // 0x1121850: b.eq            #0x1121a3c
    // 0x1121854: LoadField: r1 = r0->field_b
    //     0x1121854: ldur            w1, [x0, #0xb]
    // 0x1121858: DecompressPointer r1
    //     0x1121858: add             x1, x1, HEAP, lsl #32
    // 0x112185c: LoadField: r0 = r1->field_37
    //     0x112185c: ldur            w0, [x1, #0x37]
    // 0x1121860: DecompressPointer r0
    //     0x1121860: add             x0, x0, HEAP, lsl #32
    // 0x1121864: LoadField: r5 = r0->field_7
    //     0x1121864: ldur            w5, [x0, #7]
    // 0x1121868: DecompressPointer r5
    //     0x1121868: add             x5, x5, HEAP, lsl #32
    // 0x112186c: mov             x2, x3
    // 0x1121870: stur            x5, [fp, #-0x20]
    // 0x1121874: r1 = Function '<anonymous closure>':.
    //     0x1121874: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbf0] AnonymousClosure: (0x1121a48), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_ensureDirectChatForAuthor (0x1121648)
    //     0x1121878: ldr             x1, [x1, #0xbf0]
    // 0x112187c: r0 = AllocateClosure()
    //     0x112187c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1121880: ldur            x1, [fp, #-0x20]
    // 0x1121884: r2 = LoadClassIdInstr(r1)
    //     0x1121884: ldur            x2, [x1, #-1]
    //     0x1121888: ubfx            x2, x2, #0xc, #0x14
    // 0x112188c: mov             x16, x0
    // 0x1121890: mov             x0, x2
    // 0x1121894: mov             x2, x16
    // 0x1121898: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x1121898: movz            x17, #0x6cf8
    //     0x112189c: movk            x17, #0x1, lsl #16
    //     0x11218a0: add             lr, x0, x17
    //     0x11218a4: ldr             lr, [x21, lr, lsl #3]
    //     0x11218a8: blr             lr
    // 0x11218ac: mov             x1, x0
    // 0x11218b0: stur            x0, [fp, #-0x20]
    // 0x11218b4: r0 = iterator()
    //     0x11218b4: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0x11218b8: r1 = LoadClassIdInstr(r0)
    //     0x11218b8: ldur            x1, [x0, #-1]
    //     0x11218bc: ubfx            x1, x1, #0xc, #0x14
    // 0x11218c0: mov             x16, x0
    // 0x11218c4: mov             x0, x1
    // 0x11218c8: mov             x1, x16
    // 0x11218cc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x11218cc: movz            x17, #0xed8e
    //     0x11218d0: movk            x17, #0x1, lsl #16
    //     0x11218d4: add             lr, x0, x17
    //     0x11218d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11218dc: blr             lr
    // 0x11218e0: eor             x1, x0, #0x10
    // 0x11218e4: eor             x0, x1, #0x10
    // 0x11218e8: tbnz            w0, #4, #0x11218f8
    // 0x11218ec: ldur            x1, [fp, #-0x20]
    // 0x11218f0: r0 = first()
    //     0x11218f0: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0x11218f4: r0 = ReturnAsync()
    //     0x11218f4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11218f8: ldur            x3, [fp, #-0x10]
    // 0x11218fc: ldur            x0, [fp, #-0x30]
    // 0x1121900: ldur            x4, [fp, #-0x18]
    // 0x1121904: r5 = 2
    //     0x1121904: movz            x5, #0x2
    // 0x1121908: LoadField: r1 = r3->field_b
    //     0x1121908: ldur            w1, [x3, #0xb]
    // 0x112190c: DecompressPointer r1
    //     0x112190c: add             x1, x1, HEAP, lsl #32
    // 0x1121910: cmp             w1, NULL
    // 0x1121914: b.eq            #0x1121a40
    // 0x1121918: LoadField: r6 = r1->field_b
    //     0x1121918: ldur            w6, [x1, #0xb]
    // 0x112191c: DecompressPointer r6
    //     0x112191c: add             x6, x6, HEAP, lsl #32
    // 0x1121920: mov             x2, x5
    // 0x1121924: stur            x6, [fp, #-0x20]
    // 0x1121928: r1 = Null
    //     0x1121928: mov             x1, NULL
    // 0x112192c: r0 = AllocateArray()
    //     0x112192c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1121930: mov             x2, x0
    // 0x1121934: ldur            x0, [fp, #-0x18]
    // 0x1121938: stur            x2, [fp, #-0x28]
    // 0x112193c: StoreField: r2->field_f = r0
    //     0x112193c: stur            w0, [x2, #0xf]
    // 0x1121940: r1 = <String>
    //     0x1121940: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1121944: r0 = AllocateGrowableArray()
    //     0x1121944: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1121948: mov             x1, x0
    // 0x112194c: ldur            x0, [fp, #-0x28]
    // 0x1121950: StoreField: r1->field_f = r0
    //     0x1121950: stur            w0, [x1, #0xf]
    // 0x1121954: r0 = 2
    //     0x1121954: movz            x0, #0x2
    // 0x1121958: StoreField: r1->field_b = r0
    //     0x1121958: stur            w0, [x1, #0xb]
    // 0x112195c: mov             x2, x1
    // 0x1121960: ldur            x1, [fp, #-0x20]
    // 0x1121964: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1121964: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1121968: r0 = createConversation()
    //     0x1121968: bl              #0xa92eb4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::createConversation
    // 0x112196c: mov             x1, x0
    // 0x1121970: stur            x1, [fp, #-0x18]
    // 0x1121974: r0 = Await()
    //     0x1121974: bl              #0xac22d8  ; AwaitStub
    // 0x1121978: ldur            x3, [fp, #-0x30]
    // 0x112197c: StoreField: r3->field_1f = r0
    //     0x112197c: stur            w0, [x3, #0x1f]
    //     0x1121980: tbz             w0, #0, #0x112199c
    //     0x1121984: ldurb           w16, [x3, #-1]
    //     0x1121988: ldurb           w17, [x0, #-1]
    //     0x112198c: and             x16, x17, x16, lsr #2
    //     0x1121990: tst             x16, HEAP, lsr #32
    //     0x1121994: b.eq            #0x112199c
    //     0x1121998: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x112199c: ldur            x0, [fp, #-0x10]
    // 0x11219a0: LoadField: r1 = r0->field_b
    //     0x11219a0: ldur            w1, [x0, #0xb]
    // 0x11219a4: DecompressPointer r1
    //     0x11219a4: add             x1, x1, HEAP, lsl #32
    // 0x11219a8: cmp             w1, NULL
    // 0x11219ac: b.eq            #0x1121a44
    // 0x11219b0: LoadField: r0 = r1->field_b
    //     0x11219b0: ldur            w0, [x1, #0xb]
    // 0x11219b4: DecompressPointer r0
    //     0x11219b4: add             x0, x0, HEAP, lsl #32
    // 0x11219b8: LoadField: r1 = r0->field_37
    //     0x11219b8: ldur            w1, [x0, #0x37]
    // 0x11219bc: DecompressPointer r1
    //     0x11219bc: add             x1, x1, HEAP, lsl #32
    // 0x11219c0: LoadField: r0 = r1->field_7
    //     0x11219c0: ldur            w0, [x1, #7]
    // 0x11219c4: DecompressPointer r0
    //     0x11219c4: add             x0, x0, HEAP, lsl #32
    // 0x11219c8: mov             x2, x3
    // 0x11219cc: stur            x0, [fp, #-0x10]
    // 0x11219d0: r1 = Function '<anonymous closure>':.
    //     0x11219d0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbf8] AnonymousClosure: (0xdf2e6c), in [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::eventListener (0xdefe64)
    //     0x11219d4: ldr             x1, [x1, #0xbf8]
    // 0x11219d8: r0 = AllocateClosure()
    //     0x11219d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11219dc: ldur            x2, [fp, #-0x30]
    // 0x11219e0: r1 = Function '<anonymous closure>':.
    //     0x11219e0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc00] AnonymousClosure: (0x1121528), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_ensureDirectChatForAuthor (0x1121648)
    //     0x11219e4: ldr             x1, [x1, #0xc00]
    // 0x11219e8: stur            x0, [fp, #-0x18]
    // 0x11219ec: r0 = AllocateClosure()
    //     0x11219ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11219f0: ldur            x1, [fp, #-0x10]
    // 0x11219f4: r2 = LoadClassIdInstr(r1)
    //     0x11219f4: ldur            x2, [x1, #-1]
    //     0x11219f8: ubfx            x2, x2, #0xc, #0x14
    // 0x11219fc: str             x0, [SP]
    // 0x1121a00: mov             x0, x2
    // 0x1121a04: ldur            x2, [fp, #-0x18]
    // 0x1121a08: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x1121a08: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x1121a0c: ldr             x4, [x4, #0x938]
    // 0x1121a10: r0 = GDT[cid_x0 + 0x17913]()
    //     0x1121a10: movz            x17, #0x7913
    //     0x1121a14: movk            x17, #0x1, lsl #16
    //     0x1121a18: add             lr, x0, x17
    //     0x1121a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1121a20: blr             lr
    // 0x1121a24: r0 = ReturnAsync()
    //     0x1121a24: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1121a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1121a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1121a2c: b               #0x1121680
    // 0x1121a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1121a30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1121a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1121a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1121a38: b               #0x1121744
    // 0x1121a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1121a3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1121a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1121a40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1121a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1121a44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, WeChatConversation) {
    // ** addr: 0x1121a48, size: 0x7c
    // 0x1121a48: EnterFrame
    //     0x1121a48: stp             fp, lr, [SP, #-0x10]!
    //     0x1121a4c: mov             fp, SP
    // 0x1121a50: AllocStack(0x8)
    //     0x1121a50: sub             SP, SP, #8
    // 0x1121a54: SetupParameters([dynamic _ /* r0 */])
    //     0x1121a54: ldr             x0, [fp, #0x18]
    //     0x1121a58: ldur            w2, [x0, #0x17]
    //     0x1121a5c: add             x2, x2, HEAP, lsl #32
    // 0x1121a60: CheckStackOverflow
    //     0x1121a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1121a64: cmp             SP, x16
    //     0x1121a68: b.ls            #0x1121abc
    // 0x1121a6c: ldr             x0, [fp, #0x10]
    // 0x1121a70: LoadField: r1 = r0->field_f
    //     0x1121a70: ldur            w1, [x0, #0xf]
    // 0x1121a74: DecompressPointer r1
    //     0x1121a74: add             x1, x1, HEAP, lsl #32
    // 0x1121a78: tbnz            w1, #4, #0x1121a8c
    // 0x1121a7c: r0 = false
    //     0x1121a7c: add             x0, NULL, #0x30  ; false
    // 0x1121a80: LeaveFrame
    //     0x1121a80: mov             SP, fp
    //     0x1121a84: ldp             fp, lr, [SP], #0x10
    // 0x1121a88: ret
    //     0x1121a88: ret             
    // 0x1121a8c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1121a8c: ldur            w3, [x0, #0x17]
    // 0x1121a90: DecompressPointer r3
    //     0x1121a90: add             x3, x3, HEAP, lsl #32
    // 0x1121a94: stur            x3, [fp, #-8]
    // 0x1121a98: r1 = Function '<anonymous closure>':.
    //     0x1121a98: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc08] AnonymousClosure: static (0xa8c218), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x1121a9c: ldr             x1, [x1, #0xc08]
    // 0x1121aa0: r0 = AllocateClosure()
    //     0x1121aa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1121aa4: ldur            x1, [fp, #-8]
    // 0x1121aa8: mov             x2, x0
    // 0x1121aac: r0 = any()
    //     0x1121aac: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1121ab0: LeaveFrame
    //     0x1121ab0: mov             SP, fp
    //     0x1121ab4: ldp             fp, lr, [SP], #0x10
    // 0x1121ab8: ret
    //     0x1121ab8: ret             
    // 0x1121abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1121abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1121ac0: b               #0x1121a6c
  }
  _ build(/* No info */) {
    // ** addr: 0x1156a18, size: 0x7ac
    // 0x1156a18: EnterFrame
    //     0x1156a18: stp             fp, lr, [SP, #-0x10]!
    //     0x1156a1c: mov             fp, SP
    // 0x1156a20: AllocStack(0x70)
    //     0x1156a20: sub             SP, SP, #0x70
    // 0x1156a24: SetupParameters(_WeChatHomePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1156a24: mov             x0, x2
    //     0x1156a28: stur            x2, [fp, #-0x10]
    //     0x1156a2c: mov             x2, x1
    //     0x1156a30: stur            x1, [fp, #-8]
    // 0x1156a34: CheckStackOverflow
    //     0x1156a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1156a38: cmp             SP, x16
    //     0x1156a3c: b.ls            #0x11571a8
    // 0x1156a40: mov             x1, x2
    // 0x1156a44: LoadField: r0 = r1->field_13
    //     0x1156a44: ldur            w0, [x1, #0x13]
    // 0x1156a48: DecompressPointer r0
    //     0x1156a48: add             x0, x0, HEAP, lsl #32
    // 0x1156a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1156a50: cmp             w0, w16
    // 0x1156a54: b.ne            #0x1156a64
    // 0x1156a58: r2 = ref
    //     0x1156a58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1156a5c: ldr             x2, [x2, #0x768]
    // 0x1156a60: r0 = InitLateFinalInstanceField()
    //     0x1156a60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1156a64: stur            x0, [fp, #-0x18]
    // 0x1156a68: r0 = LoadStaticField(0xabc)
    //     0x1156a68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1156a6c: ldr             x0, [x0, #0x1578]
    // 0x1156a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1156a74: cmp             w0, w16
    // 0x1156a78: b.ne            #0x1156a88
    // 0x1156a7c: r2 = personaListProvider
    //     0x1156a7c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22158] Field <::.personaListProvider>: static late final (offset: 0xabc)
    //     0x1156a80: ldr             x2, [x2, #0x158]
    // 0x1156a84: r0 = InitLateFinalStaticField()
    //     0x1156a84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1156a88: r16 = <PersonaListState>
    //     0x1156a88: add             x16, PP, #0x22, lsl #12  ; [pp+0x22348] TypeArguments: <PersonaListState>
    //     0x1156a8c: ldr             x16, [x16, #0x348]
    // 0x1156a90: ldur            lr, [fp, #-0x18]
    // 0x1156a94: stp             lr, x16, [SP, #8]
    // 0x1156a98: str             x0, [SP]
    // 0x1156a9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1156a9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1156aa0: r0 = watch()
    //     0x1156aa0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1156aa4: ldur            x0, [fp, #-8]
    // 0x1156aa8: LoadField: r1 = r0->field_b
    //     0x1156aa8: ldur            w1, [x0, #0xb]
    // 0x1156aac: DecompressPointer r1
    //     0x1156aac: add             x1, x1, HEAP, lsl #32
    // 0x1156ab0: cmp             w1, NULL
    // 0x1156ab4: b.eq            #0x11571b0
    // 0x1156ab8: LoadField: r2 = r1->field_b
    //     0x1156ab8: ldur            w2, [x1, #0xb]
    // 0x1156abc: DecompressPointer r2
    //     0x1156abc: add             x2, x2, HEAP, lsl #32
    // 0x1156ac0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1156ac0: ldur            x1, [x0, #0x17]
    // 0x1156ac4: cmp             x1, #2
    // 0x1156ac8: b.ne            #0x1156b00
    // 0x1156acc: LoadField: r1 = r2->field_37
    //     0x1156acc: ldur            w1, [x2, #0x37]
    // 0x1156ad0: DecompressPointer r1
    //     0x1156ad0: add             x1, x1, HEAP, lsl #32
    // 0x1156ad4: LoadField: r3 = r1->field_37
    //     0x1156ad4: ldur            w3, [x1, #0x37]
    // 0x1156ad8: DecompressPointer r3
    //     0x1156ad8: add             x3, x3, HEAP, lsl #32
    // 0x1156adc: tbz             w3, #4, #0x1156b00
    // 0x1156ae0: LoadField: r3 = r1->field_3b
    //     0x1156ae0: ldur            w3, [x1, #0x3b]
    // 0x1156ae4: DecompressPointer r3
    //     0x1156ae4: add             x3, x3, HEAP, lsl #32
    // 0x1156ae8: cmp             w3, NULL
    // 0x1156aec: r16 = true
    //     0x1156aec: add             x16, NULL, #0x20  ; true
    // 0x1156af0: r17 = false
    //     0x1156af0: add             x17, NULL, #0x30  ; false
    // 0x1156af4: csel            x1, x16, x17, eq
    // 0x1156af8: mov             x3, x1
    // 0x1156afc: b               #0x1156b04
    // 0x1156b00: r3 = false
    //     0x1156b00: add             x3, NULL, #0x30  ; false
    // 0x1156b04: mov             x1, x2
    // 0x1156b08: mov             x2, x3
    // 0x1156b0c: stur            x3, [fp, #-0x18]
    // 0x1156b10: r0 = setShellMomentsImmersiveChrome()
    //     0x1156b10: bl              #0x115ee00  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::setShellMomentsImmersiveChrome
    // 0x1156b14: ldur            x1, [fp, #-0x10]
    // 0x1156b18: r0 = PhoneColorsX.phoneColors()
    //     0x1156b18: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1156b1c: ldur            x1, [fp, #-0x10]
    // 0x1156b20: stur            x0, [fp, #-0x20]
    // 0x1156b24: r0 = WeChatSkinX.wechatSkin()
    //     0x1156b24: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1156b28: mov             x1, x0
    // 0x1156b2c: ldur            x2, [fp, #-0x20]
    // 0x1156b30: stur            x0, [fp, #-0x28]
    // 0x1156b34: r0 = wechatSkinShellBg()
    //     0x1156b34: bl              #0x1135bf8  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinShellBg
    // 0x1156b38: mov             x2, x0
    // 0x1156b3c: ldur            x0, [fp, #-0x28]
    // 0x1156b40: stur            x2, [fp, #-0x30]
    // 0x1156b44: LoadField: r1 = r0->field_83
    //     0x1156b44: ldur            w1, [x0, #0x83]
    // 0x1156b48: DecompressPointer r1
    //     0x1156b48: add             x1, x1, HEAP, lsl #32
    // 0x1156b4c: cmp             w1, NULL
    // 0x1156b50: b.ne            #0x1156b64
    // 0x1156b54: ldur            x1, [fp, #-0x20]
    // 0x1156b58: LoadField: r3 = r1->field_1b
    //     0x1156b58: ldur            w3, [x1, #0x1b]
    // 0x1156b5c: DecompressPointer r3
    //     0x1156b5c: add             x3, x3, HEAP, lsl #32
    // 0x1156b60: b               #0x1156b68
    // 0x1156b64: mov             x3, x1
    // 0x1156b68: ldur            x1, [fp, #-0x10]
    // 0x1156b6c: stur            x3, [fp, #-0x20]
    // 0x1156b70: r0 = of()
    //     0x1156b70: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1156b74: ldur            x16, [fp, #-0x30]
    // 0x1156b78: str             x16, [SP]
    // 0x1156b7c: mov             x1, x0
    // 0x1156b80: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x1156b80: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x1156b84: ldr             x4, [x4, #0x290]
    // 0x1156b88: r0 = copyWith()
    //     0x1156b88: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x1156b8c: r1 = <Widget>
    //     0x1156b8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1156b90: ldr             x1, [x1, #0x640]
    // 0x1156b94: r2 = 0
    //     0x1156b94: movz            x2, #0
    // 0x1156b98: stur            x0, [fp, #-0x38]
    // 0x1156b9c: r0 = _GrowableList()
    //     0x1156b9c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1156ba0: ldur            x1, [fp, #-0x28]
    // 0x1156ba4: stur            x0, [fp, #-0x40]
    // 0x1156ba8: LoadField: r2 = r1->field_7f
    //     0x1156ba8: ldur            w2, [x1, #0x7f]
    // 0x1156bac: DecompressPointer r2
    //     0x1156bac: add             x2, x2, HEAP, lsl #32
    // 0x1156bb0: r16 = Instance_WeChatChatBgPattern
    //     0x1156bb0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ec0] Obj!WeChatChatBgPattern@158e181
    //     0x1156bb4: ldr             x16, [x16, #0xec0]
    // 0x1156bb8: cmp             w2, w16
    // 0x1156bbc: b.ne            #0x1156bcc
    // 0x1156bc0: LoadField: r2 = r1->field_bb
    //     0x1156bc0: ldur            w2, [x1, #0xbb]
    // 0x1156bc4: DecompressPointer r2
    //     0x1156bc4: add             x2, x2, HEAP, lsl #32
    // 0x1156bc8: tbnz            w2, #4, #0x1156c80
    // 0x1156bcc: r0 = wechatSkinShellBackgroundLayer()
    //     0x1156bcc: bl              #0x115ece4  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinShellBackgroundLayer
    // 0x1156bd0: r1 = <StackParentData>
    //     0x1156bd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1156bd4: ldr             x1, [x1, #0x670]
    // 0x1156bd8: stur            x0, [fp, #-0x28]
    // 0x1156bdc: r0 = Positioned()
    //     0x1156bdc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1156be0: mov             x2, x0
    // 0x1156be4: r0 = 0.000000
    //     0x1156be4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1156be8: stur            x2, [fp, #-0x50]
    // 0x1156bec: StoreField: r2->field_13 = r0
    //     0x1156bec: stur            w0, [x2, #0x13]
    // 0x1156bf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1156bf0: stur            w0, [x2, #0x17]
    // 0x1156bf4: StoreField: r2->field_1b = r0
    //     0x1156bf4: stur            w0, [x2, #0x1b]
    // 0x1156bf8: StoreField: r2->field_1f = r0
    //     0x1156bf8: stur            w0, [x2, #0x1f]
    // 0x1156bfc: ldur            x1, [fp, #-0x28]
    // 0x1156c00: StoreField: r2->field_b = r1
    //     0x1156c00: stur            w1, [x2, #0xb]
    // 0x1156c04: ldur            x3, [fp, #-0x40]
    // 0x1156c08: LoadField: r1 = r3->field_b
    //     0x1156c08: ldur            w1, [x3, #0xb]
    // 0x1156c0c: LoadField: r4 = r3->field_f
    //     0x1156c0c: ldur            w4, [x3, #0xf]
    // 0x1156c10: DecompressPointer r4
    //     0x1156c10: add             x4, x4, HEAP, lsl #32
    // 0x1156c14: LoadField: r5 = r4->field_b
    //     0x1156c14: ldur            w5, [x4, #0xb]
    // 0x1156c18: r4 = LoadInt32Instr(r1)
    //     0x1156c18: sbfx            x4, x1, #1, #0x1f
    // 0x1156c1c: stur            x4, [fp, #-0x48]
    // 0x1156c20: r1 = LoadInt32Instr(r5)
    //     0x1156c20: sbfx            x1, x5, #1, #0x1f
    // 0x1156c24: cmp             x4, x1
    // 0x1156c28: b.ne            #0x1156c34
    // 0x1156c2c: mov             x1, x3
    // 0x1156c30: r0 = _growToNextCapacity()
    //     0x1156c30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1156c34: ldur            x3, [fp, #-0x40]
    // 0x1156c38: ldur            x2, [fp, #-0x48]
    // 0x1156c3c: add             x0, x2, #1
    // 0x1156c40: lsl             x1, x0, #1
    // 0x1156c44: StoreField: r3->field_b = r1
    //     0x1156c44: stur            w1, [x3, #0xb]
    // 0x1156c48: LoadField: r1 = r3->field_f
    //     0x1156c48: ldur            w1, [x3, #0xf]
    // 0x1156c4c: DecompressPointer r1
    //     0x1156c4c: add             x1, x1, HEAP, lsl #32
    // 0x1156c50: ldur            x0, [fp, #-0x50]
    // 0x1156c54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1156c54: add             x25, x1, x2, lsl #2
    //     0x1156c58: add             x25, x25, #0xf
    //     0x1156c5c: str             w0, [x25]
    //     0x1156c60: tbz             w0, #0, #0x1156c7c
    //     0x1156c64: ldurb           w16, [x1, #-1]
    //     0x1156c68: ldurb           w17, [x0, #-1]
    //     0x1156c6c: and             x16, x17, x16, lsr #2
    //     0x1156c70: tst             x16, HEAP, lsr #32
    //     0x1156c74: b.eq            #0x1156c7c
    //     0x1156c78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1156c7c: b               #0x1156c84
    // 0x1156c80: mov             x3, x0
    // 0x1156c84: ldur            x0, [fp, #-0x18]
    // 0x1156c88: r1 = <Widget>
    //     0x1156c88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1156c8c: ldr             x1, [x1, #0x640]
    // 0x1156c90: r2 = 0
    //     0x1156c90: movz            x2, #0
    // 0x1156c94: r0 = _GrowableList()
    //     0x1156c94: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1156c98: mov             x3, x0
    // 0x1156c9c: ldur            x0, [fp, #-0x18]
    // 0x1156ca0: stur            x3, [fp, #-0x28]
    // 0x1156ca4: tbz             w0, #4, #0x1156d74
    // 0x1156ca8: ldur            x4, [fp, #-0x30]
    // 0x1156cac: ldur            x5, [fp, #-0x20]
    // 0x1156cb0: ldur            x1, [fp, #-8]
    // 0x1156cb4: r2 = false
    //     0x1156cb4: add             x2, NULL, #0x30  ; false
    // 0x1156cb8: r0 = _buildNavBar()
    //     0x1156cb8: bl              #0x115c650  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildNavBar
    // 0x1156cbc: stur            x0, [fp, #-0x50]
    // 0x1156cc0: r0 = PhoneSubAppTopBar()
    //     0x1156cc0: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x1156cc4: mov             x2, x0
    // 0x1156cc8: ldur            x0, [fp, #-0x50]
    // 0x1156ccc: stur            x2, [fp, #-0x58]
    // 0x1156cd0: StoreField: r2->field_b = r0
    //     0x1156cd0: stur            w0, [x2, #0xb]
    // 0x1156cd4: ldur            x0, [fp, #-0x30]
    // 0x1156cd8: StoreField: r2->field_f = r0
    //     0x1156cd8: stur            w0, [x2, #0xf]
    // 0x1156cdc: r3 = true
    //     0x1156cdc: add             x3, NULL, #0x20  ; true
    // 0x1156ce0: StoreField: r2->field_13 = r3
    //     0x1156ce0: stur            w3, [x2, #0x13]
    // 0x1156ce4: ldur            x1, [fp, #-0x20]
    // 0x1156ce8: ArrayStore: r2[0] = r1  ; List_4
    //     0x1156ce8: stur            w1, [x2, #0x17]
    // 0x1156cec: r1 = Instance_EdgeInsets
    //     0x1156cec: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1156cf0: ldr             x1, [x1, #0x4f8]
    // 0x1156cf4: StoreField: r2->field_1b = r1
    //     0x1156cf4: stur            w1, [x2, #0x1b]
    // 0x1156cf8: ldur            x4, [fp, #-0x28]
    // 0x1156cfc: LoadField: r1 = r4->field_b
    //     0x1156cfc: ldur            w1, [x4, #0xb]
    // 0x1156d00: LoadField: r5 = r4->field_f
    //     0x1156d00: ldur            w5, [x4, #0xf]
    // 0x1156d04: DecompressPointer r5
    //     0x1156d04: add             x5, x5, HEAP, lsl #32
    // 0x1156d08: LoadField: r6 = r5->field_b
    //     0x1156d08: ldur            w6, [x5, #0xb]
    // 0x1156d0c: r5 = LoadInt32Instr(r1)
    //     0x1156d0c: sbfx            x5, x1, #1, #0x1f
    // 0x1156d10: stur            x5, [fp, #-0x48]
    // 0x1156d14: r1 = LoadInt32Instr(r6)
    //     0x1156d14: sbfx            x1, x6, #1, #0x1f
    // 0x1156d18: cmp             x5, x1
    // 0x1156d1c: b.ne            #0x1156d28
    // 0x1156d20: mov             x1, x4
    // 0x1156d24: r0 = _growToNextCapacity()
    //     0x1156d24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1156d28: ldur            x2, [fp, #-0x28]
    // 0x1156d2c: ldur            x3, [fp, #-0x48]
    // 0x1156d30: add             x0, x3, #1
    // 0x1156d34: lsl             x1, x0, #1
    // 0x1156d38: StoreField: r2->field_b = r1
    //     0x1156d38: stur            w1, [x2, #0xb]
    // 0x1156d3c: LoadField: r1 = r2->field_f
    //     0x1156d3c: ldur            w1, [x2, #0xf]
    // 0x1156d40: DecompressPointer r1
    //     0x1156d40: add             x1, x1, HEAP, lsl #32
    // 0x1156d44: ldur            x0, [fp, #-0x58]
    // 0x1156d48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1156d48: add             x25, x1, x3, lsl #2
    //     0x1156d4c: add             x25, x25, #0xf
    //     0x1156d50: str             w0, [x25]
    //     0x1156d54: tbz             w0, #0, #0x1156d70
    //     0x1156d58: ldurb           w16, [x1, #-1]
    //     0x1156d5c: ldurb           w17, [x0, #-1]
    //     0x1156d60: and             x16, x17, x16, lsr #2
    //     0x1156d64: tst             x16, HEAP, lsr #32
    //     0x1156d68: b.eq            #0x1156d70
    //     0x1156d6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1156d70: b               #0x1156d78
    // 0x1156d74: mov             x2, x3
    // 0x1156d78: ldur            x0, [fp, #-0x18]
    // 0x1156d7c: tbnz            w0, #4, #0x1156d90
    // 0x1156d80: ldur            x1, [fp, #-8]
    // 0x1156d84: r0 = _buildMomentsImmersiveStack()
    //     0x1156d84: bl              #0x115c254  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildMomentsImmersiveStack
    // 0x1156d88: mov             x2, x0
    // 0x1156d8c: b               #0x1156d9c
    // 0x1156d90: ldur            x1, [fp, #-8]
    // 0x1156d94: r0 = _buildBody()
    //     0x1156d94: bl              #0x1157eec  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildBody
    // 0x1156d98: mov             x2, x0
    // 0x1156d9c: ldur            x0, [fp, #-0x28]
    // 0x1156da0: stur            x2, [fp, #-0x18]
    // 0x1156da4: r1 = <FlexParentData>
    //     0x1156da4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1156da8: ldr             x1, [x1, #0xbe0]
    // 0x1156dac: r0 = Expanded()
    //     0x1156dac: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1156db0: mov             x2, x0
    // 0x1156db4: r0 = 1
    //     0x1156db4: movz            x0, #0x1
    // 0x1156db8: stur            x2, [fp, #-0x20]
    // 0x1156dbc: StoreField: r2->field_13 = r0
    //     0x1156dbc: stur            x0, [x2, #0x13]
    // 0x1156dc0: r0 = Instance_FlexFit
    //     0x1156dc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1156dc4: ldr             x0, [x0, #0x2b0]
    // 0x1156dc8: StoreField: r2->field_1b = r0
    //     0x1156dc8: stur            w0, [x2, #0x1b]
    // 0x1156dcc: ldur            x0, [fp, #-0x18]
    // 0x1156dd0: StoreField: r2->field_b = r0
    //     0x1156dd0: stur            w0, [x2, #0xb]
    // 0x1156dd4: ldur            x0, [fp, #-0x28]
    // 0x1156dd8: LoadField: r1 = r0->field_b
    //     0x1156dd8: ldur            w1, [x0, #0xb]
    // 0x1156ddc: LoadField: r3 = r0->field_f
    //     0x1156ddc: ldur            w3, [x0, #0xf]
    // 0x1156de0: DecompressPointer r3
    //     0x1156de0: add             x3, x3, HEAP, lsl #32
    // 0x1156de4: LoadField: r4 = r3->field_b
    //     0x1156de4: ldur            w4, [x3, #0xb]
    // 0x1156de8: r3 = LoadInt32Instr(r1)
    //     0x1156de8: sbfx            x3, x1, #1, #0x1f
    // 0x1156dec: stur            x3, [fp, #-0x48]
    // 0x1156df0: r1 = LoadInt32Instr(r4)
    //     0x1156df0: sbfx            x1, x4, #1, #0x1f
    // 0x1156df4: cmp             x3, x1
    // 0x1156df8: b.ne            #0x1156e04
    // 0x1156dfc: mov             x1, x0
    // 0x1156e00: r0 = _growToNextCapacity()
    //     0x1156e00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1156e04: ldur            x2, [fp, #-0x28]
    // 0x1156e08: ldur            x3, [fp, #-0x48]
    // 0x1156e0c: add             x0, x3, #1
    // 0x1156e10: lsl             x1, x0, #1
    // 0x1156e14: StoreField: r2->field_b = r1
    //     0x1156e14: stur            w1, [x2, #0xb]
    // 0x1156e18: LoadField: r1 = r2->field_f
    //     0x1156e18: ldur            w1, [x2, #0xf]
    // 0x1156e1c: DecompressPointer r1
    //     0x1156e1c: add             x1, x1, HEAP, lsl #32
    // 0x1156e20: ldur            x0, [fp, #-0x20]
    // 0x1156e24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1156e24: add             x25, x1, x3, lsl #2
    //     0x1156e28: add             x25, x25, #0xf
    //     0x1156e2c: str             w0, [x25]
    //     0x1156e30: tbz             w0, #0, #0x1156e4c
    //     0x1156e34: ldurb           w16, [x1, #-1]
    //     0x1156e38: ldurb           w17, [x0, #-1]
    //     0x1156e3c: and             x16, x17, x16, lsr #2
    //     0x1156e40: tst             x16, HEAP, lsr #32
    //     0x1156e44: b.eq            #0x1156e4c
    //     0x1156e48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1156e4c: ldur            x1, [fp, #-0x10]
    // 0x1156e50: r0 = _weChatTabBarReservedHeight()
    //     0x1156e50: bl              #0x1157eb0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] ::_weChatTabBarReservedHeight
    // 0x1156e54: r0 = inline_Allocate_Double()
    //     0x1156e54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1156e58: add             x0, x0, #0x10
    //     0x1156e5c: cmp             x1, x0
    //     0x1156e60: b.ls            #0x11571b4
    //     0x1156e64: str             x0, [THR, #0x60]  ; THR::top
    //     0x1156e68: sub             x0, x0, #0xf
    //     0x1156e6c: movz            x1, #0xe15c
    //     0x1156e70: movk            x1, #0x3, lsl #16
    //     0x1156e74: stur            x1, [x0, #-1]
    // 0x1156e78: dmb             ishst
    // 0x1156e7c: StoreField: r0->field_7 = d0
    //     0x1156e7c: stur            d0, [x0, #7]
    // 0x1156e80: stur            x0, [fp, #-0x18]
    // 0x1156e84: r0 = SizedBox()
    //     0x1156e84: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1156e88: mov             x2, x0
    // 0x1156e8c: ldur            x0, [fp, #-0x18]
    // 0x1156e90: stur            x2, [fp, #-0x20]
    // 0x1156e94: StoreField: r2->field_13 = r0
    //     0x1156e94: stur            w0, [x2, #0x13]
    // 0x1156e98: ldur            x0, [fp, #-0x28]
    // 0x1156e9c: LoadField: r1 = r0->field_b
    //     0x1156e9c: ldur            w1, [x0, #0xb]
    // 0x1156ea0: LoadField: r3 = r0->field_f
    //     0x1156ea0: ldur            w3, [x0, #0xf]
    // 0x1156ea4: DecompressPointer r3
    //     0x1156ea4: add             x3, x3, HEAP, lsl #32
    // 0x1156ea8: LoadField: r4 = r3->field_b
    //     0x1156ea8: ldur            w4, [x3, #0xb]
    // 0x1156eac: r3 = LoadInt32Instr(r1)
    //     0x1156eac: sbfx            x3, x1, #1, #0x1f
    // 0x1156eb0: stur            x3, [fp, #-0x48]
    // 0x1156eb4: r1 = LoadInt32Instr(r4)
    //     0x1156eb4: sbfx            x1, x4, #1, #0x1f
    // 0x1156eb8: cmp             x3, x1
    // 0x1156ebc: b.ne            #0x1156ec8
    // 0x1156ec0: mov             x1, x0
    // 0x1156ec4: r0 = _growToNextCapacity()
    //     0x1156ec4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1156ec8: ldur            x4, [fp, #-0x40]
    // 0x1156ecc: ldur            x2, [fp, #-0x28]
    // 0x1156ed0: ldur            x3, [fp, #-0x48]
    // 0x1156ed4: add             x0, x3, #1
    // 0x1156ed8: lsl             x1, x0, #1
    // 0x1156edc: StoreField: r2->field_b = r1
    //     0x1156edc: stur            w1, [x2, #0xb]
    // 0x1156ee0: LoadField: r1 = r2->field_f
    //     0x1156ee0: ldur            w1, [x2, #0xf]
    // 0x1156ee4: DecompressPointer r1
    //     0x1156ee4: add             x1, x1, HEAP, lsl #32
    // 0x1156ee8: ldur            x0, [fp, #-0x20]
    // 0x1156eec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1156eec: add             x25, x1, x3, lsl #2
    //     0x1156ef0: add             x25, x25, #0xf
    //     0x1156ef4: str             w0, [x25]
    //     0x1156ef8: tbz             w0, #0, #0x1156f14
    //     0x1156efc: ldurb           w16, [x1, #-1]
    //     0x1156f00: ldurb           w17, [x0, #-1]
    //     0x1156f04: and             x16, x17, x16, lsr #2
    //     0x1156f08: tst             x16, HEAP, lsr #32
    //     0x1156f0c: b.eq            #0x1156f14
    //     0x1156f10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1156f14: r0 = Column()
    //     0x1156f14: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1156f18: mov             x2, x0
    // 0x1156f1c: r0 = Instance_Axis
    //     0x1156f1c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1156f20: stur            x2, [fp, #-0x18]
    // 0x1156f24: StoreField: r2->field_f = r0
    //     0x1156f24: stur            w0, [x2, #0xf]
    // 0x1156f28: r0 = Instance_MainAxisAlignment
    //     0x1156f28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1156f2c: ldr             x0, [x0, #0x648]
    // 0x1156f30: StoreField: r2->field_13 = r0
    //     0x1156f30: stur            w0, [x2, #0x13]
    // 0x1156f34: r0 = Instance_MainAxisSize
    //     0x1156f34: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1156f38: ldr             x0, [x0, #0x298]
    // 0x1156f3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1156f3c: stur            w0, [x2, #0x17]
    // 0x1156f40: r0 = Instance_CrossAxisAlignment
    //     0x1156f40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1156f44: ldr             x0, [x0, #0x980]
    // 0x1156f48: StoreField: r2->field_1b = r0
    //     0x1156f48: stur            w0, [x2, #0x1b]
    // 0x1156f4c: r0 = Instance_VerticalDirection
    //     0x1156f4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1156f50: ldr             x0, [x0, #0x660]
    // 0x1156f54: StoreField: r2->field_23 = r0
    //     0x1156f54: stur            w0, [x2, #0x23]
    // 0x1156f58: r0 = Instance_Clip
    //     0x1156f58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1156f5c: ldr             x0, [x0, #0x660]
    // 0x1156f60: StoreField: r2->field_2b = r0
    //     0x1156f60: stur            w0, [x2, #0x2b]
    // 0x1156f64: StoreField: r2->field_2f = rZR
    //     0x1156f64: stur            xzr, [x2, #0x2f]
    // 0x1156f68: ldur            x1, [fp, #-0x28]
    // 0x1156f6c: StoreField: r2->field_b = r1
    //     0x1156f6c: stur            w1, [x2, #0xb]
    // 0x1156f70: r1 = <StackParentData>
    //     0x1156f70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1156f74: ldr             x1, [x1, #0x670]
    // 0x1156f78: r0 = Positioned()
    //     0x1156f78: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1156f7c: mov             x2, x0
    // 0x1156f80: r0 = 0.000000
    //     0x1156f80: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1156f84: stur            x2, [fp, #-0x20]
    // 0x1156f88: StoreField: r2->field_13 = r0
    //     0x1156f88: stur            w0, [x2, #0x13]
    // 0x1156f8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1156f8c: stur            w0, [x2, #0x17]
    // 0x1156f90: StoreField: r2->field_1b = r0
    //     0x1156f90: stur            w0, [x2, #0x1b]
    // 0x1156f94: StoreField: r2->field_1f = r0
    //     0x1156f94: stur            w0, [x2, #0x1f]
    // 0x1156f98: ldur            x1, [fp, #-0x18]
    // 0x1156f9c: StoreField: r2->field_b = r1
    //     0x1156f9c: stur            w1, [x2, #0xb]
    // 0x1156fa0: ldur            x3, [fp, #-0x40]
    // 0x1156fa4: LoadField: r1 = r3->field_b
    //     0x1156fa4: ldur            w1, [x3, #0xb]
    // 0x1156fa8: LoadField: r4 = r3->field_f
    //     0x1156fa8: ldur            w4, [x3, #0xf]
    // 0x1156fac: DecompressPointer r4
    //     0x1156fac: add             x4, x4, HEAP, lsl #32
    // 0x1156fb0: LoadField: r5 = r4->field_b
    //     0x1156fb0: ldur            w5, [x4, #0xb]
    // 0x1156fb4: r4 = LoadInt32Instr(r1)
    //     0x1156fb4: sbfx            x4, x1, #1, #0x1f
    // 0x1156fb8: stur            x4, [fp, #-0x48]
    // 0x1156fbc: r1 = LoadInt32Instr(r5)
    //     0x1156fbc: sbfx            x1, x5, #1, #0x1f
    // 0x1156fc0: cmp             x4, x1
    // 0x1156fc4: b.ne            #0x1156fd0
    // 0x1156fc8: mov             x1, x3
    // 0x1156fcc: r0 = _growToNextCapacity()
    //     0x1156fcc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1156fd0: ldur            x2, [fp, #-0x40]
    // 0x1156fd4: ldur            x3, [fp, #-0x48]
    // 0x1156fd8: add             x0, x3, #1
    // 0x1156fdc: lsl             x1, x0, #1
    // 0x1156fe0: StoreField: r2->field_b = r1
    //     0x1156fe0: stur            w1, [x2, #0xb]
    // 0x1156fe4: LoadField: r1 = r2->field_f
    //     0x1156fe4: ldur            w1, [x2, #0xf]
    // 0x1156fe8: DecompressPointer r1
    //     0x1156fe8: add             x1, x1, HEAP, lsl #32
    // 0x1156fec: ldur            x0, [fp, #-0x20]
    // 0x1156ff0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1156ff0: add             x25, x1, x3, lsl #2
    //     0x1156ff4: add             x25, x25, #0xf
    //     0x1156ff8: str             w0, [x25]
    //     0x1156ffc: tbz             w0, #0, #0x1157018
    //     0x1157000: ldurb           w16, [x1, #-1]
    //     0x1157004: ldurb           w17, [x0, #-1]
    //     0x1157008: and             x16, x17, x16, lsr #2
    //     0x115700c: tst             x16, HEAP, lsr #32
    //     0x1157010: b.eq            #0x1157018
    //     0x1157014: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1157018: ldur            x1, [fp, #-8]
    // 0x115701c: r0 = _buildBottomBar()
    //     0x115701c: bl              #0x1157370  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildBottomBar
    // 0x1157020: r1 = <StackParentData>
    //     0x1157020: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1157024: ldr             x1, [x1, #0x670]
    // 0x1157028: stur            x0, [fp, #-8]
    // 0x115702c: r0 = Positioned()
    //     0x115702c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1157030: mov             x2, x0
    // 0x1157034: r0 = 0.000000
    //     0x1157034: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1157038: stur            x2, [fp, #-0x18]
    // 0x115703c: StoreField: r2->field_13 = r0
    //     0x115703c: stur            w0, [x2, #0x13]
    // 0x1157040: StoreField: r2->field_1b = r0
    //     0x1157040: stur            w0, [x2, #0x1b]
    // 0x1157044: StoreField: r2->field_1f = r0
    //     0x1157044: stur            w0, [x2, #0x1f]
    // 0x1157048: ldur            x0, [fp, #-8]
    // 0x115704c: StoreField: r2->field_b = r0
    //     0x115704c: stur            w0, [x2, #0xb]
    // 0x1157050: ldur            x0, [fp, #-0x40]
    // 0x1157054: LoadField: r1 = r0->field_b
    //     0x1157054: ldur            w1, [x0, #0xb]
    // 0x1157058: LoadField: r3 = r0->field_f
    //     0x1157058: ldur            w3, [x0, #0xf]
    // 0x115705c: DecompressPointer r3
    //     0x115705c: add             x3, x3, HEAP, lsl #32
    // 0x1157060: LoadField: r4 = r3->field_b
    //     0x1157060: ldur            w4, [x3, #0xb]
    // 0x1157064: r3 = LoadInt32Instr(r1)
    //     0x1157064: sbfx            x3, x1, #1, #0x1f
    // 0x1157068: stur            x3, [fp, #-0x48]
    // 0x115706c: r1 = LoadInt32Instr(r4)
    //     0x115706c: sbfx            x1, x4, #1, #0x1f
    // 0x1157070: cmp             x3, x1
    // 0x1157074: b.ne            #0x1157080
    // 0x1157078: mov             x1, x0
    // 0x115707c: r0 = _growToNextCapacity()
    //     0x115707c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1157080: ldur            x4, [fp, #-0x30]
    // 0x1157084: ldur            x5, [fp, #-0x38]
    // 0x1157088: ldur            x2, [fp, #-0x40]
    // 0x115708c: ldur            x3, [fp, #-0x48]
    // 0x1157090: add             x0, x3, #1
    // 0x1157094: lsl             x1, x0, #1
    // 0x1157098: StoreField: r2->field_b = r1
    //     0x1157098: stur            w1, [x2, #0xb]
    // 0x115709c: LoadField: r1 = r2->field_f
    //     0x115709c: ldur            w1, [x2, #0xf]
    // 0x11570a0: DecompressPointer r1
    //     0x11570a0: add             x1, x1, HEAP, lsl #32
    // 0x11570a4: ldur            x0, [fp, #-0x18]
    // 0x11570a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11570a8: add             x25, x1, x3, lsl #2
    //     0x11570ac: add             x25, x25, #0xf
    //     0x11570b0: str             w0, [x25]
    //     0x11570b4: tbz             w0, #0, #0x11570d0
    //     0x11570b8: ldurb           w16, [x1, #-1]
    //     0x11570bc: ldurb           w17, [x0, #-1]
    //     0x11570c0: and             x16, x17, x16, lsr #2
    //     0x11570c4: tst             x16, HEAP, lsr #32
    //     0x11570c8: b.eq            #0x11570d0
    //     0x11570cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11570d0: r0 = Stack()
    //     0x11570d0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11570d4: mov             x1, x0
    // 0x11570d8: r0 = Instance_AlignmentDirectional
    //     0x11570d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11570dc: ldr             x0, [x0, #0x650]
    // 0x11570e0: StoreField: r1->field_f = r0
    //     0x11570e0: stur            w0, [x1, #0xf]
    // 0x11570e4: r0 = Instance_StackFit
    //     0x11570e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11570e8: ldr             x0, [x0, #0x658]
    // 0x11570ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x11570ec: stur            w0, [x1, #0x17]
    // 0x11570f0: r0 = Instance_Clip
    //     0x11570f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11570f4: ldr             x0, [x0, #0x660]
    // 0x11570f8: StoreField: r1->field_1b = r0
    //     0x11570f8: stur            w0, [x1, #0x1b]
    // 0x11570fc: ldur            x0, [fp, #-0x40]
    // 0x1157100: StoreField: r1->field_b = r0
    //     0x1157100: stur            w0, [x1, #0xb]
    // 0x1157104: r16 = 58.000000
    //     0x1157104: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b9c0] 58
    //     0x1157108: ldr             x16, [x16, #0x9c0]
    // 0x115710c: str             x16, [SP]
    // 0x1157110: mov             x2, x1
    // 0x1157114: ldur            x1, [fp, #-0x10]
    // 0x1157118: r4 = const [0, 0x3, 0x1, 0x2, extraBottom, 0x2, null]
    //     0x1157118: add             x4, PP, #0x53, lsl #12  ; [pp+0x53898] List(7) [0, 0x3, 0x1, 0x2, "extraBottom", 0x2, Null]
    //     0x115711c: ldr             x4, [x4, #0x898]
    // 0x1157120: r0 = phoneBodyWithAiContentLabel()
    //     0x1157120: bl              #0x11571c4  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneBodyWithAiContentLabel
    // 0x1157124: stur            x0, [fp, #-8]
    // 0x1157128: r0 = Scaffold()
    //     0x1157128: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x115712c: mov             x1, x0
    // 0x1157130: ldur            x0, [fp, #-8]
    // 0x1157134: stur            x1, [fp, #-0x10]
    // 0x1157138: StoreField: r1->field_1b = r0
    //     0x1157138: stur            w0, [x1, #0x1b]
    // 0x115713c: r0 = Instance_AlignmentDirectional
    //     0x115713c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1157140: ldr             x0, [x0, #0x988]
    // 0x1157144: StoreField: r1->field_2f = r0
    //     0x1157144: stur            w0, [x1, #0x2f]
    // 0x1157148: ldur            x0, [fp, #-0x30]
    // 0x115714c: StoreField: r1->field_4f = r0
    //     0x115714c: stur            w0, [x1, #0x4f]
    // 0x1157150: r0 = false
    //     0x1157150: add             x0, NULL, #0x30  ; false
    // 0x1157154: StoreField: r1->field_5b = r0
    //     0x1157154: stur            w0, [x1, #0x5b]
    // 0x1157158: r2 = true
    //     0x1157158: add             x2, NULL, #0x20  ; true
    // 0x115715c: StoreField: r1->field_5f = r2
    //     0x115715c: stur            w2, [x1, #0x5f]
    // 0x1157160: r3 = Instance_DragStartBehavior
    //     0x1157160: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1157164: StoreField: r1->field_63 = r3
    //     0x1157164: stur            w3, [x1, #0x63]
    // 0x1157168: StoreField: r1->field_b = r0
    //     0x1157168: stur            w0, [x1, #0xb]
    // 0x115716c: StoreField: r1->field_f = r2
    //     0x115716c: stur            w2, [x1, #0xf]
    // 0x1157170: StoreField: r1->field_13 = r0
    //     0x1157170: stur            w0, [x1, #0x13]
    // 0x1157174: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1157174: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1157178: ldr             x0, [x0, #0x990]
    // 0x115717c: StoreField: r1->field_4b = r0
    //     0x115717c: stur            w0, [x1, #0x4b]
    // 0x1157180: StoreField: r1->field_6b = r2
    //     0x1157180: stur            w2, [x1, #0x6b]
    // 0x1157184: StoreField: r1->field_6f = r2
    //     0x1157184: stur            w2, [x1, #0x6f]
    // 0x1157188: r0 = Theme()
    //     0x1157188: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x115718c: ldur            x1, [fp, #-0x38]
    // 0x1157190: StoreField: r0->field_b = r1
    //     0x1157190: stur            w1, [x0, #0xb]
    // 0x1157194: ldur            x1, [fp, #-0x10]
    // 0x1157198: StoreField: r0->field_f = r1
    //     0x1157198: stur            w1, [x0, #0xf]
    // 0x115719c: LeaveFrame
    //     0x115719c: mov             SP, fp
    //     0x11571a0: ldp             fp, lr, [SP], #0x10
    // 0x11571a4: ret
    //     0x11571a4: ret             
    // 0x11571a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11571a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11571ac: b               #0x1156a40
    // 0x11571b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11571b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11571b4: SaveReg d0
    //     0x11571b4: str             q0, [SP, #-0x10]!
    // 0x11571b8: r0 = AllocateDouble()
    //     0x11571b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11571bc: RestoreReg d0
    //     0x11571bc: ldr             q0, [SP], #0x10
    // 0x11571c0: b               #0x1156e7c
  }
  _ _buildBottomBar(/* No info */) {
    // ** addr: 0x1157370, size: 0x520
    // 0x1157370: EnterFrame
    //     0x1157370: stp             fp, lr, [SP, #-0x10]!
    //     0x1157374: mov             fp, SP
    // 0x1157378: AllocStack(0x58)
    //     0x1157378: sub             SP, SP, #0x58
    // 0x115737c: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x10 */)
    //     0x115737c: mov             x0, x1
    //     0x1157380: stur            x1, [fp, #-0x10]
    // 0x1157384: CheckStackOverflow
    //     0x1157384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1157388: cmp             SP, x16
    //     0x115738c: b.ls            #0x1157858
    // 0x1157390: LoadField: r1 = r0->field_b
    //     0x1157390: ldur            w1, [x0, #0xb]
    // 0x1157394: DecompressPointer r1
    //     0x1157394: add             x1, x1, HEAP, lsl #32
    // 0x1157398: cmp             w1, NULL
    // 0x115739c: b.eq            #0x1157860
    // 0x11573a0: LoadField: r2 = r1->field_b
    //     0x11573a0: ldur            w2, [x1, #0xb]
    // 0x11573a4: DecompressPointer r2
    //     0x11573a4: add             x2, x2, HEAP, lsl #32
    // 0x11573a8: LoadField: r1 = r2->field_37
    //     0x11573a8: ldur            w1, [x2, #0x37]
    // 0x11573ac: DecompressPointer r1
    //     0x11573ac: add             x1, x1, HEAP, lsl #32
    // 0x11573b0: LoadField: r3 = r1->field_7
    //     0x11573b0: ldur            w3, [x1, #7]
    // 0x11573b4: DecompressPointer r3
    //     0x11573b4: add             x3, x3, HEAP, lsl #32
    // 0x11573b8: stur            x3, [fp, #-8]
    // 0x11573bc: r1 = Function '<anonymous closure>':.
    //     0x11573bc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9c8] AnonymousClosure: (0x1157e6c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildBottomBar (0x1157370)
    //     0x11573c0: ldr             x1, [x1, #0x9c8]
    // 0x11573c4: r2 = Null
    //     0x11573c4: mov             x2, NULL
    // 0x11573c8: r0 = AllocateClosure()
    //     0x11573c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11573cc: mov             x1, x0
    // 0x11573d0: ldur            x0, [fp, #-8]
    // 0x11573d4: r2 = LoadClassIdInstr(r0)
    //     0x11573d4: ldur            x2, [x0, #-1]
    //     0x11573d8: ubfx            x2, x2, #0xc, #0x14
    // 0x11573dc: r16 = <int>
    //     0x11573dc: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x11573e0: stp             x0, x16, [SP, #0x10]
    // 0x11573e4: stp             x1, xzr, [SP]
    // 0x11573e8: mov             x0, x2
    // 0x11573ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11573ec: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11573f0: r0 = GDT[cid_x0 + 0x16f48]()
    //     0x11573f0: movz            x17, #0x6f48
    //     0x11573f4: movk            x17, #0x1, lsl #16
    //     0x11573f8: add             lr, x0, x17
    //     0x11573fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1157400: blr             lr
    // 0x1157404: mov             x2, x0
    // 0x1157408: ldur            x0, [fp, #-0x10]
    // 0x115740c: stur            x2, [fp, #-8]
    // 0x1157410: LoadField: r1 = r0->field_f
    //     0x1157410: ldur            w1, [x0, #0xf]
    // 0x1157414: DecompressPointer r1
    //     0x1157414: add             x1, x1, HEAP, lsl #32
    // 0x1157418: cmp             w1, NULL
    // 0x115741c: b.eq            #0x1157864
    // 0x1157420: r0 = PhoneColorsX.phoneColors()
    //     0x1157420: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1157424: mov             x2, x0
    // 0x1157428: ldur            x0, [fp, #-0x10]
    // 0x115742c: stur            x2, [fp, #-0x18]
    // 0x1157430: LoadField: r1 = r0->field_f
    //     0x1157430: ldur            w1, [x0, #0xf]
    // 0x1157434: DecompressPointer r1
    //     0x1157434: add             x1, x1, HEAP, lsl #32
    // 0x1157438: cmp             w1, NULL
    // 0x115743c: b.eq            #0x1157868
    // 0x1157440: r0 = WeChatSkinX.wechatSkin()
    //     0x1157440: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1157444: mov             x2, x0
    // 0x1157448: ldur            x0, [fp, #-0x10]
    // 0x115744c: stur            x2, [fp, #-0x20]
    // 0x1157450: LoadField: r1 = r0->field_f
    //     0x1157450: ldur            w1, [x0, #0xf]
    // 0x1157454: DecompressPointer r1
    //     0x1157454: add             x1, x1, HEAP, lsl #32
    // 0x1157458: cmp             w1, NULL
    // 0x115745c: b.eq            #0x115786c
    // 0x1157460: r0 = PhoneColorsX.isPhoneDark()
    //     0x1157460: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x1157464: mov             x1, x0
    // 0x1157468: ldur            x0, [fp, #-0x20]
    // 0x115746c: LoadField: r2 = r0->field_8f
    //     0x115746c: ldur            w2, [x0, #0x8f]
    // 0x1157470: DecompressPointer r2
    //     0x1157470: add             x2, x2, HEAP, lsl #32
    // 0x1157474: cmp             w2, NULL
    // 0x1157478: b.eq            #0x1157484
    // 0x115747c: ldur            x1, [fp, #-0x18]
    // 0x1157480: b               #0x11574a4
    // 0x1157484: tbnz            w1, #4, #0x1157498
    // 0x1157488: ldur            x1, [fp, #-0x18]
    // 0x115748c: LoadField: r2 = r1->field_b
    //     0x115748c: ldur            w2, [x1, #0xb]
    // 0x1157490: DecompressPointer r2
    //     0x1157490: add             x2, x2, HEAP, lsl #32
    // 0x1157494: b               #0x11574a4
    // 0x1157498: ldur            x1, [fp, #-0x18]
    // 0x115749c: LoadField: r2 = r1->field_13
    //     0x115749c: ldur            w2, [x1, #0x13]
    // 0x11574a0: DecompressPointer r2
    //     0x11574a0: add             x2, x2, HEAP, lsl #32
    // 0x11574a4: stur            x2, [fp, #-0x28]
    // 0x11574a8: LoadField: r3 = r0->field_83
    //     0x11574a8: ldur            w3, [x0, #0x83]
    // 0x11574ac: DecompressPointer r3
    //     0x11574ac: add             x3, x3, HEAP, lsl #32
    // 0x11574b0: cmp             w3, NULL
    // 0x11574b4: b.ne            #0x11574c4
    // 0x11574b8: LoadField: r0 = r1->field_1b
    //     0x11574b8: ldur            w0, [x1, #0x1b]
    // 0x11574bc: DecompressPointer r0
    //     0x11574bc: add             x0, x0, HEAP, lsl #32
    // 0x11574c0: mov             x3, x0
    // 0x11574c4: ldur            x0, [fp, #-0x10]
    // 0x11574c8: stur            x3, [fp, #-0x18]
    // 0x11574cc: LoadField: r1 = r0->field_f
    //     0x11574cc: ldur            w1, [x0, #0xf]
    // 0x11574d0: DecompressPointer r1
    //     0x11574d0: add             x1, x1, HEAP, lsl #32
    // 0x11574d4: cmp             w1, NULL
    // 0x11574d8: b.eq            #0x1157870
    // 0x11574dc: r0 = paddingOf()
    //     0x11574dc: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x11574e0: LoadField: d0 = r0->field_1f
    //     0x11574e0: ldur            d0, [x0, #0x1f]
    // 0x11574e4: stur            d0, [fp, #-0x38]
    // 0x11574e8: r0 = BorderSide()
    //     0x11574e8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x11574ec: mov             x1, x0
    // 0x11574f0: ldur            x0, [fp, #-0x18]
    // 0x11574f4: stur            x1, [fp, #-0x20]
    // 0x11574f8: StoreField: r1->field_7 = r0
    //     0x11574f8: stur            w0, [x1, #7]
    // 0x11574fc: d0 = 0.500000
    //     0x11574fc: fmov            d0, #0.50000000
    // 0x1157500: StoreField: r1->field_b = d0
    //     0x1157500: stur            d0, [x1, #0xb]
    // 0x1157504: r0 = Instance_BorderStyle
    //     0x1157504: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1157508: ldr             x0, [x0, #0x708]
    // 0x115750c: StoreField: r1->field_13 = r0
    //     0x115750c: stur            w0, [x1, #0x13]
    // 0x1157510: d0 = -1.000000
    //     0x1157510: fmov            d0, #-1.00000000
    // 0x1157514: ArrayStore: r1[0] = d0  ; List_8
    //     0x1157514: stur            d0, [x1, #0x17]
    // 0x1157518: r0 = Border()
    //     0x1157518: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x115751c: mov             x1, x0
    // 0x1157520: ldur            x0, [fp, #-0x20]
    // 0x1157524: stur            x1, [fp, #-0x18]
    // 0x1157528: StoreField: r1->field_7 = r0
    //     0x1157528: stur            w0, [x1, #7]
    // 0x115752c: r0 = Instance_BorderSide
    //     0x115752c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1157530: ldr             x0, [x0, #0xb20]
    // 0x1157534: StoreField: r1->field_b = r0
    //     0x1157534: stur            w0, [x1, #0xb]
    // 0x1157538: StoreField: r1->field_f = r0
    //     0x1157538: stur            w0, [x1, #0xf]
    // 0x115753c: StoreField: r1->field_13 = r0
    //     0x115753c: stur            w0, [x1, #0x13]
    // 0x1157540: r0 = BoxDecoration()
    //     0x1157540: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1157544: mov             x4, x0
    // 0x1157548: ldur            x0, [fp, #-0x28]
    // 0x115754c: stur            x4, [fp, #-0x20]
    // 0x1157550: StoreField: r4->field_7 = r0
    //     0x1157550: stur            w0, [x4, #7]
    // 0x1157554: ldur            x0, [fp, #-0x18]
    // 0x1157558: StoreField: r4->field_f = r0
    //     0x1157558: stur            w0, [x4, #0xf]
    // 0x115755c: r0 = Instance_BoxShape
    //     0x115755c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1157560: ldr             x0, [x0, #0x6a0]
    // 0x1157564: StoreField: r4->field_23 = r0
    //     0x1157564: stur            w0, [x4, #0x23]
    // 0x1157568: ldur            x16, [fp, #-8]
    // 0x115756c: str             x16, [SP]
    // 0x1157570: ldur            x1, [fp, #-0x10]
    // 0x1157574: r2 = 0
    //     0x1157574: movz            x2, #0
    // 0x1157578: r3 = Instance_IconData
    //     0x1157578: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b9d0] Obj!IconData@15253e1
    //     0x115757c: ldr             x3, [x3, #0x9d0]
    // 0x1157580: r5 = Instance_IconData
    //     0x1157580: add             x5, PP, #0x4c, lsl #12  ; [pp+0x4c3d0] Obj!IconData@15248e1
    //     0x1157584: ldr             x5, [x5, #0x3d0]
    // 0x1157588: r6 = "微聊"
    //     0x1157588: add             x6, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0x115758c: ldr             x6, [x6, #0xef0]
    // 0x1157590: r4 = const [0, 0x6, 0x1, 0x5, badge, 0x5, null]
    //     0x1157590: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b9d8] List(7) [0, 0x6, 0x1, 0x5, "badge", 0x5, Null]
    //     0x1157594: ldr             x4, [x4, #0x9d8]
    // 0x1157598: r0 = _tabItem()
    //     0x1157598: bl              #0x1157890  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_tabItem
    // 0x115759c: ldur            x1, [fp, #-0x10]
    // 0x11575a0: r2 = 1
    //     0x11575a0: movz            x2, #0x1
    // 0x11575a4: r3 = Instance_IconData
    //     0x11575a4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b9e0] Obj!IconData@15253c1
    //     0x11575a8: ldr             x3, [x3, #0x9e0]
    // 0x11575ac: r5 = Instance_IconData
    //     0x11575ac: add             x5, PP, #0x5b, lsl #12  ; [pp+0x5b9e8] Obj!IconData@1524fa1
    //     0x11575b0: ldr             x5, [x5, #0x9e8]
    // 0x11575b4: r6 = "通讯录"
    //     0x11575b4: add             x6, PP, #0x53, lsl #12  ; [pp+0x538b0] "通讯录"
    //     0x11575b8: ldr             x6, [x6, #0x8b0]
    // 0x11575bc: stur            x0, [fp, #-8]
    // 0x11575c0: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x11575c0: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x11575c4: r0 = _tabItem()
    //     0x11575c4: bl              #0x1157890  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_tabItem
    // 0x11575c8: mov             x7, x0
    // 0x11575cc: ldur            x4, [fp, #-0x10]
    // 0x11575d0: stur            x7, [fp, #-0x18]
    // 0x11575d4: LoadField: r0 = r4->field_b
    //     0x11575d4: ldur            w0, [x4, #0xb]
    // 0x11575d8: DecompressPointer r0
    //     0x11575d8: add             x0, x0, HEAP, lsl #32
    // 0x11575dc: cmp             w0, NULL
    // 0x11575e0: b.eq            #0x1157874
    // 0x11575e4: LoadField: r1 = r0->field_b
    //     0x11575e4: ldur            w1, [x0, #0xb]
    // 0x11575e8: DecompressPointer r1
    //     0x11575e8: add             x1, x1, HEAP, lsl #32
    // 0x11575ec: LoadField: r2 = r1->field_c3
    //     0x11575ec: ldur            x2, [x1, #0xc3]
    // 0x11575f0: r0 = BoxInt64Instr(r2)
    //     0x11575f0: sbfiz           x0, x2, #1, #0x1f
    //     0x11575f4: cmp             x2, x0, asr #1
    //     0x11575f8: b.eq            #0x1157604
    //     0x11575fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1157600: stur            x2, [x0, #7]
    // 0x1157604: str             x0, [SP]
    // 0x1157608: mov             x1, x4
    // 0x115760c: r2 = 2
    //     0x115760c: movz            x2, #0x2
    // 0x1157610: r3 = Instance_IconData
    //     0x1157610: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b9f0] Obj!IconData@15253a1
    //     0x1157614: ldr             x3, [x3, #0x9f0]
    // 0x1157618: r5 = Instance_IconData
    //     0x1157618: add             x5, PP, #0x5b, lsl #12  ; [pp+0x5b9f8] Obj!IconData@1525381
    //     0x115761c: ldr             x5, [x5, #0x9f8]
    // 0x1157620: r6 = "发现"
    //     0x1157620: add             x6, PP, #0x5b, lsl #12  ; [pp+0x5ba00] "发现"
    //     0x1157624: ldr             x6, [x6, #0xa00]
    // 0x1157628: r4 = const [0, 0x6, 0x1, 0x5, badge, 0x5, null]
    //     0x1157628: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b9d8] List(7) [0, 0x6, 0x1, 0x5, "badge", 0x5, Null]
    //     0x115762c: ldr             x4, [x4, #0x9d8]
    // 0x1157630: r0 = _tabItem()
    //     0x1157630: bl              #0x1157890  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_tabItem
    // 0x1157634: ldur            x1, [fp, #-0x10]
    // 0x1157638: r2 = 3
    //     0x1157638: movz            x2, #0x3
    // 0x115763c: r3 = Instance_IconData
    //     0x115763c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x1157640: ldr             x3, [x3, #0x5f0]
    // 0x1157644: r5 = Instance_IconData
    //     0x1157644: add             x5, PP, #0x53, lsl #12  ; [pp+0x538c8] Obj!IconData@1524681
    //     0x1157648: ldr             x5, [x5, #0x8c8]
    // 0x115764c: r6 = "我"
    //     0x115764c: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x1157650: ldr             x6, [x6, #0xb18]
    // 0x1157654: stur            x0, [fp, #-0x10]
    // 0x1157658: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x1157658: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x115765c: r0 = _tabItem()
    //     0x115765c: bl              #0x1157890  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_tabItem
    // 0x1157660: r1 = Null
    //     0x1157660: mov             x1, NULL
    // 0x1157664: r2 = 8
    //     0x1157664: movz            x2, #0x8
    // 0x1157668: stur            x0, [fp, #-0x28]
    // 0x115766c: r0 = AllocateArray()
    //     0x115766c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1157670: mov             x2, x0
    // 0x1157674: ldur            x0, [fp, #-8]
    // 0x1157678: stur            x2, [fp, #-0x30]
    // 0x115767c: StoreField: r2->field_f = r0
    //     0x115767c: stur            w0, [x2, #0xf]
    // 0x1157680: ldur            x0, [fp, #-0x18]
    // 0x1157684: StoreField: r2->field_13 = r0
    //     0x1157684: stur            w0, [x2, #0x13]
    // 0x1157688: ldur            x0, [fp, #-0x10]
    // 0x115768c: ArrayStore: r2[0] = r0  ; List_4
    //     0x115768c: stur            w0, [x2, #0x17]
    // 0x1157690: ldur            x0, [fp, #-0x28]
    // 0x1157694: StoreField: r2->field_1b = r0
    //     0x1157694: stur            w0, [x2, #0x1b]
    // 0x1157698: r1 = <Widget>
    //     0x1157698: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x115769c: ldr             x1, [x1, #0x640]
    // 0x11576a0: r0 = AllocateGrowableArray()
    //     0x11576a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11576a4: mov             x1, x0
    // 0x11576a8: ldur            x0, [fp, #-0x30]
    // 0x11576ac: stur            x1, [fp, #-8]
    // 0x11576b0: StoreField: r1->field_f = r0
    //     0x11576b0: stur            w0, [x1, #0xf]
    // 0x11576b4: r0 = 8
    //     0x11576b4: movz            x0, #0x8
    // 0x11576b8: StoreField: r1->field_b = r0
    //     0x11576b8: stur            w0, [x1, #0xb]
    // 0x11576bc: r0 = Row()
    //     0x11576bc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11576c0: mov             x1, x0
    // 0x11576c4: r0 = Instance_Axis
    //     0x11576c4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11576c8: stur            x1, [fp, #-0x10]
    // 0x11576cc: StoreField: r1->field_f = r0
    //     0x11576cc: stur            w0, [x1, #0xf]
    // 0x11576d0: r0 = Instance_MainAxisAlignment
    //     0x11576d0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35970] Obj!MainAxisAlignment@1599da1
    //     0x11576d4: ldr             x0, [x0, #0x970]
    // 0x11576d8: StoreField: r1->field_13 = r0
    //     0x11576d8: stur            w0, [x1, #0x13]
    // 0x11576dc: r0 = Instance_MainAxisSize
    //     0x11576dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11576e0: ldr             x0, [x0, #0x298]
    // 0x11576e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11576e4: stur            w0, [x1, #0x17]
    // 0x11576e8: r0 = Instance_CrossAxisAlignment
    //     0x11576e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11576ec: ldr             x0, [x0, #0x980]
    // 0x11576f0: StoreField: r1->field_1b = r0
    //     0x11576f0: stur            w0, [x1, #0x1b]
    // 0x11576f4: r2 = Instance_VerticalDirection
    //     0x11576f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11576f8: ldr             x2, [x2, #0x660]
    // 0x11576fc: StoreField: r1->field_23 = r2
    //     0x11576fc: stur            w2, [x1, #0x23]
    // 0x1157700: r3 = Instance_Clip
    //     0x1157700: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1157704: ldr             x3, [x3, #0x660]
    // 0x1157708: StoreField: r1->field_2b = r3
    //     0x1157708: stur            w3, [x1, #0x2b]
    // 0x115770c: StoreField: r1->field_2f = rZR
    //     0x115770c: stur            xzr, [x1, #0x2f]
    // 0x1157710: ldur            x4, [fp, #-8]
    // 0x1157714: StoreField: r1->field_b = r4
    //     0x1157714: stur            w4, [x1, #0xb]
    // 0x1157718: r0 = Padding()
    //     0x1157718: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x115771c: mov             x1, x0
    // 0x1157720: r0 = Instance_EdgeInsets
    //     0x1157720: add             x0, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x1157724: ldr             x0, [x0, #0x550]
    // 0x1157728: stur            x1, [fp, #-0x18]
    // 0x115772c: StoreField: r1->field_f = r0
    //     0x115772c: stur            w0, [x1, #0xf]
    // 0x1157730: ldur            x0, [fp, #-0x10]
    // 0x1157734: StoreField: r1->field_b = r0
    //     0x1157734: stur            w0, [x1, #0xb]
    // 0x1157738: ldur            d0, [fp, #-0x38]
    // 0x115773c: r0 = inline_Allocate_Double()
    //     0x115773c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1157740: add             x0, x0, #0x10
    //     0x1157744: cmp             x2, x0
    //     0x1157748: b.ls            #0x1157878
    //     0x115774c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1157750: sub             x0, x0, #0xf
    //     0x1157754: movz            x2, #0xe15c
    //     0x1157758: movk            x2, #0x3, lsl #16
    //     0x115775c: stur            x2, [x0, #-1]
    // 0x1157760: dmb             ishst
    // 0x1157764: StoreField: r0->field_7 = d0
    //     0x1157764: stur            d0, [x0, #7]
    // 0x1157768: stur            x0, [fp, #-8]
    // 0x115776c: r0 = SizedBox()
    //     0x115776c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1157770: mov             x3, x0
    // 0x1157774: ldur            x0, [fp, #-8]
    // 0x1157778: stur            x3, [fp, #-0x10]
    // 0x115777c: StoreField: r3->field_13 = r0
    //     0x115777c: stur            w0, [x3, #0x13]
    // 0x1157780: r1 = Null
    //     0x1157780: mov             x1, NULL
    // 0x1157784: r2 = 4
    //     0x1157784: movz            x2, #0x4
    // 0x1157788: r0 = AllocateArray()
    //     0x1157788: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115778c: mov             x2, x0
    // 0x1157790: ldur            x0, [fp, #-0x18]
    // 0x1157794: stur            x2, [fp, #-8]
    // 0x1157798: StoreField: r2->field_f = r0
    //     0x1157798: stur            w0, [x2, #0xf]
    // 0x115779c: ldur            x0, [fp, #-0x10]
    // 0x11577a0: StoreField: r2->field_13 = r0
    //     0x11577a0: stur            w0, [x2, #0x13]
    // 0x11577a4: r1 = <Widget>
    //     0x11577a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11577a8: ldr             x1, [x1, #0x640]
    // 0x11577ac: r0 = AllocateGrowableArray()
    //     0x11577ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11577b0: mov             x1, x0
    // 0x11577b4: ldur            x0, [fp, #-8]
    // 0x11577b8: stur            x1, [fp, #-0x10]
    // 0x11577bc: StoreField: r1->field_f = r0
    //     0x11577bc: stur            w0, [x1, #0xf]
    // 0x11577c0: r0 = 4
    //     0x11577c0: movz            x0, #0x4
    // 0x11577c4: StoreField: r1->field_b = r0
    //     0x11577c4: stur            w0, [x1, #0xb]
    // 0x11577c8: r0 = Column()
    //     0x11577c8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11577cc: mov             x1, x0
    // 0x11577d0: r0 = Instance_Axis
    //     0x11577d0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11577d4: stur            x1, [fp, #-8]
    // 0x11577d8: StoreField: r1->field_f = r0
    //     0x11577d8: stur            w0, [x1, #0xf]
    // 0x11577dc: r0 = Instance_MainAxisAlignment
    //     0x11577dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11577e0: ldr             x0, [x0, #0x648]
    // 0x11577e4: StoreField: r1->field_13 = r0
    //     0x11577e4: stur            w0, [x1, #0x13]
    // 0x11577e8: r0 = Instance_MainAxisSize
    //     0x11577e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11577ec: ldr             x0, [x0, #0x650]
    // 0x11577f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11577f0: stur            w0, [x1, #0x17]
    // 0x11577f4: r0 = Instance_CrossAxisAlignment
    //     0x11577f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11577f8: ldr             x0, [x0, #0x980]
    // 0x11577fc: StoreField: r1->field_1b = r0
    //     0x11577fc: stur            w0, [x1, #0x1b]
    // 0x1157800: r0 = Instance_VerticalDirection
    //     0x1157800: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1157804: ldr             x0, [x0, #0x660]
    // 0x1157808: StoreField: r1->field_23 = r0
    //     0x1157808: stur            w0, [x1, #0x23]
    // 0x115780c: r0 = Instance_Clip
    //     0x115780c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1157810: ldr             x0, [x0, #0x660]
    // 0x1157814: StoreField: r1->field_2b = r0
    //     0x1157814: stur            w0, [x1, #0x2b]
    // 0x1157818: StoreField: r1->field_2f = rZR
    //     0x1157818: stur            xzr, [x1, #0x2f]
    // 0x115781c: ldur            x0, [fp, #-0x10]
    // 0x1157820: StoreField: r1->field_b = r0
    //     0x1157820: stur            w0, [x1, #0xb]
    // 0x1157824: r0 = Container()
    //     0x1157824: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1157828: stur            x0, [fp, #-0x10]
    // 0x115782c: ldur            x16, [fp, #-0x20]
    // 0x1157830: ldur            lr, [fp, #-8]
    // 0x1157834: stp             lr, x16, [SP]
    // 0x1157838: mov             x1, x0
    // 0x115783c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x115783c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1157840: ldr             x4, [x4, #0x470]
    // 0x1157844: r0 = Container()
    //     0x1157844: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1157848: ldur            x0, [fp, #-0x10]
    // 0x115784c: LeaveFrame
    //     0x115784c: mov             SP, fp
    //     0x1157850: ldp             fp, lr, [SP], #0x10
    // 0x1157854: ret
    //     0x1157854: ret             
    // 0x1157858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1157858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115785c: b               #0x1157390
    // 0x1157860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157860: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157864: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157868: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115786c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115786c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157870: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157874: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157878: SaveReg d0
    //     0x1157878: str             q0, [SP, #-0x10]!
    // 0x115787c: SaveReg r1
    //     0x115787c: str             x1, [SP, #-8]!
    // 0x1157880: r0 = AllocateDouble()
    //     0x1157880: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1157884: RestoreReg r1
    //     0x1157884: ldr             x1, [SP], #8
    // 0x1157888: RestoreReg d0
    //     0x1157888: ldr             q0, [SP], #0x10
    // 0x115788c: b               #0x1157764
  }
  _ _tabItem(/* No info */) {
    // ** addr: 0x1157890, size: 0x454
    // 0x1157890: EnterFrame
    //     0x1157890: stp             fp, lr, [SP, #-0x10]!
    //     0x1157894: mov             fp, SP
    // 0x1157898: AllocStack(0x60)
    //     0x1157898: sub             SP, SP, #0x60
    // 0x115789c: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, {int badge = 0 /* r0, fp-0x8 */})
    //     0x115789c: stur            x1, [fp, #-0x10]
    //     0x11578a0: stur            x2, [fp, #-0x18]
    //     0x11578a4: stur            x3, [fp, #-0x20]
    //     0x11578a8: stur            x5, [fp, #-0x28]
    //     0x11578ac: stur            x6, [fp, #-0x30]
    //     0x11578b0: ldur            w0, [x4, #0x13]
    //     0x11578b4: ldur            w7, [x4, #0x1f]
    //     0x11578b8: add             x7, x7, HEAP, lsl #32
    //     0x11578bc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33918] "badge"
    //     0x11578c0: ldr             x16, [x16, #0x918]
    //     0x11578c4: cmp             w7, w16
    //     0x11578c8: b.ne            #0x11578f4
    //     0x11578cc: ldur            w7, [x4, #0x23]
    //     0x11578d0: add             x7, x7, HEAP, lsl #32
    //     0x11578d4: sub             w4, w0, w7
    //     0x11578d8: add             x0, fp, w4, sxtw #2
    //     0x11578dc: ldr             x0, [x0, #8]
    //     0x11578e0: sbfx            x4, x0, #1, #0x1f
    //     0x11578e4: tbz             w0, #0, #0x11578ec
    //     0x11578e8: ldur            x4, [x0, #7]
    //     0x11578ec: mov             x0, x4
    //     0x11578f0: b               #0x11578f8
    //     0x11578f4: movz            x0, #0
    //     0x11578f8: stur            x0, [fp, #-8]
    // 0x11578fc: CheckStackOverflow
    //     0x11578fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1157900: cmp             SP, x16
    //     0x1157904: b.ls            #0x1157ccc
    // 0x1157908: r1 = 2
    //     0x1157908: movz            x1, #0x2
    // 0x115790c: r0 = AllocateContext()
    //     0x115790c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1157910: mov             x2, x0
    // 0x1157914: ldur            x0, [fp, #-0x10]
    // 0x1157918: stur            x2, [fp, #-0x40]
    // 0x115791c: StoreField: r2->field_f = r0
    //     0x115791c: stur            w0, [x2, #0xf]
    // 0x1157920: ldur            x1, [fp, #-0x18]
    // 0x1157924: lsl             x3, x1, #1
    // 0x1157928: StoreField: r2->field_13 = r3
    //     0x1157928: stur            w3, [x2, #0x13]
    // 0x115792c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x115792c: ldur            x3, [x0, #0x17]
    // 0x1157930: cmp             x3, x1
    // 0x1157934: r16 = true
    //     0x1157934: add             x16, NULL, #0x20  ; true
    // 0x1157938: r17 = false
    //     0x1157938: add             x17, NULL, #0x30  ; false
    // 0x115793c: csel            x4, x16, x17, eq
    // 0x1157940: stur            x4, [fp, #-0x38]
    // 0x1157944: tbnz            w4, #4, #0x1157950
    // 0x1157948: ldur            x3, [fp, #-0x20]
    // 0x115794c: b               #0x1157954
    // 0x1157950: ldur            x3, [fp, #-0x28]
    // 0x1157954: stur            x3, [fp, #-0x20]
    // 0x1157958: tbnz            w4, #4, #0x1157980
    // 0x115795c: LoadField: r1 = r0->field_f
    //     0x115795c: ldur            w1, [x0, #0xf]
    // 0x1157960: DecompressPointer r1
    //     0x1157960: add             x1, x1, HEAP, lsl #32
    // 0x1157964: cmp             w1, NULL
    // 0x1157968: b.eq            #0x1157cd4
    // 0x115796c: r0 = WeChatSkinX.wechatSkin()
    //     0x115796c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1157970: LoadField: r1 = r0->field_2b
    //     0x1157970: ldur            w1, [x0, #0x2b]
    // 0x1157974: DecompressPointer r1
    //     0x1157974: add             x1, x1, HEAP, lsl #32
    // 0x1157978: mov             x2, x1
    // 0x115797c: b               #0x11579a0
    // 0x1157980: LoadField: r1 = r0->field_f
    //     0x1157980: ldur            w1, [x0, #0xf]
    // 0x1157984: DecompressPointer r1
    //     0x1157984: add             x1, x1, HEAP, lsl #32
    // 0x1157988: cmp             w1, NULL
    // 0x115798c: b.eq            #0x1157cd8
    // 0x1157990: r0 = PhoneColorsX.phoneColors()
    //     0x1157990: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1157994: LoadField: r1 = r0->field_2b
    //     0x1157994: ldur            w1, [x0, #0x2b]
    // 0x1157998: DecompressPointer r1
    //     0x1157998: add             x1, x1, HEAP, lsl #32
    // 0x115799c: mov             x2, x1
    // 0x11579a0: ldur            x1, [fp, #-8]
    // 0x11579a4: ldur            x0, [fp, #-0x20]
    // 0x11579a8: stur            x2, [fp, #-0x28]
    // 0x11579ac: r0 = Icon()
    //     0x11579ac: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11579b0: mov             x3, x0
    // 0x11579b4: ldur            x0, [fp, #-0x20]
    // 0x11579b8: stur            x3, [fp, #-0x48]
    // 0x11579bc: StoreField: r3->field_b = r0
    //     0x11579bc: stur            w0, [x3, #0xb]
    // 0x11579c0: r0 = 24.000000
    //     0x11579c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x11579c4: ldr             x0, [x0, #0x618]
    // 0x11579c8: StoreField: r3->field_f = r0
    //     0x11579c8: stur            w0, [x3, #0xf]
    // 0x11579cc: ldur            x0, [fp, #-0x28]
    // 0x11579d0: StoreField: r3->field_23 = r0
    //     0x11579d0: stur            w0, [x3, #0x23]
    // 0x11579d4: r1 = Null
    //     0x11579d4: mov             x1, NULL
    // 0x11579d8: r2 = 2
    //     0x11579d8: movz            x2, #0x2
    // 0x11579dc: r0 = AllocateArray()
    //     0x11579dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11579e0: mov             x2, x0
    // 0x11579e4: ldur            x0, [fp, #-0x48]
    // 0x11579e8: stur            x2, [fp, #-0x20]
    // 0x11579ec: StoreField: r2->field_f = r0
    //     0x11579ec: stur            w0, [x2, #0xf]
    // 0x11579f0: r1 = <Widget>
    //     0x11579f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11579f4: ldr             x1, [x1, #0x640]
    // 0x11579f8: r0 = AllocateGrowableArray()
    //     0x11579f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11579fc: mov             x1, x0
    // 0x1157a00: ldur            x0, [fp, #-0x20]
    // 0x1157a04: stur            x1, [fp, #-0x28]
    // 0x1157a08: StoreField: r1->field_f = r0
    //     0x1157a08: stur            w0, [x1, #0xf]
    // 0x1157a0c: r0 = 2
    //     0x1157a0c: movz            x0, #0x2
    // 0x1157a10: StoreField: r1->field_b = r0
    //     0x1157a10: stur            w0, [x1, #0xb]
    // 0x1157a14: ldur            x0, [fp, #-8]
    // 0x1157a18: cmp             x0, #0
    // 0x1157a1c: b.le            #0x1157ac4
    // 0x1157a20: r0 = WeChatUnreadBadge()
    //     0x1157a20: bl              #0x1157ce4  ; AllocateWeChatUnreadBadgeStub -> WeChatUnreadBadge (size=0x1c)
    // 0x1157a24: mov             x2, x0
    // 0x1157a28: ldur            x0, [fp, #-8]
    // 0x1157a2c: stur            x2, [fp, #-0x20]
    // 0x1157a30: StoreField: r2->field_b = r0
    //     0x1157a30: stur            x0, [x2, #0xb]
    // 0x1157a34: r0 = Instance_MaterialColor
    //     0x1157a34: add             x0, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x1157a38: ldr             x0, [x0, #0x140]
    // 0x1157a3c: StoreField: r2->field_13 = r0
    //     0x1157a3c: stur            w0, [x2, #0x13]
    // 0x1157a40: r0 = true
    //     0x1157a40: add             x0, NULL, #0x20  ; true
    // 0x1157a44: ArrayStore: r2[0] = r0  ; List_4
    //     0x1157a44: stur            w0, [x2, #0x17]
    // 0x1157a48: r1 = <StackParentData>
    //     0x1157a48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1157a4c: ldr             x1, [x1, #0x670]
    // 0x1157a50: r0 = Positioned()
    //     0x1157a50: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1157a54: mov             x2, x0
    // 0x1157a58: r0 = -4.000000
    //     0x1157a58: add             x0, PP, #0x47, lsl #12  ; [pp+0x47a00] -4
    //     0x1157a5c: ldr             x0, [x0, #0xa00]
    // 0x1157a60: stur            x2, [fp, #-0x48]
    // 0x1157a64: ArrayStore: r2[0] = r0  ; List_4
    //     0x1157a64: stur            w0, [x2, #0x17]
    // 0x1157a68: r0 = -8.000000
    //     0x1157a68: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba08] -8
    //     0x1157a6c: ldr             x0, [x0, #0xa08]
    // 0x1157a70: StoreField: r2->field_1b = r0
    //     0x1157a70: stur            w0, [x2, #0x1b]
    // 0x1157a74: ldur            x0, [fp, #-0x20]
    // 0x1157a78: StoreField: r2->field_b = r0
    //     0x1157a78: stur            w0, [x2, #0xb]
    // 0x1157a7c: ldur            x1, [fp, #-0x28]
    // 0x1157a80: r0 = _growToNextCapacity()
    //     0x1157a80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1157a84: ldur            x2, [fp, #-0x28]
    // 0x1157a88: r0 = 4
    //     0x1157a88: movz            x0, #0x4
    // 0x1157a8c: StoreField: r2->field_b = r0
    //     0x1157a8c: stur            w0, [x2, #0xb]
    // 0x1157a90: LoadField: r1 = r2->field_f
    //     0x1157a90: ldur            w1, [x2, #0xf]
    // 0x1157a94: DecompressPointer r1
    //     0x1157a94: add             x1, x1, HEAP, lsl #32
    // 0x1157a98: ldur            x0, [fp, #-0x48]
    // 0x1157a9c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1157a9c: add             x25, x1, #0x13
    //     0x1157aa0: str             w0, [x25]
    //     0x1157aa4: tbz             w0, #0, #0x1157ac0
    //     0x1157aa8: ldurb           w16, [x1, #-1]
    //     0x1157aac: ldurb           w17, [x0, #-1]
    //     0x1157ab0: and             x16, x17, x16, lsr #2
    //     0x1157ab4: tst             x16, HEAP, lsr #32
    //     0x1157ab8: b.eq            #0x1157ac0
    //     0x1157abc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1157ac0: b               #0x1157ac8
    // 0x1157ac4: mov             x2, x1
    // 0x1157ac8: ldur            x0, [fp, #-0x38]
    // 0x1157acc: r0 = Stack()
    //     0x1157acc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1157ad0: mov             x2, x0
    // 0x1157ad4: r0 = Instance_AlignmentDirectional
    //     0x1157ad4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1157ad8: ldr             x0, [x0, #0x650]
    // 0x1157adc: stur            x2, [fp, #-0x20]
    // 0x1157ae0: StoreField: r2->field_f = r0
    //     0x1157ae0: stur            w0, [x2, #0xf]
    // 0x1157ae4: r0 = Instance_StackFit
    //     0x1157ae4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1157ae8: ldr             x0, [x0, #0x658]
    // 0x1157aec: ArrayStore: r2[0] = r0  ; List_4
    //     0x1157aec: stur            w0, [x2, #0x17]
    // 0x1157af0: r0 = Instance_Clip
    //     0x1157af0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1157af4: ldr             x0, [x0, #0x660]
    // 0x1157af8: StoreField: r2->field_1b = r0
    //     0x1157af8: stur            w0, [x2, #0x1b]
    // 0x1157afc: ldur            x1, [fp, #-0x28]
    // 0x1157b00: StoreField: r2->field_b = r1
    //     0x1157b00: stur            w1, [x2, #0xb]
    // 0x1157b04: ldur            x1, [fp, #-0x38]
    // 0x1157b08: tbnz            w1, #4, #0x1157b38
    // 0x1157b0c: ldur            x1, [fp, #-0x10]
    // 0x1157b10: LoadField: r3 = r1->field_f
    //     0x1157b10: ldur            w3, [x1, #0xf]
    // 0x1157b14: DecompressPointer r3
    //     0x1157b14: add             x3, x3, HEAP, lsl #32
    // 0x1157b18: cmp             w3, NULL
    // 0x1157b1c: b.eq            #0x1157cdc
    // 0x1157b20: mov             x1, x3
    // 0x1157b24: r0 = WeChatSkinX.wechatSkin()
    //     0x1157b24: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1157b28: LoadField: r1 = r0->field_2b
    //     0x1157b28: ldur            w1, [x0, #0x2b]
    // 0x1157b2c: DecompressPointer r1
    //     0x1157b2c: add             x1, x1, HEAP, lsl #32
    // 0x1157b30: mov             x2, x1
    // 0x1157b34: b               #0x1157b60
    // 0x1157b38: ldur            x1, [fp, #-0x10]
    // 0x1157b3c: LoadField: r0 = r1->field_f
    //     0x1157b3c: ldur            w0, [x1, #0xf]
    // 0x1157b40: DecompressPointer r0
    //     0x1157b40: add             x0, x0, HEAP, lsl #32
    // 0x1157b44: cmp             w0, NULL
    // 0x1157b48: b.eq            #0x1157ce0
    // 0x1157b4c: mov             x1, x0
    // 0x1157b50: r0 = PhoneColorsX.phoneColors()
    //     0x1157b50: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1157b54: LoadField: r1 = r0->field_2b
    //     0x1157b54: ldur            w1, [x0, #0x2b]
    // 0x1157b58: DecompressPointer r1
    //     0x1157b58: add             x1, x1, HEAP, lsl #32
    // 0x1157b5c: mov             x2, x1
    // 0x1157b60: ldur            x1, [fp, #-0x30]
    // 0x1157b64: ldur            x0, [fp, #-0x20]
    // 0x1157b68: stur            x2, [fp, #-0x10]
    // 0x1157b6c: r0 = TextStyle()
    //     0x1157b6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1157b70: mov             x1, x0
    // 0x1157b74: r0 = true
    //     0x1157b74: add             x0, NULL, #0x20  ; true
    // 0x1157b78: stur            x1, [fp, #-0x28]
    // 0x1157b7c: StoreField: r1->field_7 = r0
    //     0x1157b7c: stur            w0, [x1, #7]
    // 0x1157b80: ldur            x0, [fp, #-0x10]
    // 0x1157b84: StoreField: r1->field_b = r0
    //     0x1157b84: stur            w0, [x1, #0xb]
    // 0x1157b88: r0 = 10.000000
    //     0x1157b88: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1157b8c: ldr             x0, [x0, #0x920]
    // 0x1157b90: StoreField: r1->field_1f = r0
    //     0x1157b90: stur            w0, [x1, #0x1f]
    // 0x1157b94: r0 = Text()
    //     0x1157b94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1157b98: mov             x3, x0
    // 0x1157b9c: ldur            x0, [fp, #-0x30]
    // 0x1157ba0: stur            x3, [fp, #-0x10]
    // 0x1157ba4: StoreField: r3->field_b = r0
    //     0x1157ba4: stur            w0, [x3, #0xb]
    // 0x1157ba8: ldur            x0, [fp, #-0x28]
    // 0x1157bac: StoreField: r3->field_13 = r0
    //     0x1157bac: stur            w0, [x3, #0x13]
    // 0x1157bb0: r1 = Null
    //     0x1157bb0: mov             x1, NULL
    // 0x1157bb4: r2 = 6
    //     0x1157bb4: movz            x2, #0x6
    // 0x1157bb8: r0 = AllocateArray()
    //     0x1157bb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1157bbc: mov             x2, x0
    // 0x1157bc0: ldur            x0, [fp, #-0x20]
    // 0x1157bc4: stur            x2, [fp, #-0x28]
    // 0x1157bc8: StoreField: r2->field_f = r0
    //     0x1157bc8: stur            w0, [x2, #0xf]
    // 0x1157bcc: r16 = Instance_SizedBox
    //     0x1157bcc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1157bd0: ldr             x16, [x16, #0x60]
    // 0x1157bd4: StoreField: r2->field_13 = r16
    //     0x1157bd4: stur            w16, [x2, #0x13]
    // 0x1157bd8: ldur            x0, [fp, #-0x10]
    // 0x1157bdc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1157bdc: stur            w0, [x2, #0x17]
    // 0x1157be0: r1 = <Widget>
    //     0x1157be0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1157be4: ldr             x1, [x1, #0x640]
    // 0x1157be8: r0 = AllocateGrowableArray()
    //     0x1157be8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1157bec: mov             x1, x0
    // 0x1157bf0: ldur            x0, [fp, #-0x28]
    // 0x1157bf4: stur            x1, [fp, #-0x10]
    // 0x1157bf8: StoreField: r1->field_f = r0
    //     0x1157bf8: stur            w0, [x1, #0xf]
    // 0x1157bfc: r0 = 6
    //     0x1157bfc: movz            x0, #0x6
    // 0x1157c00: StoreField: r1->field_b = r0
    //     0x1157c00: stur            w0, [x1, #0xb]
    // 0x1157c04: r0 = Column()
    //     0x1157c04: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1157c08: mov             x1, x0
    // 0x1157c0c: r0 = Instance_Axis
    //     0x1157c0c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1157c10: stur            x1, [fp, #-0x20]
    // 0x1157c14: StoreField: r1->field_f = r0
    //     0x1157c14: stur            w0, [x1, #0xf]
    // 0x1157c18: r0 = Instance_MainAxisAlignment
    //     0x1157c18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1157c1c: ldr             x0, [x0, #0x648]
    // 0x1157c20: StoreField: r1->field_13 = r0
    //     0x1157c20: stur            w0, [x1, #0x13]
    // 0x1157c24: r0 = Instance_MainAxisSize
    //     0x1157c24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1157c28: ldr             x0, [x0, #0x650]
    // 0x1157c2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1157c2c: stur            w0, [x1, #0x17]
    // 0x1157c30: r0 = Instance_CrossAxisAlignment
    //     0x1157c30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1157c34: ldr             x0, [x0, #0x980]
    // 0x1157c38: StoreField: r1->field_1b = r0
    //     0x1157c38: stur            w0, [x1, #0x1b]
    // 0x1157c3c: r0 = Instance_VerticalDirection
    //     0x1157c3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1157c40: ldr             x0, [x0, #0x660]
    // 0x1157c44: StoreField: r1->field_23 = r0
    //     0x1157c44: stur            w0, [x1, #0x23]
    // 0x1157c48: r0 = Instance_Clip
    //     0x1157c48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1157c4c: ldr             x0, [x0, #0x660]
    // 0x1157c50: StoreField: r1->field_2b = r0
    //     0x1157c50: stur            w0, [x1, #0x2b]
    // 0x1157c54: StoreField: r1->field_2f = rZR
    //     0x1157c54: stur            xzr, [x1, #0x2f]
    // 0x1157c58: ldur            x0, [fp, #-0x10]
    // 0x1157c5c: StoreField: r1->field_b = r0
    //     0x1157c5c: stur            w0, [x1, #0xb]
    // 0x1157c60: r0 = SizedBox()
    //     0x1157c60: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1157c64: mov             x1, x0
    // 0x1157c68: r0 = 60.000000
    //     0x1157c68: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1157c6c: ldr             x0, [x0, #0xe38]
    // 0x1157c70: stur            x1, [fp, #-0x10]
    // 0x1157c74: StoreField: r1->field_f = r0
    //     0x1157c74: stur            w0, [x1, #0xf]
    // 0x1157c78: ldur            x0, [fp, #-0x20]
    // 0x1157c7c: StoreField: r1->field_b = r0
    //     0x1157c7c: stur            w0, [x1, #0xb]
    // 0x1157c80: r0 = GestureDetector()
    //     0x1157c80: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1157c84: ldur            x2, [fp, #-0x40]
    // 0x1157c88: r1 = Function '<anonymous closure>':.
    //     0x1157c88: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba10] AnonymousClosure: (0x1157cf0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_tabItem (0x1157890)
    //     0x1157c8c: ldr             x1, [x1, #0xa10]
    // 0x1157c90: stur            x0, [fp, #-0x20]
    // 0x1157c94: r0 = AllocateClosure()
    //     0x1157c94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1157c98: r16 = Instance_HitTestBehavior
    //     0x1157c98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1157c9c: ldr             x16, [x16, #0x5e0]
    // 0x1157ca0: stp             x0, x16, [SP, #8]
    // 0x1157ca4: ldur            x16, [fp, #-0x10]
    // 0x1157ca8: str             x16, [SP]
    // 0x1157cac: ldur            x1, [fp, #-0x20]
    // 0x1157cb0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1157cb0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1157cb4: ldr             x4, [x4, #0xbd8]
    // 0x1157cb8: r0 = GestureDetector()
    //     0x1157cb8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1157cbc: ldur            x0, [fp, #-0x20]
    // 0x1157cc0: LeaveFrame
    //     0x1157cc0: mov             SP, fp
    //     0x1157cc4: ldp             fp, lr, [SP], #0x10
    // 0x1157cc8: ret
    //     0x1157cc8: ret             
    // 0x1157ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1157ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1157cd0: b               #0x1157908
    // 0x1157cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157cd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157cd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157cdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157ce0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1157cf0, size: 0x150
    // 0x1157cf0: EnterFrame
    //     0x1157cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1157cf4: mov             fp, SP
    // 0x1157cf8: AllocStack(0x18)
    //     0x1157cf8: sub             SP, SP, #0x18
    // 0x1157cfc: SetupParameters([dynamic _ /* r0 */])
    //     0x1157cfc: ldr             x0, [fp, #0x10]
    //     0x1157d00: ldur            w3, [x0, #0x17]
    //     0x1157d04: add             x3, x3, HEAP, lsl #32
    //     0x1157d08: stur            x3, [fp, #-8]
    // 0x1157d0c: CheckStackOverflow
    //     0x1157d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1157d10: cmp             SP, x16
    //     0x1157d14: b.ls            #0x1157e2c
    // 0x1157d18: LoadField: r0 = r3->field_13
    //     0x1157d18: ldur            w0, [x3, #0x13]
    // 0x1157d1c: cmp             w0, #4
    // 0x1157d20: b.ne            #0x1157d60
    // 0x1157d24: LoadField: r0 = r3->field_f
    //     0x1157d24: ldur            w0, [x3, #0xf]
    // 0x1157d28: DecompressPointer r0
    //     0x1157d28: add             x0, x0, HEAP, lsl #32
    // 0x1157d2c: LoadField: r1 = r0->field_b
    //     0x1157d2c: ldur            w1, [x0, #0xb]
    // 0x1157d30: DecompressPointer r1
    //     0x1157d30: add             x1, x1, HEAP, lsl #32
    // 0x1157d34: cmp             w1, NULL
    // 0x1157d38: b.eq            #0x1157e34
    // 0x1157d3c: LoadField: r0 = r1->field_b
    //     0x1157d3c: ldur            w0, [x1, #0xb]
    // 0x1157d40: DecompressPointer r0
    //     0x1157d40: add             x0, x0, HEAP, lsl #32
    // 0x1157d44: LoadField: r1 = r0->field_bb
    //     0x1157d44: ldur            w1, [x0, #0xbb]
    // 0x1157d48: DecompressPointer r1
    //     0x1157d48: add             x1, x1, HEAP, lsl #32
    // 0x1157d4c: cmp             w1, NULL
    // 0x1157d50: b.eq            #0x1157d60
    // 0x1157d54: mov             x1, x0
    // 0x1157d58: r2 = Null
    //     0x1157d58: mov             x2, NULL
    // 0x1157d5c: r0 = setMomentsPosterFilter()
    //     0x1157d5c: bl              #0x10532ac  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::setMomentsPosterFilter
    // 0x1157d60: ldur            x0, [fp, #-8]
    // 0x1157d64: LoadField: r3 = r0->field_f
    //     0x1157d64: ldur            w3, [x0, #0xf]
    // 0x1157d68: DecompressPointer r3
    //     0x1157d68: add             x3, x3, HEAP, lsl #32
    // 0x1157d6c: stur            x3, [fp, #-0x18]
    // 0x1157d70: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1157d70: ldur            x4, [x3, #0x17]
    // 0x1157d74: mov             x2, x0
    // 0x1157d78: stur            x4, [fp, #-0x10]
    // 0x1157d7c: r1 = Function '<anonymous closure>':.
    //     0x1157d7c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba18] AnonymousClosure: (0x1157e40), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_tabItem (0x1157890)
    //     0x1157d80: ldr             x1, [x1, #0xa18]
    // 0x1157d84: r0 = AllocateClosure()
    //     0x1157d84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1157d88: ldur            x1, [fp, #-0x18]
    // 0x1157d8c: mov             x2, x0
    // 0x1157d90: r0 = setState()
    //     0x1157d90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1157d94: ldur            x0, [fp, #-8]
    // 0x1157d98: LoadField: r1 = r0->field_f
    //     0x1157d98: ldur            w1, [x0, #0xf]
    // 0x1157d9c: DecompressPointer r1
    //     0x1157d9c: add             x1, x1, HEAP, lsl #32
    // 0x1157da0: LoadField: r2 = r1->field_b
    //     0x1157da0: ldur            w2, [x1, #0xb]
    // 0x1157da4: DecompressPointer r2
    //     0x1157da4: add             x2, x2, HEAP, lsl #32
    // 0x1157da8: cmp             w2, NULL
    // 0x1157dac: b.eq            #0x1157e38
    // 0x1157db0: LoadField: r1 = r2->field_b
    //     0x1157db0: ldur            w1, [x2, #0xb]
    // 0x1157db4: DecompressPointer r1
    //     0x1157db4: add             x1, x1, HEAP, lsl #32
    // 0x1157db8: LoadField: r2 = r0->field_13
    //     0x1157db8: ldur            w2, [x0, #0x13]
    // 0x1157dbc: r3 = LoadInt32Instr(r2)
    //     0x1157dbc: sbfx            x3, x2, #1, #0x1f
    // 0x1157dc0: cbz             x3, #0x1157dcc
    // 0x1157dc4: r2 = false
    //     0x1157dc4: add             x2, NULL, #0x30  ; false
    // 0x1157dc8: b               #0x1157dd0
    // 0x1157dcc: r2 = true
    //     0x1157dcc: add             x2, NULL, #0x20  ; true
    // 0x1157dd0: StoreField: r1->field_57 = r2
    //     0x1157dd0: stur            w2, [x1, #0x57]
    // 0x1157dd4: ldur            x2, [fp, #-0x10]
    // 0x1157dd8: cbz             x2, #0x1157de4
    // 0x1157ddc: cbnz            x3, #0x1157de4
    // 0x1157de0: r0 = maybeRefreshConversationsOnEnter()
    //     0x1157de0: bl              #0xe6f9a4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::maybeRefreshConversationsOnEnter
    // 0x1157de4: ldur            x0, [fp, #-8]
    // 0x1157de8: LoadField: r1 = r0->field_13
    //     0x1157de8: ldur            w1, [x0, #0x13]
    // 0x1157dec: cmp             w1, #2
    // 0x1157df0: b.ne            #0x1157e1c
    // 0x1157df4: LoadField: r1 = r0->field_f
    //     0x1157df4: ldur            w1, [x0, #0xf]
    // 0x1157df8: DecompressPointer r1
    //     0x1157df8: add             x1, x1, HEAP, lsl #32
    // 0x1157dfc: LoadField: r0 = r1->field_b
    //     0x1157dfc: ldur            w0, [x1, #0xb]
    // 0x1157e00: DecompressPointer r0
    //     0x1157e00: add             x0, x0, HEAP, lsl #32
    // 0x1157e04: cmp             w0, NULL
    // 0x1157e08: b.eq            #0x1157e3c
    // 0x1157e0c: LoadField: r2 = r0->field_33
    //     0x1157e0c: ldur            w2, [x0, #0x33]
    // 0x1157e10: DecompressPointer r2
    //     0x1157e10: add             x2, x2, HEAP, lsl #32
    // 0x1157e14: tbz             w2, #4, #0x1157e1c
    // 0x1157e18: r0 = _refreshMembershipAndContactsQuota()
    //     0x1157e18: bl              #0xef7664  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_refreshMembershipAndContactsQuota
    // 0x1157e1c: r0 = Null
    //     0x1157e1c: mov             x0, NULL
    // 0x1157e20: LeaveFrame
    //     0x1157e20: mov             SP, fp
    //     0x1157e24: ldp             fp, lr, [SP], #0x10
    // 0x1157e28: ret
    //     0x1157e28: ret             
    // 0x1157e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1157e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1157e30: b               #0x1157d18
    // 0x1157e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157e34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157e38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157e3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1157e40, size: 0x2c
    // 0x1157e40: ldr             x1, [SP]
    // 0x1157e44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1157e44: ldur            w2, [x1, #0x17]
    // 0x1157e48: DecompressPointer r2
    //     0x1157e48: add             x2, x2, HEAP, lsl #32
    // 0x1157e4c: LoadField: r1 = r2->field_f
    //     0x1157e4c: ldur            w1, [x2, #0xf]
    // 0x1157e50: DecompressPointer r1
    //     0x1157e50: add             x1, x1, HEAP, lsl #32
    // 0x1157e54: StoreField: r1->field_37 = rNULL
    //     0x1157e54: stur            NULL, [x1, #0x37]
    // 0x1157e58: LoadField: r3 = r2->field_13
    //     0x1157e58: ldur            w3, [x2, #0x13]
    // 0x1157e5c: r2 = LoadInt32Instr(r3)
    //     0x1157e5c: sbfx            x2, x3, #1, #0x1f
    // 0x1157e60: ArrayStore: r1[0] = r2  ; List_8
    //     0x1157e60: stur            x2, [x1, #0x17]
    // 0x1157e64: r0 = Null
    //     0x1157e64: mov             x0, NULL
    // 0x1157e68: ret
    //     0x1157e68: ret             
  }
  [closure] int <anonymous closure>(dynamic, int, WeChatConversation) {
    // ** addr: 0x1157e6c, size: 0x44
    // 0x1157e6c: ldr             x2, [SP]
    // 0x1157e70: LoadField: r3 = r2->field_23
    //     0x1157e70: ldur            x3, [x2, #0x23]
    // 0x1157e74: ldr             x2, [SP, #8]
    // 0x1157e78: r4 = LoadInt32Instr(r2)
    //     0x1157e78: sbfx            x4, x2, #1, #0x1f
    //     0x1157e7c: tbz             w2, #0, #0x1157e84
    //     0x1157e80: ldur            x4, [x2, #7]
    // 0x1157e84: add             x2, x4, x3
    // 0x1157e88: r0 = BoxInt64Instr(r2)
    //     0x1157e88: sbfiz           x0, x2, #1, #0x1f
    //     0x1157e8c: cmp             x2, x0, asr #1
    //     0x1157e90: b.eq            #0x1157eac
    //     0x1157e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1157e98: mov             fp, SP
    //     0x1157e9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1157ea0: mov             SP, fp
    //     0x1157ea4: ldp             fp, lr, [SP], #0x10
    //     0x1157ea8: stur            x2, [x0, #7]
    // 0x1157eac: ret
    //     0x1157eac: ret             
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x1157eec, size: 0x440
    // 0x1157eec: EnterFrame
    //     0x1157eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1157ef0: mov             fp, SP
    // 0x1157ef4: AllocStack(0x48)
    //     0x1157ef4: sub             SP, SP, #0x48
    // 0x1157ef8: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x1157ef8: stur            x1, [fp, #-8]
    // 0x1157efc: CheckStackOverflow
    //     0x1157efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1157f00: cmp             SP, x16
    //     0x1157f04: b.ls            #0x115830c
    // 0x1157f08: r1 = 2
    //     0x1157f08: movz            x1, #0x2
    // 0x1157f0c: r0 = AllocateContext()
    //     0x1157f0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1157f10: mov             x2, x0
    // 0x1157f14: ldur            x0, [fp, #-8]
    // 0x1157f18: stur            x2, [fp, #-0x28]
    // 0x1157f1c: StoreField: r2->field_f = r0
    //     0x1157f1c: stur            w0, [x2, #0xf]
    // 0x1157f20: LoadField: r3 = r0->field_b
    //     0x1157f20: ldur            w3, [x0, #0xb]
    // 0x1157f24: DecompressPointer r3
    //     0x1157f24: add             x3, x3, HEAP, lsl #32
    // 0x1157f28: cmp             w3, NULL
    // 0x1157f2c: b.eq            #0x1158314
    // 0x1157f30: LoadField: r4 = r3->field_b
    //     0x1157f30: ldur            w4, [x3, #0xb]
    // 0x1157f34: DecompressPointer r4
    //     0x1157f34: add             x4, x4, HEAP, lsl #32
    // 0x1157f38: stur            x4, [fp, #-0x20]
    // 0x1157f3c: StoreField: r2->field_13 = r4
    //     0x1157f3c: stur            w4, [x2, #0x13]
    // 0x1157f40: LoadField: r5 = r4->field_37
    //     0x1157f40: ldur            w5, [x4, #0x37]
    // 0x1157f44: DecompressPointer r5
    //     0x1157f44: add             x5, x5, HEAP, lsl #32
    // 0x1157f48: LoadField: r1 = r5->field_37
    //     0x1157f48: ldur            w1, [x5, #0x37]
    // 0x1157f4c: DecompressPointer r1
    //     0x1157f4c: add             x1, x1, HEAP, lsl #32
    // 0x1157f50: tbnz            w1, #4, #0x1157fe4
    // 0x1157f54: LoadField: r1 = r0->field_f
    //     0x1157f54: ldur            w1, [x0, #0xf]
    // 0x1157f58: DecompressPointer r1
    //     0x1157f58: add             x1, x1, HEAP, lsl #32
    // 0x1157f5c: cmp             w1, NULL
    // 0x1157f60: b.eq            #0x1158318
    // 0x1157f64: r0 = PhoneColorsX.phoneColors()
    //     0x1157f64: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1157f68: LoadField: r2 = r0->field_27
    //     0x1157f68: ldur            w2, [x0, #0x27]
    // 0x1157f6c: DecompressPointer r2
    //     0x1157f6c: add             x2, x2, HEAP, lsl #32
    // 0x1157f70: ldur            x0, [fp, #-8]
    // 0x1157f74: stur            x2, [fp, #-0x10]
    // 0x1157f78: LoadField: r1 = r0->field_f
    //     0x1157f78: ldur            w1, [x0, #0xf]
    // 0x1157f7c: DecompressPointer r1
    //     0x1157f7c: add             x1, x1, HEAP, lsl #32
    // 0x1157f80: cmp             w1, NULL
    // 0x1157f84: b.eq            #0x115831c
    // 0x1157f88: r0 = PhoneColorsX.phoneColors()
    //     0x1157f88: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1157f8c: LoadField: r1 = r0->field_27
    //     0x1157f8c: ldur            w1, [x0, #0x27]
    // 0x1157f90: DecompressPointer r1
    //     0x1157f90: add             x1, x1, HEAP, lsl #32
    // 0x1157f94: r16 = 0.750000
    //     0x1157f94: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x1157f98: ldr             x16, [x16, #0x780]
    // 0x1157f9c: str             x16, [SP]
    // 0x1157fa0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1157fa0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1157fa4: ldr             x4, [x4, #0x688]
    // 0x1157fa8: r0 = withValues()
    //     0x1157fa8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1157fac: stur            x0, [fp, #-0x18]
    // 0x1157fb0: r0 = PhoneAppGeneratingPanel()
    //     0x1157fb0: bl              #0x115b658  ; AllocatePhoneAppGeneratingPanelStub -> PhoneAppGeneratingPanel (size=0x18)
    // 0x1157fb4: mov             x1, x0
    // 0x1157fb8: r0 = "微聊内容"
    //     0x1157fb8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba30] "微聊内容"
    //     0x1157fbc: ldr             x0, [x0, #0xa30]
    // 0x1157fc0: StoreField: r1->field_b = r0
    //     0x1157fc0: stur            w0, [x1, #0xb]
    // 0x1157fc4: ldur            x0, [fp, #-0x10]
    // 0x1157fc8: StoreField: r1->field_f = r0
    //     0x1157fc8: stur            w0, [x1, #0xf]
    // 0x1157fcc: ldur            x0, [fp, #-0x18]
    // 0x1157fd0: StoreField: r1->field_13 = r0
    //     0x1157fd0: stur            w0, [x1, #0x13]
    // 0x1157fd4: mov             x0, x1
    // 0x1157fd8: LeaveFrame
    //     0x1157fd8: mov             SP, fp
    //     0x1157fdc: ldp             fp, lr, [SP], #0x10
    // 0x1157fe0: ret
    //     0x1157fe0: ret             
    // 0x1157fe4: LoadField: r1 = r5->field_3b
    //     0x1157fe4: ldur            w1, [x5, #0x3b]
    // 0x1157fe8: DecompressPointer r1
    //     0x1157fe8: add             x1, x1, HEAP, lsl #32
    // 0x1157fec: cmp             w1, NULL
    // 0x1157ff0: b.eq            #0x11580d0
    // 0x1157ff4: r0 = mapObjectToPhoneGenFailure()
    //     0x1157ff4: bl              #0xe96a14  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::mapObjectToPhoneGenFailure
    // 0x1157ff8: ldur            x1, [fp, #-8]
    // 0x1157ffc: stur            x0, [fp, #-0x18]
    // 0x1158000: LoadField: r2 = r1->field_f
    //     0x1158000: ldur            w2, [x1, #0xf]
    // 0x1158004: DecompressPointer r2
    //     0x1158004: add             x2, x2, HEAP, lsl #32
    // 0x1158008: stur            x2, [fp, #-0x10]
    // 0x115800c: cmp             w2, NULL
    // 0x1158010: b.eq            #0x1158320
    // 0x1158014: r1 = 3
    //     0x1158014: movz            x1, #0x3
    // 0x1158018: r0 = AllocateContext()
    //     0x1158018: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x115801c: mov             x3, x0
    // 0x1158020: ldur            x0, [fp, #-0x10]
    // 0x1158024: stur            x3, [fp, #-0x30]
    // 0x1158028: StoreField: r3->field_f = r0
    //     0x1158028: stur            w0, [x3, #0xf]
    // 0x115802c: ldur            x2, [fp, #-0x20]
    // 0x1158030: r1 = Function 'init':.
    //     0x1158030: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba38] AnonymousClosure: (0xe6ef84), in [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::init (0xe6e4b0)
    //     0x1158034: ldr             x1, [x1, #0xa38]
    // 0x1158038: r0 = AllocateClosure()
    //     0x1158038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115803c: mov             x1, x0
    // 0x1158040: ldur            x0, [fp, #-0x30]
    // 0x1158044: StoreField: r0->field_13 = r1
    //     0x1158044: stur            w1, [x0, #0x13]
    // 0x1158048: ldur            x2, [fp, #-0x28]
    // 0x115804c: r1 = Function '<anonymous closure>':.
    //     0x115804c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba40] AnonymousClosure: (0x115c22c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildBody (0x1157eec)
    //     0x1158050: ldr             x1, [x1, #0xa40]
    // 0x1158054: r0 = AllocateClosure()
    //     0x1158054: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1158058: ldur            x2, [fp, #-0x30]
    // 0x115805c: ArrayStore: r2[0] = r0  ; List_4
    //     0x115805c: stur            w0, [x2, #0x17]
    // 0x1158060: ldur            x4, [fp, #-8]
    // 0x1158064: LoadField: r0 = r4->field_b
    //     0x1158064: ldur            w0, [x4, #0xb]
    // 0x1158068: DecompressPointer r0
    //     0x1158068: add             x0, x0, HEAP, lsl #32
    // 0x115806c: cmp             w0, NULL
    // 0x1158070: b.eq            #0x1158324
    // 0x1158074: LoadField: r1 = r0->field_4f
    //     0x1158074: ldur            w1, [x0, #0x4f]
    // 0x1158078: DecompressPointer r1
    //     0x1158078: add             x1, x1, HEAP, lsl #32
    // 0x115807c: stur            x1, [fp, #-0x10]
    // 0x1158080: r0 = PhoneGenFailurePanel()
    //     0x1158080: bl              #0xe96020  ; AllocatePhoneGenFailurePanelStub -> PhoneGenFailurePanel (size=0x1c)
    // 0x1158084: mov             x3, x0
    // 0x1158088: ldur            x0, [fp, #-0x18]
    // 0x115808c: stur            x3, [fp, #-0x20]
    // 0x1158090: StoreField: r3->field_b = r0
    //     0x1158090: stur            w0, [x3, #0xb]
    // 0x1158094: ldur            x2, [fp, #-0x30]
    // 0x1158098: r1 = Function '<anonymous closure>': static.
    //     0x1158098: add             x1, PP, #0x33, lsl #12  ; [pp+0x339a0] AnonymousClosure: static (0xe973a0), of [package:yi_shan/features/phone/presentation/utils/phone_gen_failure_retry.dart] 
    //     0x115809c: ldr             x1, [x1, #0x9a0]
    // 0x11580a0: r0 = AllocateClosure()
    //     0x11580a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11580a4: mov             x1, x0
    // 0x11580a8: ldur            x0, [fp, #-0x20]
    // 0x11580ac: StoreField: r0->field_f = r1
    //     0x11580ac: stur            w1, [x0, #0xf]
    // 0x11580b0: ldur            x1, [fp, #-0x10]
    // 0x11580b4: StoreField: r0->field_13 = r1
    //     0x11580b4: stur            w1, [x0, #0x13]
    // 0x11580b8: r1 = Instance_PhoneGenFailurePanelStyle
    //     0x11580b8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba48] Obj!PhoneGenFailurePanelStyle@15207b1
    //     0x11580bc: ldr             x1, [x1, #0xa48]
    // 0x11580c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x11580c0: stur            w1, [x0, #0x17]
    // 0x11580c4: LeaveFrame
    //     0x11580c4: mov             SP, fp
    //     0x11580c8: ldp             fp, lr, [SP], #0x10
    // 0x11580cc: ret
    //     0x11580cc: ret             
    // 0x11580d0: mov             x4, x0
    // 0x11580d4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x11580d4: ldur            x2, [x4, #0x17]
    // 0x11580d8: cmp             x2, #1
    // 0x11580dc: b.gt            #0x11582c0
    // 0x11580e0: cmp             x2, #0
    // 0x11580e4: b.gt            #0x115821c
    // 0x11580e8: r0 = BoxInt64Instr(r2)
    //     0x11580e8: sbfiz           x0, x2, #1, #0x1f
    //     0x11580ec: cmp             x2, x0, asr #1
    //     0x11580f0: b.eq            #0x11580fc
    //     0x11580f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11580f8: stur            x2, [x0, #7]
    // 0x11580fc: cbnz            w0, #0x11582f8
    // 0x1158100: LoadField: r0 = r5->field_7
    //     0x1158100: ldur            w0, [x5, #7]
    // 0x1158104: DecompressPointer r0
    //     0x1158104: add             x0, x0, HEAP, lsl #32
    // 0x1158108: stur            x0, [fp, #-0x18]
    // 0x115810c: LoadField: r2 = r3->field_f
    //     0x115810c: ldur            w2, [x3, #0xf]
    // 0x1158110: DecompressPointer r2
    //     0x1158110: add             x2, x2, HEAP, lsl #32
    // 0x1158114: mov             x1, x4
    // 0x1158118: stur            x2, [fp, #-0x10]
    // 0x115811c: r0 = _weChatDraftActorId()
    //     0x115811c: bl              #0xeb528c  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_page.dart] _ChatPageState::_weChatDraftActorId
    // 0x1158120: mov             x3, x0
    // 0x1158124: ldur            x0, [fp, #-8]
    // 0x1158128: stur            x3, [fp, #-0x30]
    // 0x115812c: LoadField: r4 = r0->field_3b
    //     0x115812c: ldur            x4, [x0, #0x3b]
    // 0x1158130: stur            x4, [fp, #-0x38]
    // 0x1158134: LoadField: r1 = r0->field_b
    //     0x1158134: ldur            w1, [x0, #0xb]
    // 0x1158138: DecompressPointer r1
    //     0x1158138: add             x1, x1, HEAP, lsl #32
    // 0x115813c: cmp             w1, NULL
    // 0x1158140: b.eq            #0x1158328
    // 0x1158144: LoadField: r5 = r1->field_33
    //     0x1158144: ldur            w5, [x1, #0x33]
    // 0x1158148: DecompressPointer r5
    //     0x1158148: add             x5, x5, HEAP, lsl #32
    // 0x115814c: stur            x5, [fp, #-0x20]
    // 0x1158150: tbnz            w5, #4, #0x1158160
    // 0x1158154: mov             x0, x5
    // 0x1158158: r3 = Null
    //     0x1158158: mov             x3, NULL
    // 0x115815c: b               #0x1158178
    // 0x1158160: ldur            x2, [fp, #-0x28]
    // 0x1158164: r1 = Function '<anonymous closure>':.
    //     0x1158164: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba50] AnonymousClosure: (0x115bc00), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildBody (0x1157eec)
    //     0x1158168: ldr             x1, [x1, #0xa50]
    // 0x115816c: r0 = AllocateClosure()
    //     0x115816c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1158170: mov             x3, x0
    // 0x1158174: ldur            x0, [fp, #-0x20]
    // 0x1158178: stur            x3, [fp, #-0x40]
    // 0x115817c: tbnz            w0, #4, #0x115818c
    // 0x1158180: mov             x0, x3
    // 0x1158184: r5 = Null
    //     0x1158184: mov             x5, NULL
    // 0x1158188: b               #0x11581a4
    // 0x115818c: ldur            x2, [fp, #-0x28]
    // 0x1158190: r1 = Function '<anonymous closure>':.
    //     0x1158190: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba58] AnonymousClosure: (0x115b7b8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildBody (0x1157eec)
    //     0x1158194: ldr             x1, [x1, #0xa58]
    // 0x1158198: r0 = AllocateClosure()
    //     0x1158198: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115819c: mov             x5, x0
    // 0x11581a0: ldur            x0, [fp, #-0x40]
    // 0x11581a4: ldur            x3, [fp, #-0x18]
    // 0x11581a8: ldur            x4, [fp, #-0x10]
    // 0x11581ac: ldur            x1, [fp, #-0x30]
    // 0x11581b0: ldur            x2, [fp, #-0x38]
    // 0x11581b4: stur            x5, [fp, #-0x20]
    // 0x11581b8: r0 = ConversationListView()
    //     0x11581b8: bl              #0x115b64c  ; AllocateConversationListViewStub -> ConversationListView (size=0x2c)
    // 0x11581bc: mov             x3, x0
    // 0x11581c0: ldur            x0, [fp, #-0x18]
    // 0x11581c4: stur            x3, [fp, #-0x28]
    // 0x11581c8: StoreField: r3->field_b = r0
    //     0x11581c8: stur            w0, [x3, #0xb]
    // 0x11581cc: ldur            x2, [fp, #-8]
    // 0x11581d0: r1 = Function '_openChat@440181080':.
    //     0x11581d0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba60] AnonymousClosure: (0xef5d1c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openChat (0xef5bc8)
    //     0x11581d4: ldr             x1, [x1, #0xa60]
    // 0x11581d8: r0 = AllocateClosure()
    //     0x11581d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11581dc: mov             x1, x0
    // 0x11581e0: ldur            x0, [fp, #-0x28]
    // 0x11581e4: StoreField: r0->field_f = r1
    //     0x11581e4: stur            w1, [x0, #0xf]
    // 0x11581e8: ldur            x1, [fp, #-0x10]
    // 0x11581ec: StoreField: r0->field_13 = r1
    //     0x11581ec: stur            w1, [x0, #0x13]
    // 0x11581f0: ldur            x1, [fp, #-0x30]
    // 0x11581f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x11581f4: stur            w1, [x0, #0x17]
    // 0x11581f8: ldur            x1, [fp, #-0x38]
    // 0x11581fc: StoreField: r0->field_1b = r1
    //     0x11581fc: stur            x1, [x0, #0x1b]
    // 0x1158200: ldur            x1, [fp, #-0x40]
    // 0x1158204: StoreField: r0->field_23 = r1
    //     0x1158204: stur            w1, [x0, #0x23]
    // 0x1158208: ldur            x1, [fp, #-0x20]
    // 0x115820c: StoreField: r0->field_27 = r1
    //     0x115820c: stur            w1, [x0, #0x27]
    // 0x1158210: LeaveFrame
    //     0x1158210: mov             SP, fp
    //     0x1158214: ldp             fp, lr, [SP], #0x10
    // 0x1158218: ret
    //     0x1158218: ret             
    // 0x115821c: LoadField: r0 = r5->field_b
    //     0x115821c: ldur            w0, [x5, #0xb]
    // 0x1158220: DecompressPointer r0
    //     0x1158220: add             x0, x0, HEAP, lsl #32
    // 0x1158224: stur            x0, [fp, #-0x18]
    // 0x1158228: LoadField: r4 = r3->field_33
    //     0x1158228: ldur            w4, [x3, #0x33]
    // 0x115822c: DecompressPointer r4
    //     0x115822c: add             x4, x4, HEAP, lsl #32
    // 0x1158230: stur            x4, [fp, #-0x10]
    // 0x1158234: tbnz            w4, #4, #0x1158244
    // 0x1158238: mov             x0, x4
    // 0x115823c: r3 = Null
    //     0x115823c: mov             x3, NULL
    // 0x1158240: b               #0x115825c
    // 0x1158244: ldur            x2, [fp, #-8]
    // 0x1158248: r1 = Function '_openContactChat@440181080':.
    //     0x1158248: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba68] AnonymousClosure: (0xef7108), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openContactChat (0xef6e38)
    //     0x115824c: ldr             x1, [x1, #0xa68]
    // 0x1158250: r0 = AllocateClosure()
    //     0x1158250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1158254: mov             x3, x0
    // 0x1158258: ldur            x0, [fp, #-0x10]
    // 0x115825c: stur            x3, [fp, #-0x20]
    // 0x1158260: tbnz            w0, #4, #0x1158270
    // 0x1158264: mov             x0, x3
    // 0x1158268: r2 = Null
    //     0x1158268: mov             x2, NULL
    // 0x115826c: b               #0x1158288
    // 0x1158270: ldur            x2, [fp, #-8]
    // 0x1158274: r1 = Function '_openRecommendFriends@440181080':.
    //     0x1158274: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba70] AnonymousClosure: (0x115b664), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openRecommendFriends (0x115b69c)
    //     0x1158278: ldr             x1, [x1, #0xa70]
    // 0x115827c: r0 = AllocateClosure()
    //     0x115827c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1158280: mov             x2, x0
    // 0x1158284: ldur            x0, [fp, #-0x20]
    // 0x1158288: ldur            x1, [fp, #-0x18]
    // 0x115828c: stur            x2, [fp, #-0x10]
    // 0x1158290: r0 = ContactsPageView()
    //     0x1158290: bl              #0x115b640  ; AllocateContactsPageViewStub -> ContactsPageView (size=0x18)
    // 0x1158294: mov             x1, x0
    // 0x1158298: ldur            x0, [fp, #-0x18]
    // 0x115829c: StoreField: r1->field_b = r0
    //     0x115829c: stur            w0, [x1, #0xb]
    // 0x11582a0: ldur            x0, [fp, #-0x20]
    // 0x11582a4: StoreField: r1->field_f = r0
    //     0x11582a4: stur            w0, [x1, #0xf]
    // 0x11582a8: ldur            x0, [fp, #-0x10]
    // 0x11582ac: StoreField: r1->field_13 = r0
    //     0x11582ac: stur            w0, [x1, #0x13]
    // 0x11582b0: mov             x0, x1
    // 0x11582b4: LeaveFrame
    //     0x11582b4: mov             SP, fp
    //     0x11582b8: ldp             fp, lr, [SP], #0x10
    // 0x11582bc: ret
    //     0x11582bc: ret             
    // 0x11582c0: r0 = BoxInt64Instr(r2)
    //     0x11582c0: sbfiz           x0, x2, #1, #0x1f
    //     0x11582c4: cmp             x2, x0, asr #1
    //     0x11582c8: b.eq            #0x11582d4
    //     0x11582cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11582d0: stur            x2, [x0, #7]
    // 0x11582d4: cmp             w0, #4
    // 0x11582d8: b.ne            #0x11582f8
    // 0x11582dc: ldur            x1, [fp, #-8]
    // 0x11582e0: r2 = false
    //     0x11582e0: add             x2, NULL, #0x30  ; false
    // 0x11582e4: r3 = Null
    //     0x11582e4: mov             x3, NULL
    // 0x11582e8: r0 = _buildMomentsTabContent()
    //     0x11582e8: bl              #0x115aa40  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildMomentsTabContent
    // 0x11582ec: LeaveFrame
    //     0x11582ec: mov             SP, fp
    //     0x11582f0: ldp             fp, lr, [SP], #0x10
    // 0x11582f4: ret
    //     0x11582f4: ret             
    // 0x11582f8: ldur            x1, [fp, #-8]
    // 0x11582fc: r0 = _buildMePage()
    //     0x11582fc: bl              #0x115832c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildMePage
    // 0x1158300: LeaveFrame
    //     0x1158300: mov             SP, fp
    //     0x1158304: ldp             fp, lr, [SP], #0x10
    // 0x1158308: ret
    //     0x1158308: ret             
    // 0x115830c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115830c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1158310: b               #0x1157f08
    // 0x1158314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1158314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1158318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1158318: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115831c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115831c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1158320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1158320: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1158324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1158324: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1158328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1158328: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMePage(/* No info */) {
    // ** addr: 0x115832c, size: 0xb80
    // 0x115832c: EnterFrame
    //     0x115832c: stp             fp, lr, [SP, #-0x10]!
    //     0x1158330: mov             fp, SP
    // 0x1158334: AllocStack(0x78)
    //     0x1158334: sub             SP, SP, #0x78
    // 0x1158338: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x1158338: stur            x1, [fp, #-8]
    // 0x115833c: CheckStackOverflow
    //     0x115833c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1158340: cmp             SP, x16
    //     0x1158344: b.ls            #0x1158e84
    // 0x1158348: r1 = 1
    //     0x1158348: movz            x1, #0x1
    // 0x115834c: r0 = AllocateContext()
    //     0x115834c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1158350: mov             x2, x0
    // 0x1158354: ldur            x0, [fp, #-8]
    // 0x1158358: stur            x2, [fp, #-0x10]
    // 0x115835c: StoreField: r2->field_f = r0
    //     0x115835c: stur            w0, [x2, #0xf]
    // 0x1158360: mov             x1, x0
    // 0x1158364: LoadField: r0 = r1->field_13
    //     0x1158364: ldur            w0, [x1, #0x13]
    // 0x1158368: DecompressPointer r0
    //     0x1158368: add             x0, x0, HEAP, lsl #32
    // 0x115836c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1158370: cmp             w0, w16
    // 0x1158374: b.ne            #0x1158384
    // 0x1158378: r2 = ref
    //     0x1158378: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x115837c: ldr             x2, [x2, #0x768]
    // 0x1158380: r0 = InitLateFinalInstanceField()
    //     0x1158380: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1158384: stur            x0, [fp, #-0x18]
    // 0x1158388: r0 = LoadStaticField(0xabc)
    //     0x1158388: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x115838c: ldr             x0, [x0, #0x1578]
    // 0x1158390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1158394: cmp             w0, w16
    // 0x1158398: b.ne            #0x11583a8
    // 0x115839c: r2 = personaListProvider
    //     0x115839c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22158] Field <::.personaListProvider>: static late final (offset: 0xabc)
    //     0x11583a0: ldr             x2, [x2, #0x158]
    // 0x11583a4: r0 = InitLateFinalStaticField()
    //     0x11583a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11583a8: r16 = <PersonaListState>
    //     0x11583a8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22348] TypeArguments: <PersonaListState>
    //     0x11583ac: ldr             x16, [x16, #0x348]
    // 0x11583b0: ldur            lr, [fp, #-0x18]
    // 0x11583b4: stp             lr, x16, [SP, #8]
    // 0x11583b8: str             x0, [SP]
    // 0x11583bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11583bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11583c0: r0 = watch()
    //     0x11583c0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11583c4: ldur            x1, [fp, #-8]
    // 0x11583c8: r0 = _resolveDisplayInfo()
    //     0x11583c8: bl              #0xef6704  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_resolveDisplayInfo
    // 0x11583cc: mov             x2, x0
    // 0x11583d0: stur            x2, [fp, #-0x20]
    // 0x11583d4: mov             x3, x1
    // 0x11583d8: ldur            x1, [fp, #-8]
    // 0x11583dc: stur            x3, [fp, #-0x18]
    // 0x11583e0: r0 = _resolveMeWechatIdLine()
    //     0x11583e0: bl              #0x1158f20  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_resolveMeWechatIdLine
    // 0x11583e4: mov             x3, x0
    // 0x11583e8: ldur            x0, [fp, #-8]
    // 0x11583ec: stur            x3, [fp, #-0x28]
    // 0x11583f0: LoadField: r1 = r0->field_b
    //     0x11583f0: ldur            w1, [x0, #0xb]
    // 0x11583f4: DecompressPointer r1
    //     0x11583f4: add             x1, x1, HEAP, lsl #32
    // 0x11583f8: cmp             w1, NULL
    // 0x11583fc: b.eq            #0x1158e8c
    // 0x1158400: LoadField: r2 = r1->field_33
    //     0x1158400: ldur            w2, [x1, #0x33]
    // 0x1158404: DecompressPointer r2
    //     0x1158404: add             x2, x2, HEAP, lsl #32
    // 0x1158408: tbnz            w2, #4, #0x115841c
    // 0x115840c: mov             x2, x0
    // 0x1158410: mov             x0, x3
    // 0x1158414: r5 = Null
    //     0x1158414: mov             x5, NULL
    // 0x1158418: b               #0x1158478
    // 0x115841c: LoadField: r2 = r1->field_3f
    //     0x115841c: ldur            w2, [x1, #0x3f]
    // 0x1158420: DecompressPointer r2
    //     0x1158420: add             x2, x2, HEAP, lsl #32
    // 0x1158424: tbnz            w2, #4, #0x115843c
    // 0x1158428: mov             x2, x0
    // 0x115842c: r1 = Function '_openAltIdentityEditor@440181080':.
    //     0x115842c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb30] AnonymousClosure: (0x115a574), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openAltIdentityEditor (0x115a5ac)
    //     0x1158430: ldr             x1, [x1, #0xb30]
    // 0x1158434: r0 = AllocateClosure()
    //     0x1158434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1158438: b               #0x115846c
    // 0x115843c: LoadField: r0 = r1->field_3b
    //     0x115843c: ldur            w0, [x1, #0x3b]
    // 0x1158440: DecompressPointer r0
    //     0x1158440: add             x0, x0, HEAP, lsl #32
    // 0x1158444: tbnz            w0, #4, #0x115845c
    // 0x1158448: ldur            x2, [fp, #-8]
    // 0x115844c: r1 = Function '_openPersonaManagement@440181080':.
    //     0x115844c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb38] AnonymousClosure: (0x115a118), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openPersonaManagement (0x115a150)
    //     0x1158450: ldr             x1, [x1, #0xb38]
    // 0x1158454: r0 = AllocateClosure()
    //     0x1158454: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1158458: b               #0x115846c
    // 0x115845c: ldur            x2, [fp, #-8]
    // 0x1158460: r1 = Function '_openOwnerProfileEdit@440181080':.
    //     0x1158460: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb40] AnonymousClosure: (0x1159d24), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openOwnerProfileEdit (0x1159d5c)
    //     0x1158464: ldr             x1, [x1, #0xb40]
    // 0x1158468: r0 = AllocateClosure()
    //     0x1158468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115846c: mov             x5, x0
    // 0x1158470: ldur            x2, [fp, #-8]
    // 0x1158474: ldur            x0, [fp, #-0x28]
    // 0x1158478: ldur            x3, [fp, #-0x20]
    // 0x115847c: ldur            x4, [fp, #-0x18]
    // 0x1158480: stur            x5, [fp, #-0x30]
    // 0x1158484: LoadField: r1 = r2->field_f
    //     0x1158484: ldur            w1, [x2, #0xf]
    // 0x1158488: DecompressPointer r1
    //     0x1158488: add             x1, x1, HEAP, lsl #32
    // 0x115848c: cmp             w1, NULL
    // 0x1158490: b.eq            #0x1158e90
    // 0x1158494: r0 = PhoneColorsX.phoneColors()
    //     0x1158494: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1158498: ldur            x2, [fp, #-8]
    // 0x115849c: stur            x0, [fp, #-0x38]
    // 0x11584a0: LoadField: r1 = r2->field_f
    //     0x11584a0: ldur            w1, [x2, #0xf]
    // 0x11584a4: DecompressPointer r1
    //     0x11584a4: add             x1, x1, HEAP, lsl #32
    // 0x11584a8: cmp             w1, NULL
    // 0x11584ac: b.eq            #0x1158e94
    // 0x11584b0: r0 = WeChatSkinX.wechatSkin()
    //     0x11584b0: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x11584b4: ldur            x2, [fp, #-8]
    // 0x11584b8: stur            x0, [fp, #-0x40]
    // 0x11584bc: LoadField: r1 = r2->field_f
    //     0x11584bc: ldur            w1, [x2, #0xf]
    // 0x11584c0: DecompressPointer r1
    //     0x11584c0: add             x1, x1, HEAP, lsl #32
    // 0x11584c4: cmp             w1, NULL
    // 0x11584c8: b.eq            #0x1158e98
    // 0x11584cc: r0 = PhoneColorsX.isPhoneDark()
    //     0x11584cc: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x11584d0: ldur            x1, [fp, #-0x40]
    // 0x11584d4: ldur            x2, [fp, #-0x38]
    // 0x11584d8: mov             x3, x0
    // 0x11584dc: r0 = wechatSkinCardBg()
    //     0x11584dc: bl              #0x1158ee4  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinCardBg
    // 0x11584e0: ldur            x2, [fp, #-8]
    // 0x11584e4: stur            x0, [fp, #-0x40]
    // 0x11584e8: LoadField: r1 = r2->field_f
    //     0x11584e8: ldur            w1, [x2, #0xf]
    // 0x11584ec: DecompressPointer r1
    //     0x11584ec: add             x1, x1, HEAP, lsl #32
    // 0x11584f0: cmp             w1, NULL
    // 0x11584f4: b.eq            #0x1158e9c
    // 0x11584f8: r0 = WeChatSkinX.wechatSkin()
    //     0x11584f8: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x11584fc: LoadField: r1 = r0->field_2b
    //     0x11584fc: ldur            w1, [x0, #0x2b]
    // 0x1158500: DecompressPointer r1
    //     0x1158500: add             x1, x1, HEAP, lsl #32
    // 0x1158504: stur            x1, [fp, #-0x48]
    // 0x1158508: r0 = WeChatContactAvatar()
    //     0x1158508: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x115850c: mov             x1, x0
    // 0x1158510: ldur            x0, [fp, #-0x20]
    // 0x1158514: stur            x1, [fp, #-0x50]
    // 0x1158518: StoreField: r1->field_b = r0
    //     0x1158518: stur            w0, [x1, #0xb]
    // 0x115851c: ldur            x0, [fp, #-0x18]
    // 0x1158520: StoreField: r1->field_f = r0
    //     0x1158520: stur            w0, [x1, #0xf]
    // 0x1158524: d0 = 28.000000
    //     0x1158524: fmov            d0, #28.00000000
    // 0x1158528: StoreField: r1->field_13 = d0
    //     0x1158528: stur            d0, [x1, #0x13]
    // 0x115852c: ldur            x2, [fp, #-0x48]
    // 0x1158530: StoreField: r1->field_1b = r2
    //     0x1158530: stur            w2, [x1, #0x1b]
    // 0x1158534: r2 = true
    //     0x1158534: add             x2, NULL, #0x20  ; true
    // 0x1158538: StoreField: r1->field_1f = r2
    //     0x1158538: stur            w2, [x1, #0x1f]
    // 0x115853c: ldur            x3, [fp, #-0x38]
    // 0x1158540: LoadField: r4 = r3->field_1f
    //     0x1158540: ldur            w4, [x3, #0x1f]
    // 0x1158544: DecompressPointer r4
    //     0x1158544: add             x4, x4, HEAP, lsl #32
    // 0x1158548: stur            x4, [fp, #-0x20]
    // 0x115854c: r0 = TextStyle()
    //     0x115854c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1158550: mov             x1, x0
    // 0x1158554: r0 = true
    //     0x1158554: add             x0, NULL, #0x20  ; true
    // 0x1158558: stur            x1, [fp, #-0x48]
    // 0x115855c: StoreField: r1->field_7 = r0
    //     0x115855c: stur            w0, [x1, #7]
    // 0x1158560: ldur            x2, [fp, #-0x20]
    // 0x1158564: StoreField: r1->field_b = r2
    //     0x1158564: stur            w2, [x1, #0xb]
    // 0x1158568: r2 = 17.000000
    //     0x1158568: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x115856c: ldr             x2, [x2, #0x9d0]
    // 0x1158570: StoreField: r1->field_1f = r2
    //     0x1158570: stur            w2, [x1, #0x1f]
    // 0x1158574: r2 = Instance_FontWeight
    //     0x1158574: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1158578: ldr             x2, [x2, #0x9d8]
    // 0x115857c: StoreField: r1->field_23 = r2
    //     0x115857c: stur            w2, [x1, #0x23]
    // 0x1158580: r0 = Text()
    //     0x1158580: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1158584: mov             x3, x0
    // 0x1158588: ldur            x0, [fp, #-0x18]
    // 0x115858c: stur            x3, [fp, #-0x20]
    // 0x1158590: StoreField: r3->field_b = r0
    //     0x1158590: stur            w0, [x3, #0xb]
    // 0x1158594: ldur            x0, [fp, #-0x48]
    // 0x1158598: StoreField: r3->field_13 = r0
    //     0x1158598: stur            w0, [x3, #0x13]
    // 0x115859c: r1 = Null
    //     0x115859c: mov             x1, NULL
    // 0x11585a0: r2 = 2
    //     0x11585a0: movz            x2, #0x2
    // 0x11585a4: r0 = AllocateArray()
    //     0x11585a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11585a8: mov             x2, x0
    // 0x11585ac: ldur            x0, [fp, #-0x20]
    // 0x11585b0: stur            x2, [fp, #-0x18]
    // 0x11585b4: StoreField: r2->field_f = r0
    //     0x11585b4: stur            w0, [x2, #0xf]
    // 0x11585b8: r1 = <Widget>
    //     0x11585b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11585bc: ldr             x1, [x1, #0x640]
    // 0x11585c0: r0 = AllocateGrowableArray()
    //     0x11585c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11585c4: mov             x1, x0
    // 0x11585c8: ldur            x0, [fp, #-0x18]
    // 0x11585cc: stur            x1, [fp, #-0x20]
    // 0x11585d0: StoreField: r1->field_f = r0
    //     0x11585d0: stur            w0, [x1, #0xf]
    // 0x11585d4: r2 = 2
    //     0x11585d4: movz            x2, #0x2
    // 0x11585d8: StoreField: r1->field_b = r2
    //     0x11585d8: stur            w2, [x1, #0xb]
    // 0x11585dc: ldur            x0, [fp, #-0x28]
    // 0x11585e0: LoadField: r3 = r0->field_7
    //     0x11585e0: ldur            w3, [x0, #7]
    // 0x11585e4: cbz             w3, #0x115868c
    // 0x11585e8: ldur            x3, [fp, #-0x38]
    // 0x11585ec: LoadField: r4 = r3->field_23
    //     0x11585ec: ldur            w4, [x3, #0x23]
    // 0x11585f0: DecompressPointer r4
    //     0x11585f0: add             x4, x4, HEAP, lsl #32
    // 0x11585f4: stur            x4, [fp, #-0x18]
    // 0x11585f8: r0 = TextStyle()
    //     0x11585f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11585fc: mov             x1, x0
    // 0x1158600: r0 = true
    //     0x1158600: add             x0, NULL, #0x20  ; true
    // 0x1158604: stur            x1, [fp, #-0x48]
    // 0x1158608: StoreField: r1->field_7 = r0
    //     0x1158608: stur            w0, [x1, #7]
    // 0x115860c: ldur            x2, [fp, #-0x18]
    // 0x1158610: StoreField: r1->field_b = r2
    //     0x1158610: stur            w2, [x1, #0xb]
    // 0x1158614: r2 = 13.000000
    //     0x1158614: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1158618: ldr             x2, [x2, #0x5c8]
    // 0x115861c: StoreField: r1->field_1f = r2
    //     0x115861c: stur            w2, [x1, #0x1f]
    // 0x1158620: r0 = Text()
    //     0x1158620: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1158624: mov             x3, x0
    // 0x1158628: ldur            x0, [fp, #-0x28]
    // 0x115862c: stur            x3, [fp, #-0x18]
    // 0x1158630: StoreField: r3->field_b = r0
    //     0x1158630: stur            w0, [x3, #0xb]
    // 0x1158634: ldur            x0, [fp, #-0x48]
    // 0x1158638: StoreField: r3->field_13 = r0
    //     0x1158638: stur            w0, [x3, #0x13]
    // 0x115863c: r1 = Null
    //     0x115863c: mov             x1, NULL
    // 0x1158640: r2 = 4
    //     0x1158640: movz            x2, #0x4
    // 0x1158644: r0 = AllocateArray()
    //     0x1158644: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1158648: stur            x0, [fp, #-0x28]
    // 0x115864c: r16 = Instance_SizedBox
    //     0x115864c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1158650: ldr             x16, [x16, #0x60]
    // 0x1158654: StoreField: r0->field_f = r16
    //     0x1158654: stur            w16, [x0, #0xf]
    // 0x1158658: ldur            x1, [fp, #-0x18]
    // 0x115865c: StoreField: r0->field_13 = r1
    //     0x115865c: stur            w1, [x0, #0x13]
    // 0x1158660: r1 = <Widget>
    //     0x1158660: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1158664: ldr             x1, [x1, #0x640]
    // 0x1158668: r0 = AllocateGrowableArray()
    //     0x1158668: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x115866c: mov             x1, x0
    // 0x1158670: ldur            x0, [fp, #-0x28]
    // 0x1158674: StoreField: r1->field_f = r0
    //     0x1158674: stur            w0, [x1, #0xf]
    // 0x1158678: r0 = 4
    //     0x1158678: movz            x0, #0x4
    // 0x115867c: StoreField: r1->field_b = r0
    //     0x115867c: stur            w0, [x1, #0xb]
    // 0x1158680: mov             x2, x1
    // 0x1158684: ldur            x1, [fp, #-0x20]
    // 0x1158688: r0 = addAll()
    //     0x1158688: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x115868c: ldur            x2, [fp, #-8]
    // 0x1158690: ldur            x1, [fp, #-0x50]
    // 0x1158694: ldur            x0, [fp, #-0x20]
    // 0x1158698: r0 = Column()
    //     0x1158698: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x115869c: mov             x2, x0
    // 0x11586a0: r0 = Instance_Axis
    //     0x11586a0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11586a4: stur            x2, [fp, #-0x18]
    // 0x11586a8: StoreField: r2->field_f = r0
    //     0x11586a8: stur            w0, [x2, #0xf]
    // 0x11586ac: r0 = Instance_MainAxisAlignment
    //     0x11586ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11586b0: ldr             x0, [x0, #0x648]
    // 0x11586b4: StoreField: r2->field_13 = r0
    //     0x11586b4: stur            w0, [x2, #0x13]
    // 0x11586b8: r3 = Instance_MainAxisSize
    //     0x11586b8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11586bc: ldr             x3, [x3, #0x298]
    // 0x11586c0: ArrayStore: r2[0] = r3  ; List_4
    //     0x11586c0: stur            w3, [x2, #0x17]
    // 0x11586c4: r1 = Instance_CrossAxisAlignment
    //     0x11586c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11586c8: ldr             x1, [x1, #0x300]
    // 0x11586cc: StoreField: r2->field_1b = r1
    //     0x11586cc: stur            w1, [x2, #0x1b]
    // 0x11586d0: r4 = Instance_VerticalDirection
    //     0x11586d0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11586d4: ldr             x4, [x4, #0x660]
    // 0x11586d8: StoreField: r2->field_23 = r4
    //     0x11586d8: stur            w4, [x2, #0x23]
    // 0x11586dc: r5 = Instance_Clip
    //     0x11586dc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11586e0: ldr             x5, [x5, #0x660]
    // 0x11586e4: StoreField: r2->field_2b = r5
    //     0x11586e4: stur            w5, [x2, #0x2b]
    // 0x11586e8: StoreField: r2->field_2f = rZR
    //     0x11586e8: stur            xzr, [x2, #0x2f]
    // 0x11586ec: ldur            x1, [fp, #-0x20]
    // 0x11586f0: StoreField: r2->field_b = r1
    //     0x11586f0: stur            w1, [x2, #0xb]
    // 0x11586f4: r1 = <FlexParentData>
    //     0x11586f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11586f8: ldr             x1, [x1, #0xbe0]
    // 0x11586fc: r0 = Expanded()
    //     0x11586fc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1158700: mov             x3, x0
    // 0x1158704: r0 = 1
    //     0x1158704: movz            x0, #0x1
    // 0x1158708: stur            x3, [fp, #-0x20]
    // 0x115870c: StoreField: r3->field_13 = r0
    //     0x115870c: stur            x0, [x3, #0x13]
    // 0x1158710: r0 = Instance_FlexFit
    //     0x1158710: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1158714: ldr             x0, [x0, #0x2b0]
    // 0x1158718: StoreField: r3->field_1b = r0
    //     0x1158718: stur            w0, [x3, #0x1b]
    // 0x115871c: ldur            x0, [fp, #-0x18]
    // 0x1158720: StoreField: r3->field_b = r0
    //     0x1158720: stur            w0, [x3, #0xb]
    // 0x1158724: r1 = Null
    //     0x1158724: mov             x1, NULL
    // 0x1158728: r2 = 6
    //     0x1158728: movz            x2, #0x6
    // 0x115872c: r0 = AllocateArray()
    //     0x115872c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1158730: mov             x2, x0
    // 0x1158734: ldur            x0, [fp, #-0x50]
    // 0x1158738: stur            x2, [fp, #-0x18]
    // 0x115873c: StoreField: r2->field_f = r0
    //     0x115873c: stur            w0, [x2, #0xf]
    // 0x1158740: r16 = Instance_SizedBox
    //     0x1158740: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x1158744: ldr             x16, [x16, #0x678]
    // 0x1158748: StoreField: r2->field_13 = r16
    //     0x1158748: stur            w16, [x2, #0x13]
    // 0x115874c: ldur            x0, [fp, #-0x20]
    // 0x1158750: ArrayStore: r2[0] = r0  ; List_4
    //     0x1158750: stur            w0, [x2, #0x17]
    // 0x1158754: r1 = <Widget>
    //     0x1158754: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1158758: ldr             x1, [x1, #0x640]
    // 0x115875c: r0 = AllocateGrowableArray()
    //     0x115875c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1158760: mov             x1, x0
    // 0x1158764: ldur            x0, [fp, #-0x18]
    // 0x1158768: stur            x1, [fp, #-0x20]
    // 0x115876c: StoreField: r1->field_f = r0
    //     0x115876c: stur            w0, [x1, #0xf]
    // 0x1158770: r0 = 6
    //     0x1158770: movz            x0, #0x6
    // 0x1158774: StoreField: r1->field_b = r0
    //     0x1158774: stur            w0, [x1, #0xb]
    // 0x1158778: ldur            x2, [fp, #-8]
    // 0x115877c: LoadField: r0 = r2->field_b
    //     0x115877c: ldur            w0, [x2, #0xb]
    // 0x1158780: DecompressPointer r0
    //     0x1158780: add             x0, x0, HEAP, lsl #32
    // 0x1158784: cmp             w0, NULL
    // 0x1158788: b.eq            #0x1158ea0
    // 0x115878c: LoadField: r3 = r0->field_33
    //     0x115878c: ldur            w3, [x0, #0x33]
    // 0x1158790: DecompressPointer r3
    //     0x1158790: add             x3, x3, HEAP, lsl #32
    // 0x1158794: tbz             w3, #4, #0x115881c
    // 0x1158798: ldur            x0, [fp, #-0x38]
    // 0x115879c: LoadField: r3 = r0->field_27
    //     0x115879c: ldur            w3, [x0, #0x27]
    // 0x11587a0: DecompressPointer r3
    //     0x11587a0: add             x3, x3, HEAP, lsl #32
    // 0x11587a4: stur            x3, [fp, #-0x18]
    // 0x11587a8: r0 = Icon()
    //     0x11587a8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11587ac: mov             x2, x0
    // 0x11587b0: r0 = Instance_IconData
    //     0x11587b0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x11587b4: ldr             x0, [x0, #0xc08]
    // 0x11587b8: stur            x2, [fp, #-0x28]
    // 0x11587bc: StoreField: r2->field_b = r0
    //     0x11587bc: stur            w0, [x2, #0xb]
    // 0x11587c0: r0 = 18.000000
    //     0x11587c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x11587c4: ldr             x0, [x0, #0x520]
    // 0x11587c8: StoreField: r2->field_f = r0
    //     0x11587c8: stur            w0, [x2, #0xf]
    // 0x11587cc: ldur            x0, [fp, #-0x18]
    // 0x11587d0: StoreField: r2->field_23 = r0
    //     0x11587d0: stur            w0, [x2, #0x23]
    // 0x11587d4: ldur            x1, [fp, #-0x20]
    // 0x11587d8: r0 = _growToNextCapacity()
    //     0x11587d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11587dc: ldur            x2, [fp, #-0x20]
    // 0x11587e0: r0 = 8
    //     0x11587e0: movz            x0, #0x8
    // 0x11587e4: StoreField: r2->field_b = r0
    //     0x11587e4: stur            w0, [x2, #0xb]
    // 0x11587e8: LoadField: r1 = r2->field_f
    //     0x11587e8: ldur            w1, [x2, #0xf]
    // 0x11587ec: DecompressPointer r1
    //     0x11587ec: add             x1, x1, HEAP, lsl #32
    // 0x11587f0: ldur            x0, [fp, #-0x28]
    // 0x11587f4: ArrayStore: r1[3] = r0  ; List_4
    //     0x11587f4: add             x25, x1, #0x1b
    //     0x11587f8: str             w0, [x25]
    //     0x11587fc: tbz             w0, #0, #0x1158818
    //     0x1158800: ldurb           w16, [x1, #-1]
    //     0x1158804: ldurb           w17, [x0, #-1]
    //     0x1158808: and             x16, x17, x16, lsr #2
    //     0x115880c: tst             x16, HEAP, lsr #32
    //     0x1158810: b.eq            #0x1158818
    //     0x1158814: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1158818: b               #0x1158820
    // 0x115881c: mov             x2, x1
    // 0x1158820: ldur            x0, [fp, #-8]
    // 0x1158824: ldur            x3, [fp, #-0x30]
    // 0x1158828: ldur            x1, [fp, #-0x40]
    // 0x115882c: r0 = Row()
    //     0x115882c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1158830: mov             x1, x0
    // 0x1158834: r0 = Instance_Axis
    //     0x1158834: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1158838: stur            x1, [fp, #-0x18]
    // 0x115883c: StoreField: r1->field_f = r0
    //     0x115883c: stur            w0, [x1, #0xf]
    // 0x1158840: r0 = Instance_MainAxisAlignment
    //     0x1158840: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1158844: ldr             x0, [x0, #0x648]
    // 0x1158848: StoreField: r1->field_13 = r0
    //     0x1158848: stur            w0, [x1, #0x13]
    // 0x115884c: r0 = Instance_MainAxisSize
    //     0x115884c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1158850: ldr             x0, [x0, #0x298]
    // 0x1158854: ArrayStore: r1[0] = r0  ; List_4
    //     0x1158854: stur            w0, [x1, #0x17]
    // 0x1158858: r0 = Instance_CrossAxisAlignment
    //     0x1158858: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x115885c: ldr             x0, [x0, #0x980]
    // 0x1158860: StoreField: r1->field_1b = r0
    //     0x1158860: stur            w0, [x1, #0x1b]
    // 0x1158864: r0 = Instance_VerticalDirection
    //     0x1158864: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1158868: ldr             x0, [x0, #0x660]
    // 0x115886c: StoreField: r1->field_23 = r0
    //     0x115886c: stur            w0, [x1, #0x23]
    // 0x1158870: r0 = Instance_Clip
    //     0x1158870: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1158874: ldr             x0, [x0, #0x660]
    // 0x1158878: StoreField: r1->field_2b = r0
    //     0x1158878: stur            w0, [x1, #0x2b]
    // 0x115887c: StoreField: r1->field_2f = rZR
    //     0x115887c: stur            xzr, [x1, #0x2f]
    // 0x1158880: ldur            x2, [fp, #-0x20]
    // 0x1158884: StoreField: r1->field_b = r2
    //     0x1158884: stur            w2, [x1, #0xb]
    // 0x1158888: r0 = Padding()
    //     0x1158888: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x115888c: mov             x1, x0
    // 0x1158890: r0 = Instance_EdgeInsets
    //     0x1158890: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bb48] Obj!EdgeInsets@152c001
    //     0x1158894: ldr             x0, [x0, #0xb48]
    // 0x1158898: stur            x1, [fp, #-0x20]
    // 0x115889c: StoreField: r1->field_f = r0
    //     0x115889c: stur            w0, [x1, #0xf]
    // 0x11588a0: ldur            x0, [fp, #-0x18]
    // 0x11588a4: StoreField: r1->field_b = r0
    //     0x11588a4: stur            w0, [x1, #0xb]
    // 0x11588a8: r0 = InkWell()
    //     0x11588a8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x11588ac: mov             x1, x0
    // 0x11588b0: ldur            x0, [fp, #-0x20]
    // 0x11588b4: stur            x1, [fp, #-0x18]
    // 0x11588b8: StoreField: r1->field_b = r0
    //     0x11588b8: stur            w0, [x1, #0xb]
    // 0x11588bc: ldur            x0, [fp, #-0x30]
    // 0x11588c0: StoreField: r1->field_f = r0
    //     0x11588c0: stur            w0, [x1, #0xf]
    // 0x11588c4: r0 = true
    //     0x11588c4: add             x0, NULL, #0x20  ; true
    // 0x11588c8: StoreField: r1->field_47 = r0
    //     0x11588c8: stur            w0, [x1, #0x47]
    // 0x11588cc: r2 = Instance_BoxShape
    //     0x11588cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11588d0: ldr             x2, [x2, #0x6a0]
    // 0x11588d4: StoreField: r1->field_4b = r2
    //     0x11588d4: stur            w2, [x1, #0x4b]
    // 0x11588d8: StoreField: r1->field_73 = r0
    //     0x11588d8: stur            w0, [x1, #0x73]
    // 0x11588dc: r2 = false
    //     0x11588dc: add             x2, NULL, #0x30  ; false
    // 0x11588e0: StoreField: r1->field_77 = r2
    //     0x11588e0: stur            w2, [x1, #0x77]
    // 0x11588e4: StoreField: r1->field_87 = r0
    //     0x11588e4: stur            w0, [x1, #0x87]
    // 0x11588e8: StoreField: r1->field_7f = r2
    //     0x11588e8: stur            w2, [x1, #0x7f]
    // 0x11588ec: r0 = Material()
    //     0x11588ec: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x11588f0: mov             x3, x0
    // 0x11588f4: r0 = Instance_MaterialType
    //     0x11588f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x11588f8: ldr             x0, [x0, #0x318]
    // 0x11588fc: stur            x3, [fp, #-0x20]
    // 0x1158900: StoreField: r3->field_f = r0
    //     0x1158900: stur            w0, [x3, #0xf]
    // 0x1158904: ArrayStore: r3[0] = rZR  ; List_8
    //     0x1158904: stur            xzr, [x3, #0x17]
    // 0x1158908: ldur            x0, [fp, #-0x40]
    // 0x115890c: StoreField: r3->field_1f = r0
    //     0x115890c: stur            w0, [x3, #0x1f]
    // 0x1158910: r0 = true
    //     0x1158910: add             x0, NULL, #0x20  ; true
    // 0x1158914: StoreField: r3->field_33 = r0
    //     0x1158914: stur            w0, [x3, #0x33]
    // 0x1158918: r0 = Instance_Clip
    //     0x1158918: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x115891c: ldr             x0, [x0, #0x660]
    // 0x1158920: StoreField: r3->field_37 = r0
    //     0x1158920: stur            w0, [x3, #0x37]
    // 0x1158924: r0 = Instance_Duration
    //     0x1158924: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1158928: ldr             x0, [x0, #0x858]
    // 0x115892c: StoreField: r3->field_3b = r0
    //     0x115892c: stur            w0, [x3, #0x3b]
    // 0x1158930: ldur            x0, [fp, #-0x18]
    // 0x1158934: StoreField: r3->field_b = r0
    //     0x1158934: stur            w0, [x3, #0xb]
    // 0x1158938: r0 = false
    //     0x1158938: add             x0, NULL, #0x30  ; false
    // 0x115893c: StoreField: r3->field_13 = r0
    //     0x115893c: stur            w0, [x3, #0x13]
    // 0x1158940: r1 = Null
    //     0x1158940: mov             x1, NULL
    // 0x1158944: r2 = 4
    //     0x1158944: movz            x2, #0x4
    // 0x1158948: r0 = AllocateArray()
    //     0x1158948: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115894c: mov             x2, x0
    // 0x1158950: ldur            x0, [fp, #-0x20]
    // 0x1158954: stur            x2, [fp, #-0x18]
    // 0x1158958: StoreField: r2->field_f = r0
    //     0x1158958: stur            w0, [x2, #0xf]
    // 0x115895c: r16 = Instance_WeChatMeSectionGap
    //     0x115895c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bb50] Obj!WeChatMeSectionGap@156e6f1
    //     0x1158960: ldr             x16, [x16, #0xb50]
    // 0x1158964: StoreField: r2->field_13 = r16
    //     0x1158964: stur            w16, [x2, #0x13]
    // 0x1158968: r1 = <Widget>
    //     0x1158968: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x115896c: ldr             x1, [x1, #0x640]
    // 0x1158970: r0 = AllocateGrowableArray()
    //     0x1158970: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1158974: mov             x1, x0
    // 0x1158978: ldur            x0, [fp, #-0x18]
    // 0x115897c: stur            x1, [fp, #-0x20]
    // 0x1158980: StoreField: r1->field_f = r0
    //     0x1158980: stur            w0, [x1, #0xf]
    // 0x1158984: r2 = 4
    //     0x1158984: movz            x2, #0x4
    // 0x1158988: StoreField: r1->field_b = r2
    //     0x1158988: stur            w2, [x1, #0xb]
    // 0x115898c: ldur            x0, [fp, #-8]
    // 0x1158990: LoadField: r3 = r0->field_b
    //     0x1158990: ldur            w3, [x0, #0xb]
    // 0x1158994: DecompressPointer r3
    //     0x1158994: add             x3, x3, HEAP, lsl #32
    // 0x1158998: cmp             w3, NULL
    // 0x115899c: b.eq            #0x1158ea4
    // 0x11589a0: LoadField: r4 = r3->field_37
    //     0x11589a0: ldur            w4, [x3, #0x37]
    // 0x11589a4: DecompressPointer r4
    //     0x11589a4: add             x4, x4, HEAP, lsl #32
    // 0x11589a8: tbnz            w4, #4, #0x1158a94
    // 0x11589ac: r0 = WeChatMeCellData()
    //     0x11589ac: bl              #0x1158eb8  ; AllocateWeChatMeCellDataStub -> WeChatMeCellData (size=0x14)
    // 0x11589b0: mov             x3, x0
    // 0x11589b4: r0 = Instance_WeChatMeMenuIconType
    //     0x11589b4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bb58] Obj!WeChatMeMenuIconType@158e3c1
    //     0x11589b8: ldr             x0, [x0, #0xb58]
    // 0x11589bc: stur            x3, [fp, #-0x18]
    // 0x11589c0: StoreField: r3->field_7 = r0
    //     0x11589c0: stur            w0, [x3, #7]
    // 0x11589c4: r0 = "收藏"
    //     0x11589c4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b670] "收藏"
    //     0x11589c8: ldr             x0, [x0, #0x670]
    // 0x11589cc: StoreField: r3->field_b = r0
    //     0x11589cc: stur            w0, [x3, #0xb]
    // 0x11589d0: ldur            x2, [fp, #-8]
    // 0x11589d4: r1 = Function '_openCollections@440181080':.
    //     0x11589d4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb60] AnonymousClosure: (0x1159bcc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openCollections (0x1159c04)
    //     0x11589d8: ldr             x1, [x1, #0xb60]
    // 0x11589dc: r0 = AllocateClosure()
    //     0x11589dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11589e0: mov             x1, x0
    // 0x11589e4: ldur            x0, [fp, #-0x18]
    // 0x11589e8: StoreField: r0->field_f = r1
    //     0x11589e8: stur            w1, [x0, #0xf]
    // 0x11589ec: r1 = Null
    //     0x11589ec: mov             x1, NULL
    // 0x11589f0: r2 = 2
    //     0x11589f0: movz            x2, #0x2
    // 0x11589f4: r0 = AllocateArray()
    //     0x11589f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11589f8: mov             x2, x0
    // 0x11589fc: ldur            x0, [fp, #-0x18]
    // 0x1158a00: stur            x2, [fp, #-0x28]
    // 0x1158a04: StoreField: r2->field_f = r0
    //     0x1158a04: stur            w0, [x2, #0xf]
    // 0x1158a08: r1 = <WeChatMeCellData>
    //     0x1158a08: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb68] TypeArguments: <WeChatMeCellData>
    //     0x1158a0c: ldr             x1, [x1, #0xb68]
    // 0x1158a10: r0 = AllocateGrowableArray()
    //     0x1158a10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1158a14: mov             x1, x0
    // 0x1158a18: ldur            x0, [fp, #-0x28]
    // 0x1158a1c: stur            x1, [fp, #-0x18]
    // 0x1158a20: StoreField: r1->field_f = r0
    //     0x1158a20: stur            w0, [x1, #0xf]
    // 0x1158a24: r2 = 2
    //     0x1158a24: movz            x2, #0x2
    // 0x1158a28: StoreField: r1->field_b = r2
    //     0x1158a28: stur            w2, [x1, #0xb]
    // 0x1158a2c: r0 = WeChatMeGroup()
    //     0x1158a2c: bl              #0x1158eac  ; AllocateWeChatMeGroupStub -> WeChatMeGroup (size=0x10)
    // 0x1158a30: mov             x3, x0
    // 0x1158a34: ldur            x0, [fp, #-0x18]
    // 0x1158a38: stur            x3, [fp, #-0x28]
    // 0x1158a3c: StoreField: r3->field_b = r0
    //     0x1158a3c: stur            w0, [x3, #0xb]
    // 0x1158a40: r1 = Null
    //     0x1158a40: mov             x1, NULL
    // 0x1158a44: r2 = 4
    //     0x1158a44: movz            x2, #0x4
    // 0x1158a48: r0 = AllocateArray()
    //     0x1158a48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1158a4c: mov             x2, x0
    // 0x1158a50: ldur            x0, [fp, #-0x28]
    // 0x1158a54: stur            x2, [fp, #-0x18]
    // 0x1158a58: StoreField: r2->field_f = r0
    //     0x1158a58: stur            w0, [x2, #0xf]
    // 0x1158a5c: r16 = Instance_WeChatMeSectionGap
    //     0x1158a5c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bb50] Obj!WeChatMeSectionGap@156e6f1
    //     0x1158a60: ldr             x16, [x16, #0xb50]
    // 0x1158a64: StoreField: r2->field_13 = r16
    //     0x1158a64: stur            w16, [x2, #0x13]
    // 0x1158a68: r1 = <Widget>
    //     0x1158a68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1158a6c: ldr             x1, [x1, #0x640]
    // 0x1158a70: r0 = AllocateGrowableArray()
    //     0x1158a70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1158a74: mov             x1, x0
    // 0x1158a78: ldur            x0, [fp, #-0x18]
    // 0x1158a7c: StoreField: r1->field_f = r0
    //     0x1158a7c: stur            w0, [x1, #0xf]
    // 0x1158a80: r0 = 4
    //     0x1158a80: movz            x0, #0x4
    // 0x1158a84: StoreField: r1->field_b = r0
    //     0x1158a84: stur            w0, [x1, #0xb]
    // 0x1158a88: mov             x2, x1
    // 0x1158a8c: ldur            x1, [fp, #-0x20]
    // 0x1158a90: r0 = addAll()
    //     0x1158a90: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1158a94: ldur            x1, [fp, #-0x20]
    // 0x1158a98: r0 = WeChatMeCellData()
    //     0x1158a98: bl              #0x1158eb8  ; AllocateWeChatMeCellDataStub -> WeChatMeCellData (size=0x14)
    // 0x1158a9c: mov             x3, x0
    // 0x1158aa0: r0 = Instance_WeChatMeMenuIconType
    //     0x1158aa0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bb70] Obj!WeChatMeMenuIconType@158e3a1
    //     0x1158aa4: ldr             x0, [x0, #0xb70]
    // 0x1158aa8: stur            x3, [fp, #-0x18]
    // 0x1158aac: StoreField: r3->field_7 = r0
    //     0x1158aac: stur            w0, [x3, #7]
    // 0x1158ab0: r0 = "钱包"
    //     0x1158ab0: add             x0, PP, #0x33, lsl #12  ; [pp+0x337b0] "钱包"
    //     0x1158ab4: ldr             x0, [x0, #0x7b0]
    // 0x1158ab8: StoreField: r3->field_b = r0
    //     0x1158ab8: stur            w0, [x3, #0xb]
    // 0x1158abc: ldur            x2, [fp, #-8]
    // 0x1158ac0: r1 = Function '_openWallet@440181080':.
    //     0x1158ac0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb78] AnonymousClosure: (0xef7920), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openWallet (0xef7834)
    //     0x1158ac4: ldr             x1, [x1, #0xb78]
    // 0x1158ac8: r0 = AllocateClosure()
    //     0x1158ac8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1158acc: mov             x1, x0
    // 0x1158ad0: ldur            x0, [fp, #-0x18]
    // 0x1158ad4: StoreField: r0->field_f = r1
    //     0x1158ad4: stur            w1, [x0, #0xf]
    // 0x1158ad8: r1 = Null
    //     0x1158ad8: mov             x1, NULL
    // 0x1158adc: r2 = 2
    //     0x1158adc: movz            x2, #0x2
    // 0x1158ae0: r0 = AllocateArray()
    //     0x1158ae0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1158ae4: mov             x2, x0
    // 0x1158ae8: ldur            x0, [fp, #-0x18]
    // 0x1158aec: stur            x2, [fp, #-0x28]
    // 0x1158af0: StoreField: r2->field_f = r0
    //     0x1158af0: stur            w0, [x2, #0xf]
    // 0x1158af4: r1 = <WeChatMeCellData>
    //     0x1158af4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb68] TypeArguments: <WeChatMeCellData>
    //     0x1158af8: ldr             x1, [x1, #0xb68]
    // 0x1158afc: r0 = AllocateGrowableArray()
    //     0x1158afc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1158b00: mov             x1, x0
    // 0x1158b04: ldur            x0, [fp, #-0x28]
    // 0x1158b08: stur            x1, [fp, #-0x18]
    // 0x1158b0c: StoreField: r1->field_f = r0
    //     0x1158b0c: stur            w0, [x1, #0xf]
    // 0x1158b10: r2 = 2
    //     0x1158b10: movz            x2, #0x2
    // 0x1158b14: StoreField: r1->field_b = r2
    //     0x1158b14: stur            w2, [x1, #0xb]
    // 0x1158b18: r0 = WeChatMeGroup()
    //     0x1158b18: bl              #0x1158eac  ; AllocateWeChatMeGroupStub -> WeChatMeGroup (size=0x10)
    // 0x1158b1c: mov             x2, x0
    // 0x1158b20: ldur            x0, [fp, #-0x18]
    // 0x1158b24: stur            x2, [fp, #-0x28]
    // 0x1158b28: StoreField: r2->field_b = r0
    //     0x1158b28: stur            w0, [x2, #0xb]
    // 0x1158b2c: ldur            x0, [fp, #-0x20]
    // 0x1158b30: LoadField: r1 = r0->field_b
    //     0x1158b30: ldur            w1, [x0, #0xb]
    // 0x1158b34: LoadField: r3 = r0->field_f
    //     0x1158b34: ldur            w3, [x0, #0xf]
    // 0x1158b38: DecompressPointer r3
    //     0x1158b38: add             x3, x3, HEAP, lsl #32
    // 0x1158b3c: LoadField: r4 = r3->field_b
    //     0x1158b3c: ldur            w4, [x3, #0xb]
    // 0x1158b40: r3 = LoadInt32Instr(r1)
    //     0x1158b40: sbfx            x3, x1, #1, #0x1f
    // 0x1158b44: stur            x3, [fp, #-0x58]
    // 0x1158b48: r1 = LoadInt32Instr(r4)
    //     0x1158b48: sbfx            x1, x4, #1, #0x1f
    // 0x1158b4c: cmp             x3, x1
    // 0x1158b50: b.ne            #0x1158b5c
    // 0x1158b54: mov             x1, x0
    // 0x1158b58: r0 = _growToNextCapacity()
    //     0x1158b58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1158b5c: ldur            x4, [fp, #-8]
    // 0x1158b60: ldur            x2, [fp, #-0x20]
    // 0x1158b64: ldur            x3, [fp, #-0x58]
    // 0x1158b68: add             x0, x3, #1
    // 0x1158b6c: lsl             x1, x0, #1
    // 0x1158b70: StoreField: r2->field_b = r1
    //     0x1158b70: stur            w1, [x2, #0xb]
    // 0x1158b74: LoadField: r1 = r2->field_f
    //     0x1158b74: ldur            w1, [x2, #0xf]
    // 0x1158b78: DecompressPointer r1
    //     0x1158b78: add             x1, x1, HEAP, lsl #32
    // 0x1158b7c: ldur            x0, [fp, #-0x28]
    // 0x1158b80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1158b80: add             x25, x1, x3, lsl #2
    //     0x1158b84: add             x25, x25, #0xf
    //     0x1158b88: str             w0, [x25]
    //     0x1158b8c: tbz             w0, #0, #0x1158ba8
    //     0x1158b90: ldurb           w16, [x1, #-1]
    //     0x1158b94: ldurb           w17, [x0, #-1]
    //     0x1158b98: and             x16, x17, x16, lsr #2
    //     0x1158b9c: tst             x16, HEAP, lsr #32
    //     0x1158ba0: b.eq            #0x1158ba8
    //     0x1158ba4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1158ba8: LoadField: r0 = r4->field_b
    //     0x1158ba8: ldur            w0, [x4, #0xb]
    // 0x1158bac: DecompressPointer r0
    //     0x1158bac: add             x0, x0, HEAP, lsl #32
    // 0x1158bb0: cmp             w0, NULL
    // 0x1158bb4: b.eq            #0x1158ea8
    // 0x1158bb8: LoadField: r1 = r0->field_33
    //     0x1158bb8: ldur            w1, [x0, #0x33]
    // 0x1158bbc: DecompressPointer r1
    //     0x1158bbc: add             x1, x1, HEAP, lsl #32
    // 0x1158bc0: tbz             w1, #4, #0x1158ca8
    // 0x1158bc4: r0 = WeChatMeCellData()
    //     0x1158bc4: bl              #0x1158eb8  ; AllocateWeChatMeCellDataStub -> WeChatMeCellData (size=0x14)
    // 0x1158bc8: mov             x3, x0
    // 0x1158bcc: r0 = Instance_WeChatMeMenuIconType
    //     0x1158bcc: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bb80] Obj!WeChatMeMenuIconType@158e381
    //     0x1158bd0: ldr             x0, [x0, #0xb80]
    // 0x1158bd4: stur            x3, [fp, #-0x18]
    // 0x1158bd8: StoreField: r3->field_7 = r0
    //     0x1158bd8: stur            w0, [x3, #7]
    // 0x1158bdc: r0 = "微聊主题"
    //     0x1158bdc: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d20] "微聊主题"
    //     0x1158be0: ldr             x0, [x0, #0xd20]
    // 0x1158be4: StoreField: r3->field_b = r0
    //     0x1158be4: stur            w0, [x3, #0xb]
    // 0x1158be8: ldur            x2, [fp, #-8]
    // 0x1158bec: r1 = Function '_openWeChatThemeStore@440181080':.
    //     0x1158bec: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb88] AnonymousClosure: (0x1159abc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openWeChatThemeStore (0x1159af4)
    //     0x1158bf0: ldr             x1, [x1, #0xb88]
    // 0x1158bf4: r0 = AllocateClosure()
    //     0x1158bf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1158bf8: mov             x1, x0
    // 0x1158bfc: ldur            x0, [fp, #-0x18]
    // 0x1158c00: StoreField: r0->field_f = r1
    //     0x1158c00: stur            w1, [x0, #0xf]
    // 0x1158c04: r1 = Null
    //     0x1158c04: mov             x1, NULL
    // 0x1158c08: r2 = 2
    //     0x1158c08: movz            x2, #0x2
    // 0x1158c0c: r0 = AllocateArray()
    //     0x1158c0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1158c10: mov             x2, x0
    // 0x1158c14: ldur            x0, [fp, #-0x18]
    // 0x1158c18: stur            x2, [fp, #-0x28]
    // 0x1158c1c: StoreField: r2->field_f = r0
    //     0x1158c1c: stur            w0, [x2, #0xf]
    // 0x1158c20: r1 = <WeChatMeCellData>
    //     0x1158c20: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb68] TypeArguments: <WeChatMeCellData>
    //     0x1158c24: ldr             x1, [x1, #0xb68]
    // 0x1158c28: r0 = AllocateGrowableArray()
    //     0x1158c28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1158c2c: mov             x1, x0
    // 0x1158c30: ldur            x0, [fp, #-0x28]
    // 0x1158c34: stur            x1, [fp, #-0x18]
    // 0x1158c38: StoreField: r1->field_f = r0
    //     0x1158c38: stur            w0, [x1, #0xf]
    // 0x1158c3c: r0 = 2
    //     0x1158c3c: movz            x0, #0x2
    // 0x1158c40: StoreField: r1->field_b = r0
    //     0x1158c40: stur            w0, [x1, #0xb]
    // 0x1158c44: r0 = WeChatMeGroup()
    //     0x1158c44: bl              #0x1158eac  ; AllocateWeChatMeGroupStub -> WeChatMeGroup (size=0x10)
    // 0x1158c48: mov             x3, x0
    // 0x1158c4c: ldur            x0, [fp, #-0x18]
    // 0x1158c50: stur            x3, [fp, #-0x28]
    // 0x1158c54: StoreField: r3->field_b = r0
    //     0x1158c54: stur            w0, [x3, #0xb]
    // 0x1158c58: r1 = Null
    //     0x1158c58: mov             x1, NULL
    // 0x1158c5c: r2 = 4
    //     0x1158c5c: movz            x2, #0x4
    // 0x1158c60: r0 = AllocateArray()
    //     0x1158c60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1158c64: stur            x0, [fp, #-0x18]
    // 0x1158c68: r16 = Instance_WeChatMeSectionGap
    //     0x1158c68: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bb50] Obj!WeChatMeSectionGap@156e6f1
    //     0x1158c6c: ldr             x16, [x16, #0xb50]
    // 0x1158c70: StoreField: r0->field_f = r16
    //     0x1158c70: stur            w16, [x0, #0xf]
    // 0x1158c74: ldur            x1, [fp, #-0x28]
    // 0x1158c78: StoreField: r0->field_13 = r1
    //     0x1158c78: stur            w1, [x0, #0x13]
    // 0x1158c7c: r1 = <Widget>
    //     0x1158c7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1158c80: ldr             x1, [x1, #0x640]
    // 0x1158c84: r0 = AllocateGrowableArray()
    //     0x1158c84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1158c88: mov             x1, x0
    // 0x1158c8c: ldur            x0, [fp, #-0x18]
    // 0x1158c90: StoreField: r1->field_f = r0
    //     0x1158c90: stur            w0, [x1, #0xf]
    // 0x1158c94: r0 = 4
    //     0x1158c94: movz            x0, #0x4
    // 0x1158c98: StoreField: r1->field_b = r0
    //     0x1158c98: stur            w0, [x1, #0xb]
    // 0x1158c9c: mov             x2, x1
    // 0x1158ca0: ldur            x1, [fp, #-0x20]
    // 0x1158ca4: r0 = addAll()
    //     0x1158ca4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1158ca8: ldur            x0, [fp, #-0x20]
    // 0x1158cac: LoadField: r1 = r0->field_b
    //     0x1158cac: ldur            w1, [x0, #0xb]
    // 0x1158cb0: LoadField: r2 = r0->field_f
    //     0x1158cb0: ldur            w2, [x0, #0xf]
    // 0x1158cb4: DecompressPointer r2
    //     0x1158cb4: add             x2, x2, HEAP, lsl #32
    // 0x1158cb8: LoadField: r3 = r2->field_b
    //     0x1158cb8: ldur            w3, [x2, #0xb]
    // 0x1158cbc: r2 = LoadInt32Instr(r1)
    //     0x1158cbc: sbfx            x2, x1, #1, #0x1f
    // 0x1158cc0: stur            x2, [fp, #-0x58]
    // 0x1158cc4: r1 = LoadInt32Instr(r3)
    //     0x1158cc4: sbfx            x1, x3, #1, #0x1f
    // 0x1158cc8: cmp             x2, x1
    // 0x1158ccc: b.ne            #0x1158cd8
    // 0x1158cd0: mov             x1, x0
    // 0x1158cd4: r0 = _growToNextCapacity()
    //     0x1158cd4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1158cd8: ldur            x1, [fp, #-0x20]
    // 0x1158cdc: ldur            x0, [fp, #-0x58]
    // 0x1158ce0: add             x2, x0, #1
    // 0x1158ce4: stur            x2, [fp, #-0x60]
    // 0x1158ce8: lsl             x3, x2, #1
    // 0x1158cec: StoreField: r1->field_b = r3
    //     0x1158cec: stur            w3, [x1, #0xb]
    // 0x1158cf0: LoadField: r3 = r1->field_f
    //     0x1158cf0: ldur            w3, [x1, #0xf]
    // 0x1158cf4: DecompressPointer r3
    //     0x1158cf4: add             x3, x3, HEAP, lsl #32
    // 0x1158cf8: stur            x3, [fp, #-0x18]
    // 0x1158cfc: add             x4, x3, x0, lsl #2
    // 0x1158d00: r16 = Instance_WeChatMeSectionGap
    //     0x1158d00: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bb50] Obj!WeChatMeSectionGap@156e6f1
    //     0x1158d04: ldr             x16, [x16, #0xb50]
    // 0x1158d08: StoreField: r4->field_f = r16
    //     0x1158d08: stur            w16, [x4, #0xf]
    // 0x1158d0c: r0 = WeChatMeCellData()
    //     0x1158d0c: bl              #0x1158eb8  ; AllocateWeChatMeCellDataStub -> WeChatMeCellData (size=0x14)
    // 0x1158d10: mov             x3, x0
    // 0x1158d14: r0 = Instance_WeChatMeMenuIconType
    //     0x1158d14: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bb90] Obj!WeChatMeMenuIconType@158e361
    //     0x1158d18: ldr             x0, [x0, #0xb90]
    // 0x1158d1c: stur            x3, [fp, #-0x28]
    // 0x1158d20: StoreField: r3->field_7 = r0
    //     0x1158d20: stur            w0, [x3, #7]
    // 0x1158d24: r0 = "我的动态"
    //     0x1158d24: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bb98] "我的动态"
    //     0x1158d28: ldr             x0, [x0, #0xb98]
    // 0x1158d2c: StoreField: r3->field_b = r0
    //     0x1158d2c: stur            w0, [x3, #0xb]
    // 0x1158d30: ldur            x2, [fp, #-8]
    // 0x1158d34: r1 = Function '_openMyMoments@440181080':.
    //     0x1158d34: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bba0] AnonymousClosure: (0x1159158), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openMyMoments (0x1159190)
    //     0x1158d38: ldr             x1, [x1, #0xba0]
    // 0x1158d3c: r0 = AllocateClosure()
    //     0x1158d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1158d40: mov             x1, x0
    // 0x1158d44: ldur            x0, [fp, #-0x28]
    // 0x1158d48: StoreField: r0->field_f = r1
    //     0x1158d48: stur            w1, [x0, #0xf]
    // 0x1158d4c: r0 = WeChatMeCellData()
    //     0x1158d4c: bl              #0x1158eb8  ; AllocateWeChatMeCellDataStub -> WeChatMeCellData (size=0x14)
    // 0x1158d50: mov             x3, x0
    // 0x1158d54: r0 = Instance_WeChatMeMenuIconType
    //     0x1158d54: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bba8] Obj!WeChatMeMenuIconType@158e341
    //     0x1158d58: ldr             x0, [x0, #0xba8]
    // 0x1158d5c: stur            x3, [fp, #-8]
    // 0x1158d60: StoreField: r3->field_7 = r0
    //     0x1158d60: stur            w0, [x3, #7]
    // 0x1158d64: r0 = "动态"
    //     0x1158d64: add             x0, PP, #0x40, lsl #12  ; [pp+0x40eb0] "动态"
    //     0x1158d68: ldr             x0, [x0, #0xeb0]
    // 0x1158d6c: StoreField: r3->field_b = r0
    //     0x1158d6c: stur            w0, [x3, #0xb]
    // 0x1158d70: ldur            x2, [fp, #-0x10]
    // 0x1158d74: r1 = Function 'openMomentsTab':.
    //     0x1158d74: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbb0] AnonymousClosure: (0x1159070), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildMePage (0x115832c)
    //     0x1158d78: ldr             x1, [x1, #0xbb0]
    // 0x1158d7c: r0 = AllocateClosure()
    //     0x1158d7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1158d80: mov             x1, x0
    // 0x1158d84: ldur            x0, [fp, #-8]
    // 0x1158d88: StoreField: r0->field_f = r1
    //     0x1158d88: stur            w1, [x0, #0xf]
    // 0x1158d8c: r1 = Null
    //     0x1158d8c: mov             x1, NULL
    // 0x1158d90: r2 = 4
    //     0x1158d90: movz            x2, #0x4
    // 0x1158d94: r0 = AllocateArray()
    //     0x1158d94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1158d98: mov             x2, x0
    // 0x1158d9c: ldur            x0, [fp, #-0x28]
    // 0x1158da0: stur            x2, [fp, #-0x10]
    // 0x1158da4: StoreField: r2->field_f = r0
    //     0x1158da4: stur            w0, [x2, #0xf]
    // 0x1158da8: ldur            x0, [fp, #-8]
    // 0x1158dac: StoreField: r2->field_13 = r0
    //     0x1158dac: stur            w0, [x2, #0x13]
    // 0x1158db0: r1 = <WeChatMeCellData>
    //     0x1158db0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bb68] TypeArguments: <WeChatMeCellData>
    //     0x1158db4: ldr             x1, [x1, #0xb68]
    // 0x1158db8: r0 = AllocateGrowableArray()
    //     0x1158db8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1158dbc: mov             x1, x0
    // 0x1158dc0: ldur            x0, [fp, #-0x10]
    // 0x1158dc4: stur            x1, [fp, #-8]
    // 0x1158dc8: StoreField: r1->field_f = r0
    //     0x1158dc8: stur            w0, [x1, #0xf]
    // 0x1158dcc: r0 = 4
    //     0x1158dcc: movz            x0, #0x4
    // 0x1158dd0: StoreField: r1->field_b = r0
    //     0x1158dd0: stur            w0, [x1, #0xb]
    // 0x1158dd4: r0 = WeChatMeGroup()
    //     0x1158dd4: bl              #0x1158eac  ; AllocateWeChatMeGroupStub -> WeChatMeGroup (size=0x10)
    // 0x1158dd8: mov             x2, x0
    // 0x1158ddc: ldur            x0, [fp, #-8]
    // 0x1158de0: stur            x2, [fp, #-0x10]
    // 0x1158de4: StoreField: r2->field_b = r0
    //     0x1158de4: stur            w0, [x2, #0xb]
    // 0x1158de8: ldur            x0, [fp, #-0x18]
    // 0x1158dec: LoadField: r1 = r0->field_b
    //     0x1158dec: ldur            w1, [x0, #0xb]
    // 0x1158df0: r0 = LoadInt32Instr(r1)
    //     0x1158df0: sbfx            x0, x1, #1, #0x1f
    // 0x1158df4: ldur            x3, [fp, #-0x60]
    // 0x1158df8: cmp             x3, x0
    // 0x1158dfc: b.ne            #0x1158e08
    // 0x1158e00: ldur            x1, [fp, #-0x20]
    // 0x1158e04: r0 = _growToNextCapacity()
    //     0x1158e04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1158e08: ldur            x2, [fp, #-0x60]
    // 0x1158e0c: ldur            x3, [fp, #-0x20]
    // 0x1158e10: add             x0, x2, #1
    // 0x1158e14: lsl             x1, x0, #1
    // 0x1158e18: StoreField: r3->field_b = r1
    //     0x1158e18: stur            w1, [x3, #0xb]
    // 0x1158e1c: LoadField: r1 = r3->field_f
    //     0x1158e1c: ldur            w1, [x3, #0xf]
    // 0x1158e20: DecompressPointer r1
    //     0x1158e20: add             x1, x1, HEAP, lsl #32
    // 0x1158e24: ldur            x0, [fp, #-0x10]
    // 0x1158e28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1158e28: add             x25, x1, x2, lsl #2
    //     0x1158e2c: add             x25, x25, #0xf
    //     0x1158e30: str             w0, [x25]
    //     0x1158e34: tbz             w0, #0, #0x1158e50
    //     0x1158e38: ldurb           w16, [x1, #-1]
    //     0x1158e3c: ldurb           w17, [x0, #-1]
    //     0x1158e40: and             x16, x17, x16, lsr #2
    //     0x1158e44: tst             x16, HEAP, lsr #32
    //     0x1158e48: b.eq            #0x1158e50
    //     0x1158e4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1158e50: r0 = ListView()
    //     0x1158e50: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1158e54: stur            x0, [fp, #-8]
    // 0x1158e58: r16 = Instance_EdgeInsets
    //     0x1158e58: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1158e5c: str             x16, [SP]
    // 0x1158e60: mov             x1, x0
    // 0x1158e64: ldur            x2, [fp, #-0x20]
    // 0x1158e68: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1158e68: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1158e6c: ldr             x4, [x4, #0xc98]
    // 0x1158e70: r0 = ListView()
    //     0x1158e70: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1158e74: ldur            x0, [fp, #-8]
    // 0x1158e78: LeaveFrame
    //     0x1158e78: mov             SP, fp
    //     0x1158e7c: ldp             fp, lr, [SP], #0x10
    // 0x1158e80: ret
    //     0x1158e80: ret             
    // 0x1158e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1158e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1158e88: b               #0x1158348
    // 0x1158e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1158e8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1158e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1158e90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1158e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1158e94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1158e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1158e98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1158e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1158e9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1158ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1158ea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1158ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1158ea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1158ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1158ea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveMeWechatIdLine(/* No info */) {
    // ** addr: 0x1158f20, size: 0x150
    // 0x1158f20: EnterFrame
    //     0x1158f20: stp             fp, lr, [SP, #-0x10]!
    //     0x1158f24: mov             fp, SP
    // 0x1158f28: AllocStack(0x10)
    //     0x1158f28: sub             SP, SP, #0x10
    // 0x1158f2c: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x1158f2c: mov             x0, x1
    //     0x1158f30: stur            x1, [fp, #-8]
    // 0x1158f34: CheckStackOverflow
    //     0x1158f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1158f38: cmp             SP, x16
    //     0x1158f3c: b.ls            #0x1159060
    // 0x1158f40: LoadField: r1 = r0->field_b
    //     0x1158f40: ldur            w1, [x0, #0xb]
    // 0x1158f44: DecompressPointer r1
    //     0x1158f44: add             x1, x1, HEAP, lsl #32
    // 0x1158f48: cmp             w1, NULL
    // 0x1158f4c: b.eq            #0x1159068
    // 0x1158f50: LoadField: r2 = r1->field_b
    //     0x1158f50: ldur            w2, [x1, #0xb]
    // 0x1158f54: DecompressPointer r2
    //     0x1158f54: add             x2, x2, HEAP, lsl #32
    // 0x1158f58: LoadField: r1 = r2->field_37
    //     0x1158f58: ldur            w1, [x2, #0x37]
    // 0x1158f5c: DecompressPointer r1
    //     0x1158f5c: add             x1, x1, HEAP, lsl #32
    // 0x1158f60: LoadField: r2 = r1->field_13
    //     0x1158f60: ldur            w2, [x1, #0x13]
    // 0x1158f64: DecompressPointer r2
    //     0x1158f64: add             x2, x2, HEAP, lsl #32
    // 0x1158f68: cmp             w2, NULL
    // 0x1158f6c: b.ne            #0x1158f78
    // 0x1158f70: r0 = Null
    //     0x1158f70: mov             x0, NULL
    // 0x1158f74: b               #0x1158f84
    // 0x1158f78: LoadField: r1 = r2->field_7
    //     0x1158f78: ldur            w1, [x2, #7]
    // 0x1158f7c: DecompressPointer r1
    //     0x1158f7c: add             x1, x1, HEAP, lsl #32
    // 0x1158f80: r0 = trim()
    //     0x1158f80: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1158f84: cmp             w0, NULL
    // 0x1158f88: b.ne            #0x1158fb8
    // 0x1158f8c: ldur            x0, [fp, #-8]
    // 0x1158f90: LoadField: r1 = r0->field_b
    //     0x1158f90: ldur            w1, [x0, #0xb]
    // 0x1158f94: DecompressPointer r1
    //     0x1158f94: add             x1, x1, HEAP, lsl #32
    // 0x1158f98: cmp             w1, NULL
    // 0x1158f9c: b.eq            #0x115906c
    // 0x1158fa0: LoadField: r0 = r1->field_1f
    //     0x1158fa0: ldur            w0, [x1, #0x1f]
    // 0x1158fa4: DecompressPointer r0
    //     0x1158fa4: add             x0, x0, HEAP, lsl #32
    // 0x1158fa8: mov             x1, x0
    // 0x1158fac: r0 = trim()
    //     0x1158fac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1158fb0: mov             x1, x0
    // 0x1158fb4: b               #0x1158fbc
    // 0x1158fb8: mov             x1, x0
    // 0x1158fbc: LoadField: r0 = r1->field_7
    //     0x1158fbc: ldur            w0, [x1, #7]
    // 0x1158fc0: cbnz            w0, #0x1158fd4
    // 0x1158fc4: r0 = ""
    //     0x1158fc4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1158fc8: LeaveFrame
    //     0x1158fc8: mov             SP, fp
    //     0x1158fcc: ldp             fp, lr, [SP], #0x10
    // 0x1158fd0: ret
    //     0x1158fd0: ret             
    // 0x1158fd4: r2 = LoadInt32Instr(r0)
    //     0x1158fd4: sbfx            x2, x0, #1, #0x1f
    // 0x1158fd8: cmp             x2, #0x10
    // 0x1158fdc: b.le            #0x1159024
    // 0x1158fe0: r16 = 24
    //     0x1158fe0: movz            x16, #0x18
    // 0x1158fe4: str             x16, [SP]
    // 0x1158fe8: r2 = 0
    //     0x1158fe8: movz            x2, #0
    // 0x1158fec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1158fec: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1158ff0: r0 = substring()
    //     0x1158ff0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1158ff4: r1 = Null
    //     0x1158ff4: mov             x1, NULL
    // 0x1158ff8: r2 = 4
    //     0x1158ff8: movz            x2, #0x4
    // 0x1158ffc: stur            x0, [fp, #-8]
    // 0x1159000: r0 = AllocateArray()
    //     0x1159000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1159004: mov             x1, x0
    // 0x1159008: ldur            x0, [fp, #-8]
    // 0x115900c: StoreField: r1->field_f = r0
    //     0x115900c: stur            w0, [x1, #0xf]
    // 0x1159010: r16 = "…"
    //     0x1159010: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x1159014: StoreField: r1->field_13 = r16
    //     0x1159014: stur            w16, [x1, #0x13]
    // 0x1159018: str             x1, [SP]
    // 0x115901c: r0 = _interpolate()
    //     0x115901c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1159020: b               #0x1159028
    // 0x1159024: mov             x0, x1
    // 0x1159028: stur            x0, [fp, #-8]
    // 0x115902c: r1 = Null
    //     0x115902c: mov             x1, NULL
    // 0x1159030: r2 = 4
    //     0x1159030: movz            x2, #0x4
    // 0x1159034: r0 = AllocateArray()
    //     0x1159034: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1159038: r16 = "微聊号："
    //     0x1159038: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bc70] "微聊号："
    //     0x115903c: ldr             x16, [x16, #0xc70]
    // 0x1159040: StoreField: r0->field_f = r16
    //     0x1159040: stur            w16, [x0, #0xf]
    // 0x1159044: ldur            x1, [fp, #-8]
    // 0x1159048: StoreField: r0->field_13 = r1
    //     0x1159048: stur            w1, [x0, #0x13]
    // 0x115904c: str             x0, [SP]
    // 0x1159050: r0 = _interpolate()
    //     0x1159050: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1159054: LeaveFrame
    //     0x1159054: mov             SP, fp
    //     0x1159058: ldp             fp, lr, [SP], #0x10
    // 0x115905c: ret
    //     0x115905c: ret             
    // 0x1159060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159064: b               #0x1158f40
    // 0x1159068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1159068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115906c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115906c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void openMomentsTab(dynamic) {
    // ** addr: 0x1159070, size: 0x98
    // 0x1159070: EnterFrame
    //     0x1159070: stp             fp, lr, [SP, #-0x10]!
    //     0x1159074: mov             fp, SP
    // 0x1159078: AllocStack(0x10)
    //     0x1159078: sub             SP, SP, #0x10
    // 0x115907c: SetupParameters([dynamic _ /* r0 */])
    //     0x115907c: ldr             x0, [fp, #0x10]
    //     0x1159080: ldur            w3, [x0, #0x17]
    //     0x1159084: add             x3, x3, HEAP, lsl #32
    //     0x1159088: stur            x3, [fp, #-0x10]
    // 0x115908c: CheckStackOverflow
    //     0x115908c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159090: cmp             SP, x16
    //     0x1159094: b.ls            #0x11590fc
    // 0x1159098: LoadField: r0 = r3->field_f
    //     0x1159098: ldur            w0, [x3, #0xf]
    // 0x115909c: DecompressPointer r0
    //     0x115909c: add             x0, x0, HEAP, lsl #32
    // 0x11590a0: mov             x2, x3
    // 0x11590a4: stur            x0, [fp, #-8]
    // 0x11590a8: r1 = Function '<anonymous closure>':.
    //     0x11590a8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbb8] AnonymousClosure: (0x1159108), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildMePage (0x115832c)
    //     0x11590ac: ldr             x1, [x1, #0xbb8]
    // 0x11590b0: r0 = AllocateClosure()
    //     0x11590b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11590b4: ldur            x1, [fp, #-8]
    // 0x11590b8: mov             x2, x0
    // 0x11590bc: r0 = setState()
    //     0x11590bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11590c0: ldur            x1, [fp, #-0x10]
    // 0x11590c4: LoadField: r2 = r1->field_f
    //     0x11590c4: ldur            w2, [x1, #0xf]
    // 0x11590c8: DecompressPointer r2
    //     0x11590c8: add             x2, x2, HEAP, lsl #32
    // 0x11590cc: LoadField: r1 = r2->field_b
    //     0x11590cc: ldur            w1, [x2, #0xb]
    // 0x11590d0: DecompressPointer r1
    //     0x11590d0: add             x1, x1, HEAP, lsl #32
    // 0x11590d4: cmp             w1, NULL
    // 0x11590d8: b.eq            #0x1159104
    // 0x11590dc: LoadField: r2 = r1->field_b
    //     0x11590dc: ldur            w2, [x1, #0xb]
    // 0x11590e0: DecompressPointer r2
    //     0x11590e0: add             x2, x2, HEAP, lsl #32
    // 0x11590e4: r1 = false
    //     0x11590e4: add             x1, NULL, #0x30  ; false
    // 0x11590e8: StoreField: r2->field_57 = r1
    //     0x11590e8: stur            w1, [x2, #0x57]
    // 0x11590ec: r0 = Null
    //     0x11590ec: mov             x0, NULL
    // 0x11590f0: LeaveFrame
    //     0x11590f0: mov             SP, fp
    //     0x11590f4: ldp             fp, lr, [SP], #0x10
    // 0x11590f8: ret
    //     0x11590f8: ret             
    // 0x11590fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11590fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159100: b               #0x1159098
    // 0x1159104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1159104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1159108, size: 0x50
    // 0x1159108: r2 = 2
    //     0x1159108: movz            x2, #0x2
    // 0x115910c: ldr             x3, [SP]
    // 0x1159110: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1159110: ldur            w4, [x3, #0x17]
    // 0x1159114: DecompressPointer r4
    //     0x1159114: add             x4, x4, HEAP, lsl #32
    // 0x1159118: LoadField: r3 = r4->field_f
    //     0x1159118: ldur            w3, [x4, #0xf]
    // 0x115911c: DecompressPointer r3
    //     0x115911c: add             x3, x3, HEAP, lsl #32
    // 0x1159120: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1159120: ldur            x4, [x3, #0x17]
    // 0x1159124: r0 = BoxInt64Instr(r4)
    //     0x1159124: sbfiz           x0, x4, #1, #0x1f
    //     0x1159128: cmp             x4, x0, asr #1
    //     0x115912c: b.eq            #0x1159148
    //     0x1159130: stp             fp, lr, [SP, #-0x10]!
    //     0x1159134: mov             fp, SP
    //     0x1159138: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x115913c: mov             SP, fp
    //     0x1159140: ldp             fp, lr, [SP], #0x10
    //     0x1159144: stur            x4, [x0, #7]
    // 0x1159148: StoreField: r3->field_37 = r0
    //     0x1159148: stur            w0, [x3, #0x37]
    // 0x115914c: ArrayStore: r3[0] = r2  ; List_8
    //     0x115914c: stur            x2, [x3, #0x17]
    // 0x1159150: r0 = Null
    //     0x1159150: mov             x0, NULL
    // 0x1159154: ret
    //     0x1159154: ret             
  }
  [closure] void _openMyMoments(dynamic) {
    // ** addr: 0x1159158, size: 0x38
    // 0x1159158: EnterFrame
    //     0x1159158: stp             fp, lr, [SP, #-0x10]!
    //     0x115915c: mov             fp, SP
    // 0x1159160: ldr             x0, [fp, #0x10]
    // 0x1159164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1159164: ldur            w1, [x0, #0x17]
    // 0x1159168: DecompressPointer r1
    //     0x1159168: add             x1, x1, HEAP, lsl #32
    // 0x115916c: CheckStackOverflow
    //     0x115916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159170: cmp             SP, x16
    //     0x1159174: b.ls            #0x1159188
    // 0x1159178: r0 = _openMyMoments()
    //     0x1159178: bl              #0x1159190  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openMyMoments
    // 0x115917c: LeaveFrame
    //     0x115917c: mov             SP, fp
    //     0x1159180: ldp             fp, lr, [SP], #0x10
    // 0x1159184: ret
    //     0x1159184: ret             
    // 0x1159188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115918c: b               #0x1159178
  }
  _ _openMyMoments(/* No info */) {
    // ** addr: 0x1159190, size: 0x1a0
    // 0x1159190: EnterFrame
    //     0x1159190: stp             fp, lr, [SP, #-0x10]!
    //     0x1159194: mov             fp, SP
    // 0x1159198: AllocStack(0x30)
    //     0x1159198: sub             SP, SP, #0x30
    // 0x115919c: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x115919c: stur            x1, [fp, #-8]
    // 0x11591a0: CheckStackOverflow
    //     0x11591a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11591a4: cmp             SP, x16
    //     0x11591a8: b.ls            #0x1159320
    // 0x11591ac: r1 = 5
    //     0x11591ac: movz            x1, #0x5
    // 0x11591b0: r0 = AllocateContext()
    //     0x11591b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11591b4: mov             x2, x0
    // 0x11591b8: ldur            x0, [fp, #-8]
    // 0x11591bc: stur            x2, [fp, #-0x10]
    // 0x11591c0: StoreField: r2->field_f = r0
    //     0x11591c0: stur            w0, [x2, #0xf]
    // 0x11591c4: mov             x1, x0
    // 0x11591c8: r0 = _resolveDisplayInfo()
    //     0x11591c8: bl              #0xef6704  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_resolveDisplayInfo
    // 0x11591cc: mov             x2, x0
    // 0x11591d0: mov             x3, x1
    // 0x11591d4: mov             x0, x3
    // 0x11591d8: ldur            x3, [fp, #-0x10]
    // 0x11591dc: StoreField: r3->field_13 = r0
    //     0x11591dc: stur            w0, [x3, #0x13]
    //     0x11591e0: ldurb           w16, [x3, #-1]
    //     0x11591e4: ldurb           w17, [x0, #-1]
    //     0x11591e8: and             x16, x17, x16, lsr #2
    //     0x11591ec: tst             x16, HEAP, lsr #32
    //     0x11591f0: b.eq            #0x11591f8
    //     0x11591f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11591f8: mov             x0, x2
    // 0x11591fc: ArrayStore: r3[0] = r0  ; List_4
    //     0x11591fc: stur            w0, [x3, #0x17]
    //     0x1159200: ldurb           w16, [x3, #-1]
    //     0x1159204: ldurb           w17, [x0, #-1]
    //     0x1159208: and             x16, x17, x16, lsr #2
    //     0x115920c: tst             x16, HEAP, lsr #32
    //     0x1159210: b.eq            #0x1159218
    //     0x1159214: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1159218: ldur            x1, [fp, #-8]
    // 0x115921c: LoadField: r0 = r1->field_b
    //     0x115921c: ldur            w0, [x1, #0xb]
    // 0x1159220: DecompressPointer r0
    //     0x1159220: add             x0, x0, HEAP, lsl #32
    // 0x1159224: cmp             w0, NULL
    // 0x1159228: b.eq            #0x1159328
    // 0x115922c: LoadField: r2 = r0->field_b
    //     0x115922c: ldur            w2, [x0, #0xb]
    // 0x1159230: DecompressPointer r2
    //     0x1159230: add             x2, x2, HEAP, lsl #32
    // 0x1159234: LoadField: r0 = r2->field_bb
    //     0x1159234: ldur            w0, [x2, #0xbb]
    // 0x1159238: DecompressPointer r0
    //     0x1159238: add             x0, x0, HEAP, lsl #32
    // 0x115923c: StoreField: r3->field_1b = r0
    //     0x115923c: stur            w0, [x3, #0x1b]
    //     0x1159240: ldurb           w16, [x3, #-1]
    //     0x1159244: ldurb           w17, [x0, #-1]
    //     0x1159248: and             x16, x17, x16, lsr #2
    //     0x115924c: tst             x16, HEAP, lsr #32
    //     0x1159250: b.eq            #0x1159258
    //     0x1159254: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1159258: mov             x0, x2
    // 0x115925c: StoreField: r3->field_1f = r0
    //     0x115925c: stur            w0, [x3, #0x1f]
    //     0x1159260: ldurb           w16, [x3, #-1]
    //     0x1159264: ldurb           w17, [x0, #-1]
    //     0x1159268: and             x16, x17, x16, lsr #2
    //     0x115926c: tst             x16, HEAP, lsr #32
    //     0x1159270: b.eq            #0x1159278
    //     0x1159274: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1159278: LoadField: r0 = r1->field_f
    //     0x1159278: ldur            w0, [x1, #0xf]
    // 0x115927c: DecompressPointer r0
    //     0x115927c: add             x0, x0, HEAP, lsl #32
    // 0x1159280: cmp             w0, NULL
    // 0x1159284: b.eq            #0x115932c
    // 0x1159288: mov             x1, x0
    // 0x115928c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115928c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1159290: r0 = of()
    //     0x1159290: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1159294: ldur            x2, [fp, #-0x10]
    // 0x1159298: r1 = Function '<anonymous closure>':.
    //     0x1159298: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbc0] AnonymousClosure: (0x1159484), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openMyMoments (0x1159190)
    //     0x115929c: ldr             x1, [x1, #0xbc0]
    // 0x11592a0: stur            x0, [fp, #-8]
    // 0x11592a4: r0 = AllocateClosure()
    //     0x11592a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11592a8: r1 = <void?>
    //     0x11592a8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11592ac: stur            x0, [fp, #-0x18]
    // 0x11592b0: r0 = MaterialPageRoute()
    //     0x11592b0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11592b4: mov             x1, x0
    // 0x11592b8: ldur            x2, [fp, #-0x18]
    // 0x11592bc: stur            x0, [fp, #-0x18]
    // 0x11592c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11592c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11592c4: r0 = MaterialPageRoute()
    //     0x11592c4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11592c8: r16 = <void?>
    //     0x11592c8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11592cc: ldur            lr, [fp, #-8]
    // 0x11592d0: stp             lr, x16, [SP, #8]
    // 0x11592d4: ldur            x16, [fp, #-0x18]
    // 0x11592d8: str             x16, [SP]
    // 0x11592dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11592dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11592e0: r0 = push()
    //     0x11592e0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11592e4: ldur            x2, [fp, #-0x10]
    // 0x11592e8: r1 = Function '<anonymous closure>':.
    //     0x11592e8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbc8] AnonymousClosure: (0x1159330), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openMyMoments (0x1159190)
    //     0x11592ec: ldr             x1, [x1, #0xbc8]
    // 0x11592f0: stur            x0, [fp, #-8]
    // 0x11592f4: r0 = AllocateClosure()
    //     0x11592f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11592f8: r16 = <void?>
    //     0x11592f8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11592fc: ldur            lr, [fp, #-8]
    // 0x1159300: stp             lr, x16, [SP, #8]
    // 0x1159304: str             x0, [SP]
    // 0x1159308: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1159308: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115930c: r0 = then()
    //     0x115930c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1159310: r0 = Null
    //     0x1159310: mov             x0, NULL
    // 0x1159314: LeaveFrame
    //     0x1159314: mov             SP, fp
    //     0x1159318: ldp             fp, lr, [SP], #0x10
    // 0x115931c: ret
    //     0x115931c: ret             
    // 0x1159320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159324: b               #0x11591ac
    // 0x1159328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1159328: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115932c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115932c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x1159330, size: 0x58
    // 0x1159330: EnterFrame
    //     0x1159330: stp             fp, lr, [SP, #-0x10]!
    //     0x1159334: mov             fp, SP
    // 0x1159338: ldr             x0, [fp, #0x18]
    // 0x115933c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115933c: ldur            w1, [x0, #0x17]
    // 0x1159340: DecompressPointer r1
    //     0x1159340: add             x1, x1, HEAP, lsl #32
    // 0x1159344: CheckStackOverflow
    //     0x1159344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159348: cmp             SP, x16
    //     0x115934c: b.ls            #0x1159380
    // 0x1159350: LoadField: r0 = r1->field_f
    //     0x1159350: ldur            w0, [x1, #0xf]
    // 0x1159354: DecompressPointer r0
    //     0x1159354: add             x0, x0, HEAP, lsl #32
    // 0x1159358: LoadField: r2 = r1->field_1f
    //     0x1159358: ldur            w2, [x1, #0x1f]
    // 0x115935c: DecompressPointer r2
    //     0x115935c: add             x2, x2, HEAP, lsl #32
    // 0x1159360: LoadField: r3 = r1->field_1b
    //     0x1159360: ldur            w3, [x1, #0x1b]
    // 0x1159364: DecompressPointer r3
    //     0x1159364: add             x3, x3, HEAP, lsl #32
    // 0x1159368: mov             x1, x0
    // 0x115936c: r0 = _restoreMomentsPosterFilterAfterMyMoments()
    //     0x115936c: bl              #0x1159388  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_restoreMomentsPosterFilterAfterMyMoments
    // 0x1159370: r0 = Null
    //     0x1159370: mov             x0, NULL
    // 0x1159374: LeaveFrame
    //     0x1159374: mov             SP, fp
    //     0x1159378: ldp             fp, lr, [SP], #0x10
    // 0x115937c: ret
    //     0x115937c: ret             
    // 0x1159380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159384: b               #0x1159350
  }
  _ _restoreMomentsPosterFilterAfterMyMoments(/* No info */) {
    // ** addr: 0x1159388, size: 0xfc
    // 0x1159388: EnterFrame
    //     0x1159388: stp             fp, lr, [SP, #-0x10]!
    //     0x115938c: mov             fp, SP
    // 0x1159390: AllocStack(0x28)
    //     0x1159390: sub             SP, SP, #0x28
    // 0x1159394: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x1159394: mov             x0, x2
    //     0x1159398: stur            x2, [fp, #-8]
    //     0x115939c: mov             x2, x3
    //     0x11593a0: stur            x3, [fp, #-0x10]
    // 0x11593a4: CheckStackOverflow
    //     0x11593a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11593a8: cmp             SP, x16
    //     0x11593ac: b.ls            #0x115947c
    // 0x11593b0: LoadField: r1 = r0->field_bb
    //     0x11593b0: ldur            w1, [x0, #0xbb]
    // 0x11593b4: DecompressPointer r1
    //     0x11593b4: add             x1, x1, HEAP, lsl #32
    // 0x11593b8: cmp             w1, NULL
    // 0x11593bc: b.ne            #0x11593c8
    // 0x11593c0: r0 = Null
    //     0x11593c0: mov             x0, NULL
    // 0x11593c4: b               #0x11593cc
    // 0x11593c8: r0 = trim()
    //     0x11593c8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11593cc: stur            x0, [fp, #-0x18]
    // 0x11593d0: cmp             w0, NULL
    // 0x11593d4: b.eq            #0x11593e0
    // 0x11593d8: LoadField: r1 = r0->field_7
    //     0x11593d8: ldur            w1, [x0, #7]
    // 0x11593dc: cbnz            w1, #0x11593f0
    // 0x11593e0: r0 = Null
    //     0x11593e0: mov             x0, NULL
    // 0x11593e4: LeaveFrame
    //     0x11593e4: mov             SP, fp
    //     0x11593e8: ldp             fp, lr, [SP], #0x10
    // 0x11593ec: ret
    //     0x11593ec: ret             
    // 0x11593f0: ldur            x2, [fp, #-8]
    // 0x11593f4: LoadField: r1 = r2->field_37
    //     0x11593f4: ldur            w1, [x2, #0x37]
    // 0x11593f8: DecompressPointer r1
    //     0x11593f8: add             x1, x1, HEAP, lsl #32
    // 0x11593fc: LoadField: r3 = r1->field_33
    //     0x11593fc: ldur            w3, [x1, #0x33]
    // 0x1159400: DecompressPointer r3
    //     0x1159400: add             x3, x3, HEAP, lsl #32
    // 0x1159404: cmp             w3, NULL
    // 0x1159408: b.ne            #0x1159414
    // 0x115940c: r0 = Null
    //     0x115940c: mov             x0, NULL
    // 0x1159410: b               #0x115941c
    // 0x1159414: mov             x1, x3
    // 0x1159418: r0 = trim()
    //     0x1159418: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x115941c: cmp             w0, NULL
    // 0x1159420: b.eq            #0x1159450
    // 0x1159424: LoadField: r1 = r0->field_7
    //     0x1159424: ldur            w1, [x0, #7]
    // 0x1159428: cbz             w1, #0x1159450
    // 0x115942c: ldur            x1, [fp, #-0x18]
    // 0x1159430: r2 = LoadClassIdInstr(r1)
    //     0x1159430: ldur            x2, [x1, #-1]
    //     0x1159434: ubfx            x2, x2, #0xc, #0x14
    // 0x1159438: stp             x0, x1, [SP]
    // 0x115943c: mov             x0, x2
    // 0x1159440: mov             lr, x0
    // 0x1159444: ldr             lr, [x21, lr, lsl #3]
    // 0x1159448: blr             lr
    // 0x115944c: tbz             w0, #4, #0x1159460
    // 0x1159450: r0 = Null
    //     0x1159450: mov             x0, NULL
    // 0x1159454: LeaveFrame
    //     0x1159454: mov             SP, fp
    //     0x1159458: ldp             fp, lr, [SP], #0x10
    // 0x115945c: ret
    //     0x115945c: ret             
    // 0x1159460: ldur            x1, [fp, #-8]
    // 0x1159464: ldur            x2, [fp, #-0x10]
    // 0x1159468: r0 = setMomentsPosterFilter()
    //     0x1159468: bl              #0x10532ac  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::setMomentsPosterFilter
    // 0x115946c: r0 = Null
    //     0x115946c: mov             x0, NULL
    // 0x1159470: LeaveFrame
    //     0x1159470: mov             SP, fp
    //     0x1159474: ldp             fp, lr, [SP], #0x10
    // 0x1159478: ret
    //     0x1159478: ret             
    // 0x115947c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115947c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159480: b               #0x11593b0
  }
  [closure] MyMomentsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1159484, size: 0x144
    // 0x1159484: EnterFrame
    //     0x1159484: stp             fp, lr, [SP, #-0x10]!
    //     0x1159488: mov             fp, SP
    // 0x115948c: AllocStack(0x90)
    //     0x115948c: sub             SP, SP, #0x90
    // 0x1159490: SetupParameters([dynamic _ /* r0 */])
    //     0x1159490: ldr             x0, [fp, #0x18]
    //     0x1159494: ldur            w3, [x0, #0x17]
    //     0x1159498: add             x3, x3, HEAP, lsl #32
    //     0x115949c: stur            x3, [fp, #-0x40]
    // 0x11594a0: CheckStackOverflow
    //     0x11594a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11594a4: cmp             SP, x16
    //     0x11594a8: b.ls            #0x11595bc
    // 0x11594ac: LoadField: r2 = r3->field_f
    //     0x11594ac: ldur            w2, [x3, #0xf]
    // 0x11594b0: DecompressPointer r2
    //     0x11594b0: add             x2, x2, HEAP, lsl #32
    // 0x11594b4: LoadField: r0 = r2->field_b
    //     0x11594b4: ldur            w0, [x2, #0xb]
    // 0x11594b8: DecompressPointer r0
    //     0x11594b8: add             x0, x0, HEAP, lsl #32
    // 0x11594bc: cmp             w0, NULL
    // 0x11594c0: b.eq            #0x11595c4
    // 0x11594c4: LoadField: r4 = r0->field_1f
    //     0x11594c4: ldur            w4, [x0, #0x1f]
    // 0x11594c8: DecompressPointer r4
    //     0x11594c8: add             x4, x4, HEAP, lsl #32
    // 0x11594cc: stur            x4, [fp, #-0x38]
    // 0x11594d0: LoadField: r6 = r0->field_23
    //     0x11594d0: ldur            w6, [x0, #0x23]
    // 0x11594d4: DecompressPointer r6
    //     0x11594d4: add             x6, x6, HEAP, lsl #32
    // 0x11594d8: stur            x6, [fp, #-0x30]
    // 0x11594dc: LoadField: r5 = r0->field_27
    //     0x11594dc: ldur            w5, [x0, #0x27]
    // 0x11594e0: DecompressPointer r5
    //     0x11594e0: add             x5, x5, HEAP, lsl #32
    // 0x11594e4: stur            x5, [fp, #-0x28]
    // 0x11594e8: LoadField: r7 = r0->field_2b
    //     0x11594e8: ldur            w7, [x0, #0x2b]
    // 0x11594ec: DecompressPointer r7
    //     0x11594ec: add             x7, x7, HEAP, lsl #32
    // 0x11594f0: stur            x7, [fp, #-0x20]
    // 0x11594f4: LoadField: r8 = r0->field_2f
    //     0x11594f4: ldur            w8, [x0, #0x2f]
    // 0x11594f8: DecompressPointer r8
    //     0x11594f8: add             x8, x8, HEAP, lsl #32
    // 0x11594fc: stur            x8, [fp, #-0x18]
    // 0x1159500: LoadField: r9 = r0->field_33
    //     0x1159500: ldur            w9, [x0, #0x33]
    // 0x1159504: DecompressPointer r9
    //     0x1159504: add             x9, x9, HEAP, lsl #32
    // 0x1159508: stur            x9, [fp, #-0x10]
    // 0x115950c: LoadField: r10 = r0->field_37
    //     0x115950c: ldur            w10, [x0, #0x37]
    // 0x1159510: DecompressPointer r10
    //     0x1159510: add             x10, x10, HEAP, lsl #32
    // 0x1159514: stur            x10, [fp, #-8]
    // 0x1159518: tbnz            w9, #4, #0x1159528
    // 0x115951c: mov             x0, x3
    // 0x1159520: r1 = Null
    //     0x1159520: mov             x1, NULL
    // 0x1159524: b               #0x115953c
    // 0x1159528: r1 = Function '_onMomentAuthorAvatarTap@440181080':.
    //     0x1159528: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbd0] AnonymousClosure: (0x1159730), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_onMomentAuthorAvatarTap (0x1159770)
    //     0x115952c: ldr             x1, [x1, #0xbd0]
    // 0x1159530: r0 = AllocateClosure()
    //     0x1159530: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1159534: mov             x1, x0
    // 0x1159538: ldur            x0, [fp, #-0x40]
    // 0x115953c: stur            x1, [fp, #-0x60]
    // 0x1159540: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1159540: ldur            w2, [x0, #0x17]
    // 0x1159544: DecompressPointer r2
    //     0x1159544: add             x2, x2, HEAP, lsl #32
    // 0x1159548: stur            x2, [fp, #-0x58]
    // 0x115954c: LoadField: r3 = r0->field_13
    //     0x115954c: ldur            w3, [x0, #0x13]
    // 0x1159550: DecompressPointer r3
    //     0x1159550: add             x3, x3, HEAP, lsl #32
    // 0x1159554: stur            x3, [fp, #-0x50]
    // 0x1159558: LoadField: r4 = r0->field_1f
    //     0x1159558: ldur            w4, [x0, #0x1f]
    // 0x115955c: DecompressPointer r4
    //     0x115955c: add             x4, x4, HEAP, lsl #32
    // 0x1159560: stur            x4, [fp, #-0x48]
    // 0x1159564: r0 = MyMomentsPage()
    //     0x1159564: bl              #0x1159724  ; AllocateMyMomentsPageStub -> MyMomentsPage (size=0x38)
    // 0x1159568: stur            x0, [fp, #-0x40]
    // 0x115956c: ldur            x16, [fp, #-0x58]
    // 0x1159570: ldur            lr, [fp, #-0x50]
    // 0x1159574: stp             lr, x16, [SP, #0x20]
    // 0x1159578: ldur            x16, [fp, #-0x10]
    // 0x115957c: ldur            lr, [fp, #-0x48]
    // 0x1159580: stp             lr, x16, [SP, #0x10]
    // 0x1159584: ldur            x16, [fp, #-0x60]
    // 0x1159588: ldur            lr, [fp, #-0x18]
    // 0x115958c: stp             lr, x16, [SP]
    // 0x1159590: mov             x1, x0
    // 0x1159594: ldur            x2, [fp, #-0x38]
    // 0x1159598: ldur            x3, [fp, #-8]
    // 0x115959c: ldur            x5, [fp, #-0x28]
    // 0x11595a0: ldur            x6, [fp, #-0x30]
    // 0x11595a4: ldur            x7, [fp, #-0x20]
    // 0x11595a8: r0 = MyMomentsPage()
    //     0x11595a8: bl              #0x11595c8  ; [package:yi_shan/features/phone/presentation/screens/wechat/moments_page.dart] MyMomentsPage::MyMomentsPage
    // 0x11595ac: ldur            x0, [fp, #-0x40]
    // 0x11595b0: LeaveFrame
    //     0x11595b0: mov             SP, fp
    //     0x11595b4: ldp             fp, lr, [SP], #0x10
    // 0x11595b8: ret
    //     0x11595b8: ret             
    // 0x11595bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11595bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11595c0: b               #0x11594ac
    // 0x11595c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11595c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onMomentAuthorAvatarTap(dynamic, BuildContext, WeChatMoment) {
    // ** addr: 0x1159730, size: 0x40
    // 0x1159730: EnterFrame
    //     0x1159730: stp             fp, lr, [SP, #-0x10]!
    //     0x1159734: mov             fp, SP
    // 0x1159738: ldr             x0, [fp, #0x20]
    // 0x115973c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115973c: ldur            w1, [x0, #0x17]
    // 0x1159740: DecompressPointer r1
    //     0x1159740: add             x1, x1, HEAP, lsl #32
    // 0x1159744: CheckStackOverflow
    //     0x1159744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159748: cmp             SP, x16
    //     0x115974c: b.ls            #0x1159768
    // 0x1159750: ldr             x2, [fp, #0x18]
    // 0x1159754: ldr             x3, [fp, #0x10]
    // 0x1159758: r0 = _onMomentAuthorAvatarTap()
    //     0x1159758: bl              #0x1159770  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_onMomentAuthorAvatarTap
    // 0x115975c: LeaveFrame
    //     0x115975c: mov             SP, fp
    //     0x1159760: ldp             fp, lr, [SP], #0x10
    // 0x1159764: ret
    //     0x1159764: ret             
    // 0x1159768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115976c: b               #0x1159750
  }
  _ _onMomentAuthorAvatarTap(/* No info */) {
    // ** addr: 0x1159770, size: 0x30
    // 0x1159770: EnterFrame
    //     0x1159770: stp             fp, lr, [SP, #-0x10]!
    //     0x1159774: mov             fp, SP
    // 0x1159778: CheckStackOverflow
    //     0x1159778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115977c: cmp             SP, x16
    //     0x1159780: b.ls            #0x1159798
    // 0x1159784: r0 = _openMomentAuthorChatSettings()
    //     0x1159784: bl              #0x11597a0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openMomentAuthorChatSettings
    // 0x1159788: r0 = Null
    //     0x1159788: mov             x0, NULL
    // 0x115978c: LeaveFrame
    //     0x115978c: mov             SP, fp
    //     0x1159790: ldp             fp, lr, [SP], #0x10
    // 0x1159794: ret
    //     0x1159794: ret             
    // 0x1159798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115979c: b               #0x1159784
  }
  _ _openMomentAuthorChatSettings(/* No info */) async {
    // ** addr: 0x11597a0, size: 0x244
    // 0x11597a0: EnterFrame
    //     0x11597a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11597a4: mov             fp, SP
    // 0x11597a8: AllocStack(0xd8)
    //     0x11597a8: sub             SP, SP, #0xd8
    // 0x11597ac: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x98 */, dynamic _ /* r3 => r3, fp-0xa0 */)
    //     0x11597ac: stur            NULL, [fp, #-8]
    //     0x11597b0: mov             x0, x1
    //     0x11597b4: stur            x1, [fp, #-0x90]
    //     0x11597b8: mov             x1, x2
    //     0x11597bc: stur            x2, [fp, #-0x98]
    //     0x11597c0: stur            x3, [fp, #-0xa0]
    // 0x11597c4: CheckStackOverflow
    //     0x11597c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11597c8: cmp             SP, x16
    //     0x11597cc: b.ls            #0x11599d8
    // 0x11597d0: r1 = 2
    //     0x11597d0: movz            x1, #0x2
    // 0x11597d4: r0 = AllocateContext()
    //     0x11597d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11597d8: mov             x2, x0
    // 0x11597dc: ldur            x1, [fp, #-0x90]
    // 0x11597e0: stur            x2, [fp, #-0xa8]
    // 0x11597e4: StoreField: r2->field_f = r1
    //     0x11597e4: stur            w1, [x2, #0xf]
    // 0x11597e8: InitAsync() -> Future<void?>
    //     0x11597e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11597ec: bl              #0xac251c  ; InitAsyncStub
    // 0x11597f0: ldur            x0, [fp, #-0xa0]
    // 0x11597f4: LoadField: r1 = r0->field_b
    //     0x11597f4: ldur            w1, [x0, #0xb]
    // 0x11597f8: DecompressPointer r1
    //     0x11597f8: add             x1, x1, HEAP, lsl #32
    // 0x11597fc: r0 = trim()
    //     0x11597fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1159800: stur            x0, [fp, #-0xb0]
    // 0x1159804: LoadField: r1 = r0->field_7
    //     0x1159804: ldur            w1, [x0, #7]
    // 0x1159808: cbnz            w1, #0x1159814
    // 0x115980c: r0 = Null
    //     0x115980c: mov             x0, NULL
    // 0x1159810: r0 = ReturnAsyncNotFuture()
    //     0x1159810: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1159814: ldur            x2, [fp, #-0x90]
    // 0x1159818: LoadField: r1 = r2->field_b
    //     0x1159818: ldur            w1, [x2, #0xb]
    // 0x115981c: DecompressPointer r1
    //     0x115981c: add             x1, x1, HEAP, lsl #32
    // 0x1159820: cmp             w1, NULL
    // 0x1159824: b.eq            #0x11599e0
    // 0x1159828: LoadField: r3 = r1->field_b
    //     0x1159828: ldur            w3, [x1, #0xb]
    // 0x115982c: DecompressPointer r3
    //     0x115982c: add             x3, x3, HEAP, lsl #32
    // 0x1159830: mov             x1, x3
    // 0x1159834: r0 = effectiveSelfActorId()
    //     0x1159834: bl              #0xeb5498  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::effectiveSelfActorId
    // 0x1159838: ldur            x2, [fp, #-0xb0]
    // 0x115983c: r1 = LoadClassIdInstr(r2)
    //     0x115983c: ldur            x1, [x2, #-1]
    //     0x1159840: ubfx            x1, x1, #0xc, #0x14
    // 0x1159844: stp             x0, x2, [SP]
    // 0x1159848: mov             x0, x1
    // 0x115984c: mov             lr, x0
    // 0x1159850: ldr             lr, [x21, lr, lsl #3]
    // 0x1159854: blr             lr
    // 0x1159858: tbnz            w0, #4, #0x1159864
    // 0x115985c: r0 = Null
    //     0x115985c: mov             x0, NULL
    // 0x1159860: r0 = ReturnAsyncNotFuture()
    //     0x1159860: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1159864: ldur            x0, [fp, #-0xa0]
    // 0x1159868: LoadField: r1 = r0->field_13
    //     0x1159868: ldur            w1, [x0, #0x13]
    // 0x115986c: DecompressPointer r1
    //     0x115986c: add             x1, x1, HEAP, lsl #32
    // 0x1159870: cmp             w1, NULL
    // 0x1159874: b.ne            #0x1159880
    // 0x1159878: r0 = Null
    //     0x1159878: mov             x0, NULL
    // 0x115987c: b               #0x1159884
    // 0x1159880: r0 = trim()
    //     0x1159880: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1159884: cmp             w0, NULL
    // 0x1159888: b.eq            #0x1159894
    // 0x115988c: LoadField: r1 = r0->field_7
    //     0x115988c: ldur            w1, [x0, #7]
    // 0x1159890: cbnz            w1, #0x1159898
    // 0x1159894: r0 = Null
    //     0x1159894: mov             x0, NULL
    // 0x1159898: stur            x0, [fp, #-0xb8]
    // 0x115989c: ldur            x7, [fp, #-0x98]
    // 0x11598a0: ldur            x4, [fp, #-0xa0]
    // 0x11598a4: ldur            x6, [fp, #-0xa8]
    // 0x11598a8: LoadField: r3 = r4->field_f
    //     0x11598a8: ldur            w3, [x4, #0xf]
    // 0x11598ac: DecompressPointer r3
    //     0x11598ac: add             x3, x3, HEAP, lsl #32
    // 0x11598b0: ldur            x1, [fp, #-0x90]
    // 0x11598b4: ldur            x2, [fp, #-0xb0]
    // 0x11598b8: mov             x5, x0
    // 0x11598bc: r0 = _ensureDirectChatForAuthor()
    //     0x11598bc: bl              #0x1121648  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_ensureDirectChatForAuthor
    // 0x11598c0: mov             x1, x0
    // 0x11598c4: stur            x1, [fp, #-0xc0]
    // 0x11598c8: r0 = Await()
    //     0x11598c8: bl              #0xac22d8  ; AwaitStub
    // 0x11598cc: mov             x1, x0
    // 0x11598d0: ldur            x2, [fp, #-0xa8]
    // 0x11598d4: StoreField: r2->field_13 = r0
    //     0x11598d4: stur            w0, [x2, #0x13]
    //     0x11598d8: tbz             w0, #0, #0x11598f4
    //     0x11598dc: ldurb           w16, [x2, #-1]
    //     0x11598e0: ldurb           w17, [x0, #-1]
    //     0x11598e4: and             x16, x17, x16, lsr #2
    //     0x11598e8: tst             x16, HEAP, lsr #32
    //     0x11598ec: b.eq            #0x11598f4
    //     0x11598f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11598f4: ldur            x0, [fp, #-0x98]
    // 0x11598f8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11598f8: ldur            w3, [x0, #0x17]
    // 0x11598fc: DecompressPointer r3
    //     0x11598fc: add             x3, x3, HEAP, lsl #32
    // 0x1159900: cmp             w3, NULL
    // 0x1159904: b.eq            #0x1159910
    // 0x1159908: cmp             w1, NULL
    // 0x115990c: b.ne            #0x1159918
    // 0x1159910: r0 = Null
    //     0x1159910: mov             x0, NULL
    // 0x1159914: r0 = ReturnAsyncNotFuture()
    //     0x1159914: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1159918: mov             x1, x0
    // 0x115991c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115991c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1159920: r0 = of()
    //     0x1159920: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1159924: ldur            x2, [fp, #-0xa8]
    // 0x1159928: r1 = Function '<anonymous closure>':.
    //     0x1159928: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbd8] AnonymousClosure: (0x11599e4), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openMomentAuthorChatSettings (0x11597a0)
    //     0x115992c: ldr             x1, [x1, #0xbd8]
    // 0x1159930: stur            x0, [fp, #-0x90]
    // 0x1159934: r0 = AllocateClosure()
    //     0x1159934: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1159938: r1 = <void?>
    //     0x1159938: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x115993c: stur            x0, [fp, #-0xa0]
    // 0x1159940: r0 = MaterialPageRoute()
    //     0x1159940: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1159944: mov             x1, x0
    // 0x1159948: ldur            x2, [fp, #-0xa0]
    // 0x115994c: stur            x0, [fp, #-0xb0]
    // 0x1159950: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1159950: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1159954: r0 = MaterialPageRoute()
    //     0x1159954: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1159958: r16 = <void?>
    //     0x1159958: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x115995c: ldur            lr, [fp, #-0x90]
    // 0x1159960: stp             lr, x16, [SP, #8]
    // 0x1159964: ldur            x16, [fp, #-0xb0]
    // 0x1159968: str             x16, [SP]
    // 0x115996c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115996c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1159970: r0 = push()
    //     0x1159970: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1159974: mov             x1, x0
    // 0x1159978: stur            x1, [fp, #-0x90]
    // 0x115997c: r0 = Await()
    //     0x115997c: bl              #0xac22d8  ; AwaitStub
    // 0x1159980: b               #0x11599d0
    // 0x1159984: sub             SP, fp, #0xd8
    // 0x1159988: ldur            x2, [fp, #-0x98]
    // 0x115998c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x115998c: ldur            w1, [x2, #0x17]
    // 0x1159990: DecompressPointer r1
    //     0x1159990: add             x1, x1, HEAP, lsl #32
    // 0x1159994: cmp             w1, NULL
    // 0x1159998: b.ne            #0x11599a4
    // 0x115999c: r0 = Null
    //     0x115999c: mov             x0, NULL
    // 0x11599a0: r0 = ReturnAsyncNotFuture()
    //     0x11599a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11599a4: str             x0, [SP]
    // 0x11599a8: r0 = _interpolateSingle()
    //     0x11599a8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x11599ac: r16 = Instance_TopNotificationType
    //     0x11599ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11599b0: ldr             x16, [x16, #0x680]
    // 0x11599b4: stp             x16, x0, [SP]
    // 0x11599b8: ldur            x1, [fp, #-0x98]
    // 0x11599bc: r2 = "打开失败"
    //     0x11599bc: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bbe0] "打开失败"
    //     0x11599c0: ldr             x2, [x2, #0xbe0]
    // 0x11599c4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11599c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11599c8: ldr             x4, [x4, #0xe50]
    // 0x11599cc: r0 = show()
    //     0x11599cc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11599d0: r0 = Null
    //     0x11599d0: mov             x0, NULL
    // 0x11599d4: r0 = ReturnAsyncNotFuture()
    //     0x11599d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11599d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11599d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11599dc: b               #0x11597d0
    // 0x11599e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11599e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WeChatChatSettingsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11599e4, size: 0xd8
    // 0x11599e4: EnterFrame
    //     0x11599e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11599e8: mov             fp, SP
    // 0x11599ec: AllocStack(0x38)
    //     0x11599ec: sub             SP, SP, #0x38
    // 0x11599f0: SetupParameters([dynamic _ /* r0 */])
    //     0x11599f0: ldr             x0, [fp, #0x18]
    //     0x11599f4: ldur            w1, [x0, #0x17]
    //     0x11599f8: add             x1, x1, HEAP, lsl #32
    // 0x11599fc: LoadField: r0 = r1->field_f
    //     0x11599fc: ldur            w0, [x1, #0xf]
    // 0x1159a00: DecompressPointer r0
    //     0x1159a00: add             x0, x0, HEAP, lsl #32
    // 0x1159a04: LoadField: r2 = r0->field_b
    //     0x1159a04: ldur            w2, [x0, #0xb]
    // 0x1159a08: DecompressPointer r2
    //     0x1159a08: add             x2, x2, HEAP, lsl #32
    // 0x1159a0c: cmp             w2, NULL
    // 0x1159a10: b.eq            #0x1159ab8
    // 0x1159a14: LoadField: r0 = r2->field_b
    //     0x1159a14: ldur            w0, [x2, #0xb]
    // 0x1159a18: DecompressPointer r0
    //     0x1159a18: add             x0, x0, HEAP, lsl #32
    // 0x1159a1c: stur            x0, [fp, #-0x38]
    // 0x1159a20: LoadField: r3 = r2->field_1f
    //     0x1159a20: ldur            w3, [x2, #0x1f]
    // 0x1159a24: DecompressPointer r3
    //     0x1159a24: add             x3, x3, HEAP, lsl #32
    // 0x1159a28: stur            x3, [fp, #-0x30]
    // 0x1159a2c: LoadField: r4 = r2->field_33
    //     0x1159a2c: ldur            w4, [x2, #0x33]
    // 0x1159a30: DecompressPointer r4
    //     0x1159a30: add             x4, x4, HEAP, lsl #32
    // 0x1159a34: stur            x4, [fp, #-0x28]
    // 0x1159a38: LoadField: r5 = r2->field_37
    //     0x1159a38: ldur            w5, [x2, #0x37]
    // 0x1159a3c: DecompressPointer r5
    //     0x1159a3c: add             x5, x5, HEAP, lsl #32
    // 0x1159a40: stur            x5, [fp, #-0x20]
    // 0x1159a44: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x1159a44: ldur            w6, [x2, #0x17]
    // 0x1159a48: DecompressPointer r6
    //     0x1159a48: add             x6, x6, HEAP, lsl #32
    // 0x1159a4c: stur            x6, [fp, #-0x18]
    // 0x1159a50: LoadField: r7 = r2->field_1b
    //     0x1159a50: ldur            w7, [x2, #0x1b]
    // 0x1159a54: DecompressPointer r7
    //     0x1159a54: add             x7, x7, HEAP, lsl #32
    // 0x1159a58: stur            x7, [fp, #-0x10]
    // 0x1159a5c: LoadField: r2 = r1->field_13
    //     0x1159a5c: ldur            w2, [x1, #0x13]
    // 0x1159a60: DecompressPointer r2
    //     0x1159a60: add             x2, x2, HEAP, lsl #32
    // 0x1159a64: stur            x2, [fp, #-8]
    // 0x1159a68: r0 = WeChatChatSettingsPage()
    //     0x1159a68: bl              #0x1121c2c  ; AllocateWeChatChatSettingsPageStub -> WeChatChatSettingsPage (size=0x3c)
    // 0x1159a6c: ldur            x1, [fp, #-0x38]
    // 0x1159a70: StoreField: r0->field_b = r1
    //     0x1159a70: stur            w1, [x0, #0xb]
    // 0x1159a74: ldur            x1, [fp, #-8]
    // 0x1159a78: StoreField: r0->field_f = r1
    //     0x1159a78: stur            w1, [x0, #0xf]
    // 0x1159a7c: ldur            x1, [fp, #-0x30]
    // 0x1159a80: StoreField: r0->field_13 = r1
    //     0x1159a80: stur            w1, [x0, #0x13]
    // 0x1159a84: ldur            x1, [fp, #-0x28]
    // 0x1159a88: StoreField: r0->field_27 = r1
    //     0x1159a88: stur            w1, [x0, #0x27]
    // 0x1159a8c: ldur            x1, [fp, #-0x20]
    // 0x1159a90: StoreField: r0->field_2b = r1
    //     0x1159a90: stur            w1, [x0, #0x2b]
    // 0x1159a94: ldur            x1, [fp, #-0x18]
    // 0x1159a98: StoreField: r0->field_2f = r1
    //     0x1159a98: stur            w1, [x0, #0x2f]
    // 0x1159a9c: ldur            x1, [fp, #-0x10]
    // 0x1159aa0: StoreField: r0->field_33 = r1
    //     0x1159aa0: stur            w1, [x0, #0x33]
    // 0x1159aa4: r1 = true
    //     0x1159aa4: add             x1, NULL, #0x20  ; true
    // 0x1159aa8: StoreField: r0->field_37 = r1
    //     0x1159aa8: stur            w1, [x0, #0x37]
    // 0x1159aac: LeaveFrame
    //     0x1159aac: mov             SP, fp
    //     0x1159ab0: ldp             fp, lr, [SP], #0x10
    // 0x1159ab4: ret
    //     0x1159ab4: ret             
    // 0x1159ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1159ab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openWeChatThemeStore(dynamic) {
    // ** addr: 0x1159abc, size: 0x38
    // 0x1159abc: EnterFrame
    //     0x1159abc: stp             fp, lr, [SP, #-0x10]!
    //     0x1159ac0: mov             fp, SP
    // 0x1159ac4: ldr             x0, [fp, #0x10]
    // 0x1159ac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1159ac8: ldur            w1, [x0, #0x17]
    // 0x1159acc: DecompressPointer r1
    //     0x1159acc: add             x1, x1, HEAP, lsl #32
    // 0x1159ad0: CheckStackOverflow
    //     0x1159ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159ad4: cmp             SP, x16
    //     0x1159ad8: b.ls            #0x1159aec
    // 0x1159adc: r0 = _openWeChatThemeStore()
    //     0x1159adc: bl              #0x1159af4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openWeChatThemeStore
    // 0x1159ae0: LeaveFrame
    //     0x1159ae0: mov             SP, fp
    //     0x1159ae4: ldp             fp, lr, [SP], #0x10
    // 0x1159ae8: ret
    //     0x1159ae8: ret             
    // 0x1159aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159af0: b               #0x1159adc
  }
  _ _openWeChatThemeStore(/* No info */) {
    // ** addr: 0x1159af4, size: 0xd8
    // 0x1159af4: EnterFrame
    //     0x1159af4: stp             fp, lr, [SP, #-0x10]!
    //     0x1159af8: mov             fp, SP
    // 0x1159afc: AllocStack(0x28)
    //     0x1159afc: sub             SP, SP, #0x28
    // 0x1159b00: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x1159b00: mov             x0, x1
    //     0x1159b04: stur            x1, [fp, #-8]
    // 0x1159b08: CheckStackOverflow
    //     0x1159b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159b0c: cmp             SP, x16
    //     0x1159b10: b.ls            #0x1159bb8
    // 0x1159b14: LoadField: r1 = r0->field_b
    //     0x1159b14: ldur            w1, [x0, #0xb]
    // 0x1159b18: DecompressPointer r1
    //     0x1159b18: add             x1, x1, HEAP, lsl #32
    // 0x1159b1c: cmp             w1, NULL
    // 0x1159b20: b.eq            #0x1159bc0
    // 0x1159b24: LoadField: r2 = r1->field_33
    //     0x1159b24: ldur            w2, [x1, #0x33]
    // 0x1159b28: DecompressPointer r2
    //     0x1159b28: add             x2, x2, HEAP, lsl #32
    // 0x1159b2c: tbnz            w2, #4, #0x1159b40
    // 0x1159b30: r0 = Null
    //     0x1159b30: mov             x0, NULL
    // 0x1159b34: LeaveFrame
    //     0x1159b34: mov             SP, fp
    //     0x1159b38: ldp             fp, lr, [SP], #0x10
    // 0x1159b3c: ret
    //     0x1159b3c: ret             
    // 0x1159b40: LoadField: r1 = r0->field_f
    //     0x1159b40: ldur            w1, [x0, #0xf]
    // 0x1159b44: DecompressPointer r1
    //     0x1159b44: add             x1, x1, HEAP, lsl #32
    // 0x1159b48: cmp             w1, NULL
    // 0x1159b4c: b.eq            #0x1159bc4
    // 0x1159b50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1159b50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1159b54: r0 = of()
    //     0x1159b54: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1159b58: mov             x1, x0
    // 0x1159b5c: ldur            x0, [fp, #-8]
    // 0x1159b60: stur            x1, [fp, #-0x10]
    // 0x1159b64: LoadField: r2 = r0->field_f
    //     0x1159b64: ldur            w2, [x0, #0xf]
    // 0x1159b68: DecompressPointer r2
    //     0x1159b68: add             x2, x2, HEAP, lsl #32
    // 0x1159b6c: cmp             w2, NULL
    // 0x1159b70: b.eq            #0x1159bc8
    // 0x1159b74: r16 = <void?>
    //     0x1159b74: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1159b78: stp             x2, x16, [SP, #8]
    // 0x1159b7c: r16 = Instance_PhoneThemeStorePage
    //     0x1159b7c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bc10] Obj!PhoneThemeStorePage@1585b91
    //     0x1159b80: ldr             x16, [x16, #0xc10]
    // 0x1159b84: str             x16, [SP]
    // 0x1159b88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1159b88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1159b8c: r0 = buildPhoneShellRoute()
    //     0x1159b8c: bl              #0xe53e48  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute
    // 0x1159b90: r16 = <void?>
    //     0x1159b90: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1159b94: ldur            lr, [fp, #-0x10]
    // 0x1159b98: stp             lr, x16, [SP, #8]
    // 0x1159b9c: str             x0, [SP]
    // 0x1159ba0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1159ba0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1159ba4: r0 = push()
    //     0x1159ba4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1159ba8: r0 = Null
    //     0x1159ba8: mov             x0, NULL
    // 0x1159bac: LeaveFrame
    //     0x1159bac: mov             SP, fp
    //     0x1159bb0: ldp             fp, lr, [SP], #0x10
    // 0x1159bb4: ret
    //     0x1159bb4: ret             
    // 0x1159bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159bbc: b               #0x1159b14
    // 0x1159bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1159bc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1159bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1159bc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1159bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1159bc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openCollections(dynamic) {
    // ** addr: 0x1159bcc, size: 0x38
    // 0x1159bcc: EnterFrame
    //     0x1159bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1159bd0: mov             fp, SP
    // 0x1159bd4: ldr             x0, [fp, #0x10]
    // 0x1159bd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1159bd8: ldur            w1, [x0, #0x17]
    // 0x1159bdc: DecompressPointer r1
    //     0x1159bdc: add             x1, x1, HEAP, lsl #32
    // 0x1159be0: CheckStackOverflow
    //     0x1159be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159be4: cmp             SP, x16
    //     0x1159be8: b.ls            #0x1159bfc
    // 0x1159bec: r0 = _openCollections()
    //     0x1159bec: bl              #0x1159c04  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openCollections
    // 0x1159bf0: LeaveFrame
    //     0x1159bf0: mov             SP, fp
    //     0x1159bf4: ldp             fp, lr, [SP], #0x10
    // 0x1159bf8: ret
    //     0x1159bf8: ret             
    // 0x1159bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159c00: b               #0x1159bec
  }
  _ _openCollections(/* No info */) {
    // ** addr: 0x1159c04, size: 0x120
    // 0x1159c04: EnterFrame
    //     0x1159c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1159c08: mov             fp, SP
    // 0x1159c0c: AllocStack(0x48)
    //     0x1159c0c: sub             SP, SP, #0x48
    // 0x1159c10: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x1159c10: mov             x0, x1
    //     0x1159c14: stur            x1, [fp, #-8]
    // 0x1159c18: CheckStackOverflow
    //     0x1159c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159c1c: cmp             SP, x16
    //     0x1159c20: b.ls            #0x1159d14
    // 0x1159c24: LoadField: r1 = r0->field_f
    //     0x1159c24: ldur            w1, [x0, #0xf]
    // 0x1159c28: DecompressPointer r1
    //     0x1159c28: add             x1, x1, HEAP, lsl #32
    // 0x1159c2c: cmp             w1, NULL
    // 0x1159c30: b.ne            #0x1159c44
    // 0x1159c34: r0 = Null
    //     0x1159c34: mov             x0, NULL
    // 0x1159c38: LeaveFrame
    //     0x1159c38: mov             SP, fp
    //     0x1159c3c: ldp             fp, lr, [SP], #0x10
    // 0x1159c40: ret
    //     0x1159c40: ret             
    // 0x1159c44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1159c44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1159c48: r0 = of()
    //     0x1159c48: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1159c4c: mov             x1, x0
    // 0x1159c50: ldur            x0, [fp, #-8]
    // 0x1159c54: stur            x1, [fp, #-0x30]
    // 0x1159c58: LoadField: r2 = r0->field_f
    //     0x1159c58: ldur            w2, [x0, #0xf]
    // 0x1159c5c: DecompressPointer r2
    //     0x1159c5c: add             x2, x2, HEAP, lsl #32
    // 0x1159c60: stur            x2, [fp, #-0x28]
    // 0x1159c64: cmp             w2, NULL
    // 0x1159c68: b.eq            #0x1159d1c
    // 0x1159c6c: LoadField: r3 = r0->field_b
    //     0x1159c6c: ldur            w3, [x0, #0xb]
    // 0x1159c70: DecompressPointer r3
    //     0x1159c70: add             x3, x3, HEAP, lsl #32
    // 0x1159c74: cmp             w3, NULL
    // 0x1159c78: b.eq            #0x1159d20
    // 0x1159c7c: LoadField: r0 = r3->field_b
    //     0x1159c7c: ldur            w0, [x3, #0xb]
    // 0x1159c80: DecompressPointer r0
    //     0x1159c80: add             x0, x0, HEAP, lsl #32
    // 0x1159c84: stur            x0, [fp, #-0x20]
    // 0x1159c88: LoadField: r4 = r3->field_1f
    //     0x1159c88: ldur            w4, [x3, #0x1f]
    // 0x1159c8c: DecompressPointer r4
    //     0x1159c8c: add             x4, x4, HEAP, lsl #32
    // 0x1159c90: stur            x4, [fp, #-0x18]
    // 0x1159c94: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1159c94: ldur            w5, [x3, #0x17]
    // 0x1159c98: DecompressPointer r5
    //     0x1159c98: add             x5, x5, HEAP, lsl #32
    // 0x1159c9c: stur            x5, [fp, #-0x10]
    // 0x1159ca0: LoadField: r6 = r3->field_1b
    //     0x1159ca0: ldur            w6, [x3, #0x1b]
    // 0x1159ca4: DecompressPointer r6
    //     0x1159ca4: add             x6, x6, HEAP, lsl #32
    // 0x1159ca8: stur            x6, [fp, #-8]
    // 0x1159cac: r0 = WeChatCollectionsPage()
    //     0x1159cac: bl              #0xe628f8  ; AllocateWeChatCollectionsPageStub -> WeChatCollectionsPage (size=0x1c)
    // 0x1159cb0: mov             x1, x0
    // 0x1159cb4: ldur            x0, [fp, #-0x20]
    // 0x1159cb8: StoreField: r1->field_b = r0
    //     0x1159cb8: stur            w0, [x1, #0xb]
    // 0x1159cbc: ldur            x0, [fp, #-0x18]
    // 0x1159cc0: StoreField: r1->field_f = r0
    //     0x1159cc0: stur            w0, [x1, #0xf]
    // 0x1159cc4: ldur            x0, [fp, #-0x10]
    // 0x1159cc8: StoreField: r1->field_13 = r0
    //     0x1159cc8: stur            w0, [x1, #0x13]
    // 0x1159ccc: ldur            x0, [fp, #-8]
    // 0x1159cd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1159cd0: stur            w0, [x1, #0x17]
    // 0x1159cd4: r16 = <void?>
    //     0x1159cd4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1159cd8: ldur            lr, [fp, #-0x28]
    // 0x1159cdc: stp             lr, x16, [SP, #8]
    // 0x1159ce0: str             x1, [SP]
    // 0x1159ce4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1159ce4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1159ce8: r0 = buildPhoneShellRoute()
    //     0x1159ce8: bl              #0xe53e48  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute
    // 0x1159cec: r16 = <void?>
    //     0x1159cec: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1159cf0: ldur            lr, [fp, #-0x30]
    // 0x1159cf4: stp             lr, x16, [SP, #8]
    // 0x1159cf8: str             x0, [SP]
    // 0x1159cfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1159cfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1159d00: r0 = push()
    //     0x1159d00: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1159d04: r0 = Null
    //     0x1159d04: mov             x0, NULL
    // 0x1159d08: LeaveFrame
    //     0x1159d08: mov             SP, fp
    //     0x1159d0c: ldp             fp, lr, [SP], #0x10
    // 0x1159d10: ret
    //     0x1159d10: ret             
    // 0x1159d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159d18: b               #0x1159c24
    // 0x1159d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1159d1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1159d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1159d20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openOwnerProfileEdit(dynamic) {
    // ** addr: 0x1159d24, size: 0x38
    // 0x1159d24: EnterFrame
    //     0x1159d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1159d28: mov             fp, SP
    // 0x1159d2c: ldr             x0, [fp, #0x10]
    // 0x1159d30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1159d30: ldur            w1, [x0, #0x17]
    // 0x1159d34: DecompressPointer r1
    //     0x1159d34: add             x1, x1, HEAP, lsl #32
    // 0x1159d38: CheckStackOverflow
    //     0x1159d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159d3c: cmp             SP, x16
    //     0x1159d40: b.ls            #0x1159d54
    // 0x1159d44: r0 = _openOwnerProfileEdit()
    //     0x1159d44: bl              #0x1159d5c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openOwnerProfileEdit
    // 0x1159d48: LeaveFrame
    //     0x1159d48: mov             SP, fp
    //     0x1159d4c: ldp             fp, lr, [SP], #0x10
    // 0x1159d50: ret
    //     0x1159d50: ret             
    // 0x1159d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159d58: b               #0x1159d44
  }
  _ _openOwnerProfileEdit(/* No info */) async {
    // ** addr: 0x1159d5c, size: 0x2f8
    // 0x1159d5c: EnterFrame
    //     0x1159d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1159d60: mov             fp, SP
    // 0x1159d64: AllocStack(0x40)
    //     0x1159d64: sub             SP, SP, #0x40
    // 0x1159d68: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x1159d68: stur            NULL, [fp, #-8]
    //     0x1159d6c: stur            x1, [fp, #-0x10]
    // 0x1159d70: CheckStackOverflow
    //     0x1159d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159d74: cmp             SP, x16
    //     0x1159d78: b.ls            #0x115a038
    // 0x1159d7c: r1 = 4
    //     0x1159d7c: movz            x1, #0x4
    // 0x1159d80: r0 = AllocateContext()
    //     0x1159d80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1159d84: mov             x2, x0
    // 0x1159d88: ldur            x1, [fp, #-0x10]
    // 0x1159d8c: stur            x2, [fp, #-0x18]
    // 0x1159d90: StoreField: r2->field_f = r1
    //     0x1159d90: stur            w1, [x2, #0xf]
    // 0x1159d94: InitAsync() -> Future<void?>
    //     0x1159d94: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1159d98: bl              #0xac251c  ; InitAsyncStub
    // 0x1159d9c: ldur            x0, [fp, #-0x10]
    // 0x1159da0: LoadField: r1 = r0->field_b
    //     0x1159da0: ldur            w1, [x0, #0xb]
    // 0x1159da4: DecompressPointer r1
    //     0x1159da4: add             x1, x1, HEAP, lsl #32
    // 0x1159da8: cmp             w1, NULL
    // 0x1159dac: b.eq            #0x115a040
    // 0x1159db0: LoadField: r2 = r1->field_33
    //     0x1159db0: ldur            w2, [x1, #0x33]
    // 0x1159db4: DecompressPointer r2
    //     0x1159db4: add             x2, x2, HEAP, lsl #32
    // 0x1159db8: tbz             w2, #4, #0x1159dc8
    // 0x1159dbc: LoadField: r2 = r1->field_3b
    //     0x1159dbc: ldur            w2, [x1, #0x3b]
    // 0x1159dc0: DecompressPointer r2
    //     0x1159dc0: add             x2, x2, HEAP, lsl #32
    // 0x1159dc4: tbnz            w2, #4, #0x1159dd0
    // 0x1159dc8: r0 = Null
    //     0x1159dc8: mov             x0, NULL
    // 0x1159dcc: r0 = ReturnAsyncNotFuture()
    //     0x1159dcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1159dd0: LoadField: r2 = r1->field_b
    //     0x1159dd0: ldur            w2, [x1, #0xb]
    // 0x1159dd4: DecompressPointer r2
    //     0x1159dd4: add             x2, x2, HEAP, lsl #32
    // 0x1159dd8: LoadField: r1 = r2->field_37
    //     0x1159dd8: ldur            w1, [x2, #0x37]
    // 0x1159ddc: DecompressPointer r1
    //     0x1159ddc: add             x1, x1, HEAP, lsl #32
    // 0x1159de0: LoadField: r2 = r1->field_33
    //     0x1159de0: ldur            w2, [x1, #0x33]
    // 0x1159de4: DecompressPointer r2
    //     0x1159de4: add             x2, x2, HEAP, lsl #32
    // 0x1159de8: cmp             w2, NULL
    // 0x1159dec: b.ne            #0x1159df8
    // 0x1159df0: r0 = Null
    //     0x1159df0: mov             x0, NULL
    // 0x1159df4: b               #0x1159e00
    // 0x1159df8: mov             x1, x2
    // 0x1159dfc: r0 = trim()
    //     0x1159dfc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1159e00: cmp             w0, NULL
    // 0x1159e04: b.ne            #0x1159e58
    // 0x1159e08: ldur            x0, [fp, #-0x10]
    // 0x1159e0c: LoadField: r1 = r0->field_b
    //     0x1159e0c: ldur            w1, [x0, #0xb]
    // 0x1159e10: DecompressPointer r1
    //     0x1159e10: add             x1, x1, HEAP, lsl #32
    // 0x1159e14: cmp             w1, NULL
    // 0x1159e18: b.eq            #0x115a044
    // 0x1159e1c: LoadField: r2 = r1->field_b
    //     0x1159e1c: ldur            w2, [x1, #0xb]
    // 0x1159e20: DecompressPointer r2
    //     0x1159e20: add             x2, x2, HEAP, lsl #32
    // 0x1159e24: LoadField: r1 = r2->field_37
    //     0x1159e24: ldur            w1, [x2, #0x37]
    // 0x1159e28: DecompressPointer r1
    //     0x1159e28: add             x1, x1, HEAP, lsl #32
    // 0x1159e2c: LoadField: r2 = r1->field_13
    //     0x1159e2c: ldur            w2, [x1, #0x13]
    // 0x1159e30: DecompressPointer r2
    //     0x1159e30: add             x2, x2, HEAP, lsl #32
    // 0x1159e34: cmp             w2, NULL
    // 0x1159e38: b.ne            #0x1159e44
    // 0x1159e3c: r0 = Null
    //     0x1159e3c: mov             x0, NULL
    // 0x1159e40: b               #0x1159e50
    // 0x1159e44: LoadField: r1 = r2->field_7
    //     0x1159e44: ldur            w1, [x2, #7]
    // 0x1159e48: DecompressPointer r1
    //     0x1159e48: add             x1, x1, HEAP, lsl #32
    // 0x1159e4c: r0 = trim()
    //     0x1159e4c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1159e50: mov             x1, x0
    // 0x1159e54: b               #0x1159e5c
    // 0x1159e58: mov             x1, x0
    // 0x1159e5c: ldur            x2, [fp, #-0x18]
    // 0x1159e60: mov             x0, x1
    // 0x1159e64: StoreField: r2->field_13 = r0
    //     0x1159e64: stur            w0, [x2, #0x13]
    //     0x1159e68: ldurb           w16, [x2, #-1]
    //     0x1159e6c: ldurb           w17, [x0, #-1]
    //     0x1159e70: and             x16, x17, x16, lsr #2
    //     0x1159e74: tst             x16, HEAP, lsr #32
    //     0x1159e78: b.eq            #0x1159e80
    //     0x1159e7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1159e80: cmp             w1, NULL
    // 0x1159e84: b.eq            #0x1159e90
    // 0x1159e88: LoadField: r0 = r1->field_7
    //     0x1159e88: ldur            w0, [x1, #7]
    // 0x1159e8c: cbnz            w0, #0x1159e98
    // 0x1159e90: r0 = Null
    //     0x1159e90: mov             x0, NULL
    // 0x1159e94: r0 = ReturnAsyncNotFuture()
    //     0x1159e94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1159e98: ldur            x3, [fp, #-0x10]
    // 0x1159e9c: LoadField: r0 = r3->field_b
    //     0x1159e9c: ldur            w0, [x3, #0xb]
    // 0x1159ea0: DecompressPointer r0
    //     0x1159ea0: add             x0, x0, HEAP, lsl #32
    // 0x1159ea4: cmp             w0, NULL
    // 0x1159ea8: b.eq            #0x115a048
    // 0x1159eac: LoadField: r1 = r0->field_b
    //     0x1159eac: ldur            w1, [x0, #0xb]
    // 0x1159eb0: DecompressPointer r1
    //     0x1159eb0: add             x1, x1, HEAP, lsl #32
    // 0x1159eb4: LoadField: r4 = r1->field_37
    //     0x1159eb4: ldur            w4, [x1, #0x37]
    // 0x1159eb8: DecompressPointer r4
    //     0x1159eb8: add             x4, x4, HEAP, lsl #32
    // 0x1159ebc: LoadField: r1 = r4->field_13
    //     0x1159ebc: ldur            w1, [x4, #0x13]
    // 0x1159ec0: DecompressPointer r1
    //     0x1159ec0: add             x1, x1, HEAP, lsl #32
    // 0x1159ec4: cmp             w1, NULL
    // 0x1159ec8: b.ne            #0x1159ed4
    // 0x1159ecc: r4 = Null
    //     0x1159ecc: mov             x4, NULL
    // 0x1159ed0: b               #0x1159ef0
    // 0x1159ed4: LoadField: r4 = r1->field_13
    //     0x1159ed4: ldur            w4, [x1, #0x13]
    // 0x1159ed8: DecompressPointer r4
    //     0x1159ed8: add             x4, x4, HEAP, lsl #32
    // 0x1159edc: LoadField: r5 = r4->field_7
    //     0x1159edc: ldur            w5, [x4, #7]
    // 0x1159ee0: cbnz            w5, #0x1159eec
    // 0x1159ee4: r4 = false
    //     0x1159ee4: add             x4, NULL, #0x30  ; false
    // 0x1159ee8: b               #0x1159ef0
    // 0x1159eec: r4 = true
    //     0x1159eec: add             x4, NULL, #0x20  ; true
    // 0x1159ef0: cmp             w4, NULL
    // 0x1159ef4: b.eq            #0x1159f14
    // 0x1159ef8: tbnz            w4, #4, #0x1159f14
    // 0x1159efc: cmp             w1, NULL
    // 0x1159f00: b.eq            #0x115a04c
    // 0x1159f04: LoadField: r0 = r1->field_13
    //     0x1159f04: ldur            w0, [x1, #0x13]
    // 0x1159f08: DecompressPointer r0
    //     0x1159f08: add             x0, x0, HEAP, lsl #32
    // 0x1159f0c: mov             x4, x0
    // 0x1159f10: b               #0x1159f1c
    // 0x1159f14: LoadField: r4 = r0->field_23
    //     0x1159f14: ldur            w4, [x0, #0x23]
    // 0x1159f18: DecompressPointer r4
    //     0x1159f18: add             x4, x4, HEAP, lsl #32
    // 0x1159f1c: mov             x0, x4
    // 0x1159f20: stur            x4, [fp, #-0x20]
    // 0x1159f24: ArrayStore: r2[0] = r0  ; List_4
    //     0x1159f24: stur            w0, [x2, #0x17]
    //     0x1159f28: ldurb           w16, [x2, #-1]
    //     0x1159f2c: ldurb           w17, [x0, #-1]
    //     0x1159f30: and             x16, x17, x16, lsr #2
    //     0x1159f34: tst             x16, HEAP, lsr #32
    //     0x1159f38: b.eq            #0x1159f40
    //     0x1159f3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1159f40: cmp             w1, NULL
    // 0x1159f44: b.ne            #0x1159f50
    // 0x1159f48: r0 = Null
    //     0x1159f48: mov             x0, NULL
    // 0x1159f4c: b               #0x1159f54
    // 0x1159f50: r0 = resolvedName()
    //     0x1159f50: bl              #0xef6848  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatOwnerProfile::resolvedName
    // 0x1159f54: cmp             w0, NULL
    // 0x1159f58: b.ne            #0x1159f60
    // 0x1159f5c: ldur            x0, [fp, #-0x20]
    // 0x1159f60: ldur            x3, [fp, #-0x10]
    // 0x1159f64: ldur            x2, [fp, #-0x18]
    // 0x1159f68: StoreField: r2->field_1b = r0
    //     0x1159f68: stur            w0, [x2, #0x1b]
    //     0x1159f6c: ldurb           w16, [x2, #-1]
    //     0x1159f70: ldurb           w17, [x0, #-1]
    //     0x1159f74: and             x16, x17, x16, lsr #2
    //     0x1159f78: tst             x16, HEAP, lsr #32
    //     0x1159f7c: b.eq            #0x1159f84
    //     0x1159f80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1159f84: LoadField: r1 = r3->field_f
    //     0x1159f84: ldur            w1, [x3, #0xf]
    // 0x1159f88: DecompressPointer r1
    //     0x1159f88: add             x1, x1, HEAP, lsl #32
    // 0x1159f8c: cmp             w1, NULL
    // 0x1159f90: b.eq            #0x115a050
    // 0x1159f94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1159f94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1159f98: r0 = of()
    //     0x1159f98: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1159f9c: ldur            x2, [fp, #-0x18]
    // 0x1159fa0: r1 = Function '<anonymous closure>':.
    //     0x1159fa0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc20] AnonymousClosure: (0x115a054), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openOwnerProfileEdit (0x1159d5c)
    //     0x1159fa4: ldr             x1, [x1, #0xc20]
    // 0x1159fa8: stur            x0, [fp, #-0x20]
    // 0x1159fac: r0 = AllocateClosure()
    //     0x1159fac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1159fb0: r1 = <void?>
    //     0x1159fb0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1159fb4: stur            x0, [fp, #-0x28]
    // 0x1159fb8: r0 = MaterialPageRoute()
    //     0x1159fb8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1159fbc: mov             x1, x0
    // 0x1159fc0: ldur            x2, [fp, #-0x28]
    // 0x1159fc4: stur            x0, [fp, #-0x28]
    // 0x1159fc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1159fc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1159fcc: r0 = MaterialPageRoute()
    //     0x1159fcc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1159fd0: r16 = <void?>
    //     0x1159fd0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1159fd4: ldur            lr, [fp, #-0x20]
    // 0x1159fd8: stp             lr, x16, [SP, #8]
    // 0x1159fdc: ldur            x16, [fp, #-0x28]
    // 0x1159fe0: str             x16, [SP]
    // 0x1159fe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1159fe4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1159fe8: r0 = push()
    //     0x1159fe8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1159fec: mov             x1, x0
    // 0x1159ff0: stur            x1, [fp, #-0x20]
    // 0x1159ff4: r0 = Await()
    //     0x1159ff4: bl              #0xac22d8  ; AwaitStub
    // 0x1159ff8: ldur            x0, [fp, #-0x10]
    // 0x1159ffc: LoadField: r1 = r0->field_f
    //     0x1159ffc: ldur            w1, [x0, #0xf]
    // 0x115a000: DecompressPointer r1
    //     0x115a000: add             x1, x1, HEAP, lsl #32
    // 0x115a004: cmp             w1, NULL
    // 0x115a008: b.ne            #0x115a014
    // 0x115a00c: r0 = Null
    //     0x115a00c: mov             x0, NULL
    // 0x115a010: r0 = ReturnAsyncNotFuture()
    //     0x115a010: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a014: r1 = Function '<anonymous closure>':.
    //     0x115a014: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc28] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x115a018: ldr             x1, [x1, #0xc28]
    // 0x115a01c: r2 = Null
    //     0x115a01c: mov             x2, NULL
    // 0x115a020: r0 = AllocateClosure()
    //     0x115a020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115a024: ldur            x1, [fp, #-0x10]
    // 0x115a028: mov             x2, x0
    // 0x115a02c: r0 = setState()
    //     0x115a02c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x115a030: r0 = Null
    //     0x115a030: mov             x0, NULL
    // 0x115a034: r0 = ReturnAsyncNotFuture()
    //     0x115a034: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a03c: b               #0x1159d7c
    // 0x115a040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a040: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115a044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a044: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115a048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a048: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115a04c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a04c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115a050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a050: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ContactProfileEditPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x115a054, size: 0xb8
    // 0x115a054: EnterFrame
    //     0x115a054: stp             fp, lr, [SP, #-0x10]!
    //     0x115a058: mov             fp, SP
    // 0x115a05c: AllocStack(0x28)
    //     0x115a05c: sub             SP, SP, #0x28
    // 0x115a060: SetupParameters([dynamic _ /* r0 */])
    //     0x115a060: ldr             x0, [fp, #0x18]
    //     0x115a064: ldur            w1, [x0, #0x17]
    //     0x115a068: add             x1, x1, HEAP, lsl #32
    // 0x115a06c: LoadField: r0 = r1->field_f
    //     0x115a06c: ldur            w0, [x1, #0xf]
    // 0x115a070: DecompressPointer r0
    //     0x115a070: add             x0, x0, HEAP, lsl #32
    // 0x115a074: LoadField: r2 = r0->field_b
    //     0x115a074: ldur            w2, [x0, #0xb]
    // 0x115a078: DecompressPointer r2
    //     0x115a078: add             x2, x2, HEAP, lsl #32
    // 0x115a07c: cmp             w2, NULL
    // 0x115a080: b.eq            #0x115a108
    // 0x115a084: LoadField: r0 = r2->field_b
    //     0x115a084: ldur            w0, [x2, #0xb]
    // 0x115a088: DecompressPointer r0
    //     0x115a088: add             x0, x0, HEAP, lsl #32
    // 0x115a08c: stur            x0, [fp, #-0x28]
    // 0x115a090: LoadField: r2 = r0->field_37
    //     0x115a090: ldur            w2, [x0, #0x37]
    // 0x115a094: DecompressPointer r2
    //     0x115a094: add             x2, x2, HEAP, lsl #32
    // 0x115a098: LoadField: r3 = r2->field_f
    //     0x115a098: ldur            w3, [x2, #0xf]
    // 0x115a09c: DecompressPointer r3
    //     0x115a09c: add             x3, x3, HEAP, lsl #32
    // 0x115a0a0: stur            x3, [fp, #-0x20]
    // 0x115a0a4: LoadField: r2 = r1->field_13
    //     0x115a0a4: ldur            w2, [x1, #0x13]
    // 0x115a0a8: DecompressPointer r2
    //     0x115a0a8: add             x2, x2, HEAP, lsl #32
    // 0x115a0ac: stur            x2, [fp, #-0x18]
    // 0x115a0b0: LoadField: r4 = r1->field_1b
    //     0x115a0b0: ldur            w4, [x1, #0x1b]
    // 0x115a0b4: DecompressPointer r4
    //     0x115a0b4: add             x4, x4, HEAP, lsl #32
    // 0x115a0b8: stur            x4, [fp, #-0x10]
    // 0x115a0bc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x115a0bc: ldur            w5, [x1, #0x17]
    // 0x115a0c0: DecompressPointer r5
    //     0x115a0c0: add             x5, x5, HEAP, lsl #32
    // 0x115a0c4: stur            x5, [fp, #-8]
    // 0x115a0c8: r0 = ContactProfileEditPage()
    //     0x115a0c8: bl              #0x115a10c  ; AllocateContactProfileEditPageStub -> ContactProfileEditPage (size=0x24)
    // 0x115a0cc: ldur            x1, [fp, #-0x18]
    // 0x115a0d0: StoreField: r0->field_b = r1
    //     0x115a0d0: stur            w1, [x0, #0xb]
    // 0x115a0d4: ldur            x1, [fp, #-8]
    // 0x115a0d8: StoreField: r0->field_f = r1
    //     0x115a0d8: stur            w1, [x0, #0xf]
    // 0x115a0dc: ldur            x1, [fp, #-0x10]
    // 0x115a0e0: StoreField: r0->field_13 = r1
    //     0x115a0e0: stur            w1, [x0, #0x13]
    // 0x115a0e4: ldur            x1, [fp, #-0x20]
    // 0x115a0e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x115a0e8: stur            w1, [x0, #0x17]
    // 0x115a0ec: ldur            x1, [fp, #-0x28]
    // 0x115a0f0: StoreField: r0->field_1b = r1
    //     0x115a0f0: stur            w1, [x0, #0x1b]
    // 0x115a0f4: r1 = false
    //     0x115a0f4: add             x1, NULL, #0x30  ; false
    // 0x115a0f8: StoreField: r0->field_1f = r1
    //     0x115a0f8: stur            w1, [x0, #0x1f]
    // 0x115a0fc: LeaveFrame
    //     0x115a0fc: mov             SP, fp
    //     0x115a100: ldp             fp, lr, [SP], #0x10
    // 0x115a104: ret
    //     0x115a104: ret             
    // 0x115a108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a108: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openPersonaManagement(dynamic) {
    // ** addr: 0x115a118, size: 0x38
    // 0x115a118: EnterFrame
    //     0x115a118: stp             fp, lr, [SP, #-0x10]!
    //     0x115a11c: mov             fp, SP
    // 0x115a120: ldr             x0, [fp, #0x10]
    // 0x115a124: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115a124: ldur            w1, [x0, #0x17]
    // 0x115a128: DecompressPointer r1
    //     0x115a128: add             x1, x1, HEAP, lsl #32
    // 0x115a12c: CheckStackOverflow
    //     0x115a12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a130: cmp             SP, x16
    //     0x115a134: b.ls            #0x115a148
    // 0x115a138: r0 = _openPersonaManagement()
    //     0x115a138: bl              #0x115a150  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openPersonaManagement
    // 0x115a13c: LeaveFrame
    //     0x115a13c: mov             SP, fp
    //     0x115a140: ldp             fp, lr, [SP], #0x10
    // 0x115a144: ret
    //     0x115a144: ret             
    // 0x115a148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a14c: b               #0x115a138
  }
  _ _openPersonaManagement(/* No info */) async {
    // ** addr: 0x115a150, size: 0x364
    // 0x115a150: EnterFrame
    //     0x115a150: stp             fp, lr, [SP, #-0x10]!
    //     0x115a154: mov             fp, SP
    // 0x115a158: AllocStack(0xb8)
    //     0x115a158: sub             SP, SP, #0xb8
    // 0x115a15c: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x80 */)
    //     0x115a15c: stur            NULL, [fp, #-8]
    //     0x115a160: stur            x1, [fp, #-0x80]
    // 0x115a164: CheckStackOverflow
    //     0x115a164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a168: cmp             SP, x16
    //     0x115a16c: b.ls            #0x115a494
    // 0x115a170: r1 = 2
    //     0x115a170: movz            x1, #0x2
    // 0x115a174: r0 = AllocateContext()
    //     0x115a174: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x115a178: mov             x2, x0
    // 0x115a17c: ldur            x1, [fp, #-0x80]
    // 0x115a180: stur            x2, [fp, #-0x88]
    // 0x115a184: StoreField: r2->field_f = r1
    //     0x115a184: stur            w1, [x2, #0xf]
    // 0x115a188: InitAsync() -> Future<void?>
    //     0x115a188: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x115a18c: bl              #0xac251c  ; InitAsyncStub
    // 0x115a190: ldur            x0, [fp, #-0x80]
    // 0x115a194: LoadField: r1 = r0->field_b
    //     0x115a194: ldur            w1, [x0, #0xb]
    // 0x115a198: DecompressPointer r1
    //     0x115a198: add             x1, x1, HEAP, lsl #32
    // 0x115a19c: cmp             w1, NULL
    // 0x115a1a0: b.eq            #0x115a49c
    // 0x115a1a4: LoadField: r2 = r1->field_33
    //     0x115a1a4: ldur            w2, [x1, #0x33]
    // 0x115a1a8: DecompressPointer r2
    //     0x115a1a8: add             x2, x2, HEAP, lsl #32
    // 0x115a1ac: tbz             w2, #4, #0x115a1c8
    // 0x115a1b0: LoadField: r2 = r1->field_3b
    //     0x115a1b0: ldur            w2, [x1, #0x3b]
    // 0x115a1b4: DecompressPointer r2
    //     0x115a1b4: add             x2, x2, HEAP, lsl #32
    // 0x115a1b8: tbnz            w2, #4, #0x115a1c8
    // 0x115a1bc: LoadField: r2 = r1->field_3f
    //     0x115a1bc: ldur            w2, [x1, #0x3f]
    // 0x115a1c0: DecompressPointer r2
    //     0x115a1c0: add             x2, x2, HEAP, lsl #32
    // 0x115a1c4: tbnz            w2, #4, #0x115a1d0
    // 0x115a1c8: r0 = Null
    //     0x115a1c8: mov             x0, NULL
    // 0x115a1cc: r0 = ReturnAsyncNotFuture()
    //     0x115a1cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a1d0: LoadField: r1 = r0->field_f
    //     0x115a1d0: ldur            w1, [x0, #0xf]
    // 0x115a1d4: DecompressPointer r1
    //     0x115a1d4: add             x1, x1, HEAP, lsl #32
    // 0x115a1d8: cmp             w1, NULL
    // 0x115a1dc: b.eq            #0x115a4a0
    // 0x115a1e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115a1e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x115a1e4: r0 = of()
    //     0x115a1e4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x115a1e8: ldur            x2, [fp, #-0x88]
    // 0x115a1ec: r1 = Function '<anonymous closure>':.
    //     0x115a1ec: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc30] AnonymousClosure: (0x115a4b4), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openPersonaManagement (0x115a150)
    //     0x115a1f0: ldr             x1, [x1, #0xc30]
    // 0x115a1f4: stur            x0, [fp, #-0x90]
    // 0x115a1f8: r0 = AllocateClosure()
    //     0x115a1f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115a1fc: r1 = Null
    //     0x115a1fc: mov             x1, NULL
    // 0x115a200: stur            x0, [fp, #-0x98]
    // 0x115a204: r0 = MaterialPageRoute()
    //     0x115a204: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x115a208: mov             x1, x0
    // 0x115a20c: ldur            x2, [fp, #-0x98]
    // 0x115a210: stur            x0, [fp, #-0x98]
    // 0x115a214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115a214: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115a218: r0 = MaterialPageRoute()
    //     0x115a218: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x115a21c: ldur            x16, [fp, #-0x90]
    // 0x115a220: stp             x16, NULL, [SP, #8]
    // 0x115a224: ldur            x16, [fp, #-0x98]
    // 0x115a228: str             x16, [SP]
    // 0x115a22c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115a22c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115a230: r0 = push()
    //     0x115a230: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x115a234: mov             x1, x0
    // 0x115a238: stur            x1, [fp, #-0x90]
    // 0x115a23c: r0 = Await()
    //     0x115a23c: bl              #0xac22d8  ; AwaitStub
    // 0x115a240: ldur            x0, [fp, #-0x80]
    // 0x115a244: LoadField: r1 = r0->field_f
    //     0x115a244: ldur            w1, [x0, #0xf]
    // 0x115a248: DecompressPointer r1
    //     0x115a248: add             x1, x1, HEAP, lsl #32
    // 0x115a24c: cmp             w1, NULL
    // 0x115a250: b.ne            #0x115a25c
    // 0x115a254: r0 = Null
    //     0x115a254: mov             x0, NULL
    // 0x115a258: r0 = ReturnAsyncNotFuture()
    //     0x115a258: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a25c: ldur            x2, [fp, #-0x88]
    // 0x115a260: mov             x1, x0
    // 0x115a264: LoadField: r0 = r1->field_13
    //     0x115a264: ldur            w0, [x1, #0x13]
    // 0x115a268: DecompressPointer r0
    //     0x115a268: add             x0, x0, HEAP, lsl #32
    // 0x115a26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x115a270: cmp             w0, w16
    // 0x115a274: b.ne            #0x115a284
    // 0x115a278: r2 = ref
    //     0x115a278: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x115a27c: ldr             x2, [x2, #0x768]
    // 0x115a280: r0 = InitLateFinalInstanceField()
    //     0x115a280: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x115a284: stur            x0, [fp, #-0x90]
    // 0x115a288: r0 = LoadStaticField(0x1c84)
    //     0x115a288: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x115a28c: ldr             x0, [x0, #0x3908]
    // 0x115a290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x115a294: cmp             w0, w16
    // 0x115a298: b.ne            #0x115a2a8
    // 0x115a29c: r2 = personaServiceProvider
    //     0x115a29c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f840] Field <::.personaServiceProvider>: static late final (offset: 0x1c84)
    //     0x115a2a0: ldr             x2, [x2, #0x840]
    // 0x115a2a4: r0 = InitLateFinalStaticField()
    //     0x115a2a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x115a2a8: r16 = <PersonaService>
    //     0x115a2a8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f848] TypeArguments: <PersonaService>
    //     0x115a2ac: ldr             x16, [x16, #0x848]
    // 0x115a2b0: ldur            lr, [fp, #-0x90]
    // 0x115a2b4: stp             lr, x16, [SP, #8]
    // 0x115a2b8: str             x0, [SP]
    // 0x115a2bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115a2bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115a2c0: r0 = read()
    //     0x115a2c0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x115a2c4: mov             x1, x0
    // 0x115a2c8: ldur            x0, [fp, #-0x80]
    // 0x115a2cc: LoadField: r2 = r0->field_b
    //     0x115a2cc: ldur            w2, [x0, #0xb]
    // 0x115a2d0: DecompressPointer r2
    //     0x115a2d0: add             x2, x2, HEAP, lsl #32
    // 0x115a2d4: cmp             w2, NULL
    // 0x115a2d8: b.eq            #0x115a4a4
    // 0x115a2dc: LoadField: r3 = r2->field_f
    //     0x115a2dc: ldur            w3, [x2, #0xf]
    // 0x115a2e0: DecompressPointer r3
    //     0x115a2e0: add             x3, x3, HEAP, lsl #32
    // 0x115a2e4: mov             x2, x3
    // 0x115a2e8: r0 = fetchSessionPersonaId()
    //     0x115a2e8: bl              #0xef7c00  ; [package:yi_shan/features/chat/data/services/persona_service.dart] PersonaService::fetchSessionPersonaId
    // 0x115a2ec: mov             x1, x0
    // 0x115a2f0: stur            x1, [fp, #-0x90]
    // 0x115a2f4: r0 = Await()
    //     0x115a2f4: bl              #0xac22d8  ; AwaitStub
    // 0x115a2f8: ldur            x3, [fp, #-0x88]
    // 0x115a2fc: StoreField: r3->field_13 = r0
    //     0x115a2fc: stur            w0, [x3, #0x13]
    //     0x115a300: tbz             w0, #0, #0x115a31c
    //     0x115a304: ldurb           w16, [x3, #-1]
    //     0x115a308: ldurb           w17, [x0, #-1]
    //     0x115a30c: and             x16, x17, x16, lsr #2
    //     0x115a310: tst             x16, HEAP, lsr #32
    //     0x115a314: b.eq            #0x115a31c
    //     0x115a318: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x115a31c: ldur            x0, [fp, #-0x80]
    // 0x115a320: LoadField: r1 = r0->field_f
    //     0x115a320: ldur            w1, [x0, #0xf]
    // 0x115a324: DecompressPointer r1
    //     0x115a324: add             x1, x1, HEAP, lsl #32
    // 0x115a328: cmp             w1, NULL
    // 0x115a32c: b.ne            #0x115a338
    // 0x115a330: r0 = Null
    //     0x115a330: mov             x0, NULL
    // 0x115a334: r0 = ReturnAsyncNotFuture()
    //     0x115a334: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a338: mov             x2, x3
    // 0x115a33c: r1 = Function '<anonymous closure>':.
    //     0x115a33c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc38] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0x115a340: ldr             x1, [x1, #0xc38]
    // 0x115a344: r0 = AllocateClosure()
    //     0x115a344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115a348: ldur            x1, [fp, #-0x80]
    // 0x115a34c: mov             x2, x0
    // 0x115a350: r0 = setState()
    //     0x115a350: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x115a354: ldur            x1, [fp, #-0x80]
    // 0x115a358: LoadField: r0 = r1->field_13
    //     0x115a358: ldur            w0, [x1, #0x13]
    // 0x115a35c: DecompressPointer r0
    //     0x115a35c: add             x0, x0, HEAP, lsl #32
    // 0x115a360: stur            x0, [fp, #-0x90]
    // 0x115a364: r0 = LoadStaticField(0x1b44)
    //     0x115a364: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x115a368: ldr             x0, [x0, #0x3688]
    // 0x115a36c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x115a370: cmp             w0, w16
    // 0x115a374: b.ne            #0x115a384
    // 0x115a378: r2 = phoneServiceProvider
    //     0x115a378: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0x115a37c: ldr             x2, [x2, #0x610]
    // 0x115a380: r0 = InitLateFinalStaticField()
    //     0x115a380: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x115a384: r16 = <PhoneService>
    //     0x115a384: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0x115a388: ldr             x16, [x16, #0x618]
    // 0x115a38c: ldur            lr, [fp, #-0x90]
    // 0x115a390: stp             lr, x16, [SP, #8]
    // 0x115a394: str             x0, [SP]
    // 0x115a398: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115a398: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115a39c: r0 = read()
    //     0x115a39c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x115a3a0: mov             x3, x0
    // 0x115a3a4: ldur            x0, [fp, #-0x80]
    // 0x115a3a8: stur            x3, [fp, #-0x98]
    // 0x115a3ac: LoadField: r1 = r0->field_b
    //     0x115a3ac: ldur            w1, [x0, #0xb]
    // 0x115a3b0: DecompressPointer r1
    //     0x115a3b0: add             x1, x1, HEAP, lsl #32
    // 0x115a3b4: cmp             w1, NULL
    // 0x115a3b8: b.eq            #0x115a4a8
    // 0x115a3bc: LoadField: r4 = r1->field_f
    //     0x115a3bc: ldur            w4, [x1, #0xf]
    // 0x115a3c0: DecompressPointer r4
    //     0x115a3c0: add             x4, x4, HEAP, lsl #32
    // 0x115a3c4: mov             x1, x3
    // 0x115a3c8: mov             x2, x4
    // 0x115a3cc: stur            x4, [fp, #-0x90]
    // 0x115a3d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115a3d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115a3d4: r0 = getStoryRole()
    //     0x115a3d4: bl              #0xe997bc  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::getStoryRole
    // 0x115a3d8: mov             x1, x0
    // 0x115a3dc: stur            x1, [fp, #-0xa0]
    // 0x115a3e0: r0 = Await()
    //     0x115a3e0: bl              #0xac22d8  ; AwaitStub
    // 0x115a3e4: mov             x3, x0
    // 0x115a3e8: ldur            x0, [fp, #-0x80]
    // 0x115a3ec: stur            x3, [fp, #-0x98]
    // 0x115a3f0: LoadField: r1 = r0->field_f
    //     0x115a3f0: ldur            w1, [x0, #0xf]
    // 0x115a3f4: DecompressPointer r1
    //     0x115a3f4: add             x1, x1, HEAP, lsl #32
    // 0x115a3f8: cmp             w1, NULL
    // 0x115a3fc: b.ne            #0x115a408
    // 0x115a400: r0 = Null
    //     0x115a400: mov             x0, NULL
    // 0x115a404: r0 = ReturnAsyncNotFuture()
    //     0x115a404: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a408: LoadField: r1 = r0->field_b
    //     0x115a408: ldur            w1, [x0, #0xb]
    // 0x115a40c: DecompressPointer r1
    //     0x115a40c: add             x1, x1, HEAP, lsl #32
    // 0x115a410: cmp             w1, NULL
    // 0x115a414: b.eq            #0x115a4ac
    // 0x115a418: LoadField: r4 = r1->field_4b
    //     0x115a418: ldur            w4, [x1, #0x4b]
    // 0x115a41c: DecompressPointer r4
    //     0x115a41c: add             x4, x4, HEAP, lsl #32
    // 0x115a420: mov             x1, x4
    // 0x115a424: mov             x2, x3
    // 0x115a428: stur            x4, [fp, #-0x90]
    // 0x115a42c: r0 = value=()
    //     0x115a42c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x115a430: b               #0x115a438
    // 0x115a434: sub             SP, fp, #0xb8
    // 0x115a438: ldur            x0, [fp, #-0x80]
    // 0x115a43c: LoadField: r1 = r0->field_b
    //     0x115a43c: ldur            w1, [x0, #0xb]
    // 0x115a440: DecompressPointer r1
    //     0x115a440: add             x1, x1, HEAP, lsl #32
    // 0x115a444: cmp             w1, NULL
    // 0x115a448: b.eq            #0x115a4b0
    // 0x115a44c: LoadField: r2 = r1->field_b
    //     0x115a44c: ldur            w2, [x1, #0xb]
    // 0x115a450: DecompressPointer r2
    //     0x115a450: add             x2, x2, HEAP, lsl #32
    // 0x115a454: mov             x1, x2
    // 0x115a458: r0 = refreshAfterMyIdentityChanged()
    //     0x115a458: bl              #0xf981c8  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::refreshAfterMyIdentityChanged
    // 0x115a45c: mov             x1, x0
    // 0x115a460: stur            x1, [fp, #-0x90]
    // 0x115a464: r0 = Await()
    //     0x115a464: bl              #0xac22d8  ; AwaitStub
    // 0x115a468: b               #0x115a48c
    // 0x115a46c: sub             SP, fp, #0xb8
    // 0x115a470: r1 = Function '<anonymous closure>':.
    //     0x115a470: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc40] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x115a474: ldr             x1, [x1, #0xc40]
    // 0x115a478: r2 = Null
    //     0x115a478: mov             x2, NULL
    // 0x115a47c: r0 = AllocateClosure()
    //     0x115a47c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115a480: ldur            x1, [fp, #-0x80]
    // 0x115a484: mov             x2, x0
    // 0x115a488: r0 = setState()
    //     0x115a488: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x115a48c: r0 = Null
    //     0x115a48c: mov             x0, NULL
    // 0x115a490: r0 = ReturnAsyncNotFuture()
    //     0x115a490: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a498: b               #0x115a170
    // 0x115a49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a49c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115a4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a4a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115a4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a4a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115a4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a4a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115a4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a4ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115a4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a4b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WeChatPersonaManagementPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x115a4b4, size: 0xc0
    // 0x115a4b4: EnterFrame
    //     0x115a4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x115a4b8: mov             fp, SP
    // 0x115a4bc: AllocStack(0x28)
    //     0x115a4bc: sub             SP, SP, #0x28
    // 0x115a4c0: SetupParameters([dynamic _ /* r0 */])
    //     0x115a4c0: ldr             x0, [fp, #0x18]
    //     0x115a4c4: ldur            w1, [x0, #0x17]
    //     0x115a4c8: add             x1, x1, HEAP, lsl #32
    // 0x115a4cc: LoadField: r0 = r1->field_f
    //     0x115a4cc: ldur            w0, [x1, #0xf]
    // 0x115a4d0: DecompressPointer r0
    //     0x115a4d0: add             x0, x0, HEAP, lsl #32
    // 0x115a4d4: LoadField: r1 = r0->field_b
    //     0x115a4d4: ldur            w1, [x0, #0xb]
    // 0x115a4d8: DecompressPointer r1
    //     0x115a4d8: add             x1, x1, HEAP, lsl #32
    // 0x115a4dc: cmp             w1, NULL
    // 0x115a4e0: b.eq            #0x115a564
    // 0x115a4e4: LoadField: r2 = r1->field_f
    //     0x115a4e4: ldur            w2, [x1, #0xf]
    // 0x115a4e8: DecompressPointer r2
    //     0x115a4e8: add             x2, x2, HEAP, lsl #32
    // 0x115a4ec: stur            x2, [fp, #-0x28]
    // 0x115a4f0: LoadField: r3 = r0->field_1f
    //     0x115a4f0: ldur            w3, [x0, #0x1f]
    // 0x115a4f4: DecompressPointer r3
    //     0x115a4f4: add             x3, x3, HEAP, lsl #32
    // 0x115a4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x115a4fc: cmp             w3, w16
    // 0x115a500: b.eq            #0x115a568
    // 0x115a504: stur            x3, [fp, #-0x20]
    // 0x115a508: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x115a508: ldur            w0, [x1, #0x17]
    // 0x115a50c: DecompressPointer r0
    //     0x115a50c: add             x0, x0, HEAP, lsl #32
    // 0x115a510: stur            x0, [fp, #-0x18]
    // 0x115a514: LoadField: r4 = r1->field_47
    //     0x115a514: ldur            w4, [x1, #0x47]
    // 0x115a518: DecompressPointer r4
    //     0x115a518: add             x4, x4, HEAP, lsl #32
    // 0x115a51c: stur            x4, [fp, #-0x10]
    // 0x115a520: LoadField: r5 = r1->field_b
    //     0x115a520: ldur            w5, [x1, #0xb]
    // 0x115a524: DecompressPointer r5
    //     0x115a524: add             x5, x5, HEAP, lsl #32
    // 0x115a528: stur            x5, [fp, #-8]
    // 0x115a52c: r0 = WeChatPersonaManagementPage()
    //     0x115a52c: bl              #0x10a9f78  ; AllocateWeChatPersonaManagementPageStub -> WeChatPersonaManagementPage (size=0x24)
    // 0x115a530: ldur            x1, [fp, #-0x28]
    // 0x115a534: StoreField: r0->field_b = r1
    //     0x115a534: stur            w1, [x0, #0xb]
    // 0x115a538: ldur            x1, [fp, #-0x20]
    // 0x115a53c: StoreField: r0->field_f = r1
    //     0x115a53c: stur            w1, [x0, #0xf]
    // 0x115a540: ldur            x1, [fp, #-0x18]
    // 0x115a544: StoreField: r0->field_13 = r1
    //     0x115a544: stur            w1, [x0, #0x13]
    // 0x115a548: ldur            x1, [fp, #-0x10]
    // 0x115a54c: ArrayStore: r0[0] = r1  ; List_4
    //     0x115a54c: stur            w1, [x0, #0x17]
    // 0x115a550: ldur            x1, [fp, #-8]
    // 0x115a554: StoreField: r0->field_1b = r1
    //     0x115a554: stur            w1, [x0, #0x1b]
    // 0x115a558: LeaveFrame
    //     0x115a558: mov             SP, fp
    //     0x115a55c: ldp             fp, lr, [SP], #0x10
    // 0x115a560: ret
    //     0x115a560: ret             
    // 0x115a564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a564: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115a568: r9 = _sessionPersonaId
    //     0x115a568: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5bc48] Field <_WeChatHomePageState@440181080._sessionPersonaId@440181080>: late (offset: 0x20)
    //     0x115a56c: ldr             x9, [x9, #0xc48]
    // 0x115a570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x115a570: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openAltIdentityEditor(dynamic) {
    // ** addr: 0x115a574, size: 0x38
    // 0x115a574: EnterFrame
    //     0x115a574: stp             fp, lr, [SP, #-0x10]!
    //     0x115a578: mov             fp, SP
    // 0x115a57c: ldr             x0, [fp, #0x10]
    // 0x115a580: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115a580: ldur            w1, [x0, #0x17]
    // 0x115a584: DecompressPointer r1
    //     0x115a584: add             x1, x1, HEAP, lsl #32
    // 0x115a588: CheckStackOverflow
    //     0x115a588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a58c: cmp             SP, x16
    //     0x115a590: b.ls            #0x115a5a4
    // 0x115a594: r0 = _openAltIdentityEditor()
    //     0x115a594: bl              #0x115a5ac  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openAltIdentityEditor
    // 0x115a598: LeaveFrame
    //     0x115a598: mov             SP, fp
    //     0x115a59c: ldp             fp, lr, [SP], #0x10
    // 0x115a5a0: ret
    //     0x115a5a0: ret             
    // 0x115a5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a5a8: b               #0x115a594
  }
  _ _openAltIdentityEditor(/* No info */) async {
    // ** addr: 0x115a5ac, size: 0x488
    // 0x115a5ac: EnterFrame
    //     0x115a5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x115a5b0: mov             fp, SP
    // 0x115a5b4: AllocStack(0xc0)
    //     0x115a5b4: sub             SP, SP, #0xc0
    // 0x115a5b8: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x88 */)
    //     0x115a5b8: stur            NULL, [fp, #-8]
    //     0x115a5bc: stur            x1, [fp, #-0x88]
    // 0x115a5c0: CheckStackOverflow
    //     0x115a5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a5c4: cmp             SP, x16
    //     0x115a5c8: b.ls            #0x115aa08
    // 0x115a5cc: InitAsync() -> Future<void?>
    //     0x115a5cc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x115a5d0: bl              #0xac251c  ; InitAsyncStub
    // 0x115a5d4: ldur            x0, [fp, #-0x88]
    // 0x115a5d8: LoadField: r1 = r0->field_b
    //     0x115a5d8: ldur            w1, [x0, #0xb]
    // 0x115a5dc: DecompressPointer r1
    //     0x115a5dc: add             x1, x1, HEAP, lsl #32
    // 0x115a5e0: cmp             w1, NULL
    // 0x115a5e4: b.eq            #0x115aa10
    // 0x115a5e8: LoadField: r2 = r1->field_33
    //     0x115a5e8: ldur            w2, [x1, #0x33]
    // 0x115a5ec: DecompressPointer r2
    //     0x115a5ec: add             x2, x2, HEAP, lsl #32
    // 0x115a5f0: tbz             w2, #4, #0x115a600
    // 0x115a5f4: LoadField: r2 = r1->field_3f
    //     0x115a5f4: ldur            w2, [x1, #0x3f]
    // 0x115a5f8: DecompressPointer r2
    //     0x115a5f8: add             x2, x2, HEAP, lsl #32
    // 0x115a5fc: tbz             w2, #4, #0x115a608
    // 0x115a600: r0 = Null
    //     0x115a600: mov             x0, NULL
    // 0x115a604: r0 = ReturnAsyncNotFuture()
    //     0x115a604: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a608: LoadField: r2 = r1->field_b
    //     0x115a608: ldur            w2, [x1, #0xb]
    // 0x115a60c: DecompressPointer r2
    //     0x115a60c: add             x2, x2, HEAP, lsl #32
    // 0x115a610: LoadField: r1 = r2->field_37
    //     0x115a610: ldur            w1, [x2, #0x37]
    // 0x115a614: DecompressPointer r1
    //     0x115a614: add             x1, x1, HEAP, lsl #32
    // 0x115a618: LoadField: r2 = r1->field_33
    //     0x115a618: ldur            w2, [x1, #0x33]
    // 0x115a61c: DecompressPointer r2
    //     0x115a61c: add             x2, x2, HEAP, lsl #32
    // 0x115a620: cmp             w2, NULL
    // 0x115a624: b.ne            #0x115a630
    // 0x115a628: r0 = Null
    //     0x115a628: mov             x0, NULL
    // 0x115a62c: b               #0x115a638
    // 0x115a630: mov             x1, x2
    // 0x115a634: r0 = trim()
    //     0x115a634: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x115a638: cmp             w0, NULL
    // 0x115a63c: b.ne            #0x115a688
    // 0x115a640: ldur            x0, [fp, #-0x88]
    // 0x115a644: LoadField: r1 = r0->field_b
    //     0x115a644: ldur            w1, [x0, #0xb]
    // 0x115a648: DecompressPointer r1
    //     0x115a648: add             x1, x1, HEAP, lsl #32
    // 0x115a64c: cmp             w1, NULL
    // 0x115a650: b.eq            #0x115aa14
    // 0x115a654: LoadField: r2 = r1->field_b
    //     0x115a654: ldur            w2, [x1, #0xb]
    // 0x115a658: DecompressPointer r2
    //     0x115a658: add             x2, x2, HEAP, lsl #32
    // 0x115a65c: LoadField: r1 = r2->field_37
    //     0x115a65c: ldur            w1, [x2, #0x37]
    // 0x115a660: DecompressPointer r1
    //     0x115a660: add             x1, x1, HEAP, lsl #32
    // 0x115a664: LoadField: r2 = r1->field_13
    //     0x115a664: ldur            w2, [x1, #0x13]
    // 0x115a668: DecompressPointer r2
    //     0x115a668: add             x2, x2, HEAP, lsl #32
    // 0x115a66c: cmp             w2, NULL
    // 0x115a670: b.ne            #0x115a67c
    // 0x115a674: r0 = Null
    //     0x115a674: mov             x0, NULL
    // 0x115a678: b               #0x115a688
    // 0x115a67c: LoadField: r1 = r2->field_7
    //     0x115a67c: ldur            w1, [x2, #7]
    // 0x115a680: DecompressPointer r1
    //     0x115a680: add             x1, x1, HEAP, lsl #32
    // 0x115a684: r0 = trim()
    //     0x115a684: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x115a688: stur            x0, [fp, #-0x90]
    // 0x115a68c: cmp             w0, NULL
    // 0x115a690: b.eq            #0x115a69c
    // 0x115a694: LoadField: r1 = r0->field_7
    //     0x115a694: ldur            w1, [x0, #7]
    // 0x115a698: cbnz            w1, #0x115a6a4
    // 0x115a69c: r0 = Null
    //     0x115a69c: mov             x0, NULL
    // 0x115a6a0: r0 = ReturnAsyncNotFuture()
    //     0x115a6a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a6a4: ldur            x2, [fp, #-0x88]
    // 0x115a6a8: mov             x1, x2
    // 0x115a6ac: LoadField: r0 = r1->field_13
    //     0x115a6ac: ldur            w0, [x1, #0x13]
    // 0x115a6b0: DecompressPointer r0
    //     0x115a6b0: add             x0, x0, HEAP, lsl #32
    // 0x115a6b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x115a6b8: cmp             w0, w16
    // 0x115a6bc: b.ne            #0x115a6cc
    // 0x115a6c0: r2 = ref
    //     0x115a6c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x115a6c4: ldr             x2, [x2, #0x768]
    // 0x115a6c8: r0 = InitLateFinalInstanceField()
    //     0x115a6c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x115a6cc: stur            x0, [fp, #-0x98]
    // 0x115a6d0: r0 = LoadStaticField(0x1b44)
    //     0x115a6d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x115a6d4: ldr             x0, [x0, #0x3688]
    // 0x115a6d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x115a6dc: cmp             w0, w16
    // 0x115a6e0: b.ne            #0x115a6f0
    // 0x115a6e4: r2 = phoneServiceProvider
    //     0x115a6e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0x115a6e8: ldr             x2, [x2, #0x610]
    // 0x115a6ec: r0 = InitLateFinalStaticField()
    //     0x115a6ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x115a6f0: r16 = <PhoneService>
    //     0x115a6f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0x115a6f4: ldr             x16, [x16, #0x618]
    // 0x115a6f8: ldur            lr, [fp, #-0x98]
    // 0x115a6fc: stp             lr, x16, [SP, #8]
    // 0x115a700: str             x0, [SP]
    // 0x115a704: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115a704: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115a708: r0 = read()
    //     0x115a708: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x115a70c: mov             x3, x0
    // 0x115a710: ldur            x0, [fp, #-0x88]
    // 0x115a714: stur            x3, [fp, #-0xa0]
    // 0x115a718: LoadField: r1 = r0->field_b
    //     0x115a718: ldur            w1, [x0, #0xb]
    // 0x115a71c: DecompressPointer r1
    //     0x115a71c: add             x1, x1, HEAP, lsl #32
    // 0x115a720: cmp             w1, NULL
    // 0x115a724: b.eq            #0x115aa18
    // 0x115a728: LoadField: r4 = r1->field_f
    //     0x115a728: ldur            w4, [x1, #0xf]
    // 0x115a72c: DecompressPointer r4
    //     0x115a72c: add             x4, x4, HEAP, lsl #32
    // 0x115a730: mov             x1, x3
    // 0x115a734: mov             x2, x4
    // 0x115a738: stur            x4, [fp, #-0x98]
    // 0x115a73c: r0 = listAltIdentities()
    //     0x115a73c: bl              #0xf53138  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::listAltIdentities
    // 0x115a740: mov             x1, x0
    // 0x115a744: stur            x1, [fp, #-0xa8]
    // 0x115a748: r0 = Await()
    //     0x115a748: bl              #0xac22d8  ; AwaitStub
    // 0x115a74c: mov             x2, x0
    // 0x115a750: stur            x2, [fp, #-0xa8]
    // 0x115a754: LoadField: r1 = r2->field_7
    //     0x115a754: ldur            w1, [x2, #7]
    // 0x115a758: DecompressPointer r1
    //     0x115a758: add             x1, x1, HEAP, lsl #32
    // 0x115a75c: r0 = LoadClassIdInstr(r1)
    //     0x115a75c: ldur            x0, [x1, #-1]
    //     0x115a760: ubfx            x0, x0, #0xc, #0x14
    // 0x115a764: r0 = GDT[cid_x0 + 0x16864]()
    //     0x115a764: movz            x17, #0x6864
    //     0x115a768: movk            x17, #0x1, lsl #16
    //     0x115a76c: add             lr, x0, x17
    //     0x115a770: ldr             lr, [x21, lr, lsl #3]
    //     0x115a774: blr             lr
    // 0x115a778: mov             x2, x0
    // 0x115a77c: stur            x2, [fp, #-0x98]
    // 0x115a780: CheckStackOverflow
    //     0x115a780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a784: cmp             SP, x16
    //     0x115a788: b.ls            #0x115aa1c
    // 0x115a78c: r0 = LoadClassIdInstr(r2)
    //     0x115a78c: ldur            x0, [x2, #-1]
    //     0x115a790: ubfx            x0, x0, #0xc, #0x14
    // 0x115a794: mov             x1, x2
    // 0x115a798: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x115a798: movz            x17, #0xed8e
    //     0x115a79c: movk            x17, #0x1, lsl #16
    //     0x115a7a0: add             lr, x0, x17
    //     0x115a7a4: ldr             lr, [x21, lr, lsl #3]
    //     0x115a7a8: blr             lr
    // 0x115a7ac: tbnz            w0, #4, #0x115a818
    // 0x115a7b0: ldur            x2, [fp, #-0x98]
    // 0x115a7b4: r0 = LoadClassIdInstr(r2)
    //     0x115a7b4: ldur            x0, [x2, #-1]
    //     0x115a7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x115a7bc: mov             x1, x2
    // 0x115a7c0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x115a7c0: movz            x17, #0xea8e
    //     0x115a7c4: movk            x17, #0x1, lsl #16
    //     0x115a7c8: add             lr, x0, x17
    //     0x115a7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x115a7d0: blr             lr
    // 0x115a7d4: mov             x1, x0
    // 0x115a7d8: stur            x1, [fp, #-0xa0]
    // 0x115a7dc: LoadField: r0 = r1->field_7
    //     0x115a7dc: ldur            w0, [x1, #7]
    // 0x115a7e0: DecompressPointer r0
    //     0x115a7e0: add             x0, x0, HEAP, lsl #32
    // 0x115a7e4: r2 = LoadClassIdInstr(r0)
    //     0x115a7e4: ldur            x2, [x0, #-1]
    //     0x115a7e8: ubfx            x2, x2, #0xc, #0x14
    // 0x115a7ec: ldur            x16, [fp, #-0x90]
    // 0x115a7f0: stp             x16, x0, [SP]
    // 0x115a7f4: mov             x0, x2
    // 0x115a7f8: mov             lr, x0
    // 0x115a7fc: ldr             lr, [x21, lr, lsl #3]
    // 0x115a800: blr             lr
    // 0x115a804: tbz             w0, #4, #0x115a810
    // 0x115a808: ldur            x2, [fp, #-0x98]
    // 0x115a80c: b               #0x115a780
    // 0x115a810: ldur            x0, [fp, #-0xa0]
    // 0x115a814: b               #0x115a81c
    // 0x115a818: r0 = Null
    //     0x115a818: mov             x0, NULL
    // 0x115a81c: stur            x0, [fp, #-0x90]
    // 0x115a820: cmp             w0, NULL
    // 0x115a824: b.ne            #0x115a874
    // 0x115a828: ldur            x2, [fp, #-0x88]
    // 0x115a82c: LoadField: r1 = r2->field_f
    //     0x115a82c: ldur            w1, [x2, #0xf]
    // 0x115a830: DecompressPointer r1
    //     0x115a830: add             x1, x1, HEAP, lsl #32
    // 0x115a834: cmp             w1, NULL
    // 0x115a838: b.ne            #0x115a844
    // 0x115a83c: r0 = Null
    //     0x115a83c: mov             x0, NULL
    // 0x115a840: r0 = ReturnAsyncNotFuture()
    //     0x115a840: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a844: r16 = "请从小号 App 重新进入后再试"
    //     0x115a844: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bc50] "请从小号 App 重新进入后再试"
    //     0x115a848: ldr             x16, [x16, #0xc50]
    // 0x115a84c: r30 = Instance_TopNotificationType
    //     0x115a84c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x115a850: ldr             lr, [lr, #0x680]
    // 0x115a854: stp             lr, x16, [SP]
    // 0x115a858: r2 = "找不到当前小号"
    //     0x115a858: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bc58] "找不到当前小号"
    //     0x115a85c: ldr             x2, [x2, #0xc58]
    // 0x115a860: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x115a860: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x115a864: ldr             x4, [x4, #0xe50]
    // 0x115a868: r0 = show()
    //     0x115a868: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x115a86c: r0 = Null
    //     0x115a86c: mov             x0, NULL
    // 0x115a870: r0 = ReturnAsyncNotFuture()
    //     0x115a870: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a874: ldur            x2, [fp, #-0x88]
    // 0x115a878: LoadField: r1 = r2->field_f
    //     0x115a878: ldur            w1, [x2, #0xf]
    // 0x115a87c: DecompressPointer r1
    //     0x115a87c: add             x1, x1, HEAP, lsl #32
    // 0x115a880: cmp             w1, NULL
    // 0x115a884: b.eq            #0x115aa24
    // 0x115a888: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115a888: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x115a88c: r0 = of()
    //     0x115a88c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x115a890: ldur            x1, [fp, #-0x88]
    // 0x115a894: stur            x0, [fp, #-0xa8]
    // 0x115a898: LoadField: r2 = r1->field_f
    //     0x115a898: ldur            w2, [x1, #0xf]
    // 0x115a89c: DecompressPointer r2
    //     0x115a89c: add             x2, x2, HEAP, lsl #32
    // 0x115a8a0: stur            x2, [fp, #-0xa0]
    // 0x115a8a4: cmp             w2, NULL
    // 0x115a8a8: b.eq            #0x115aa28
    // 0x115a8ac: LoadField: r3 = r1->field_b
    //     0x115a8ac: ldur            w3, [x1, #0xb]
    // 0x115a8b0: DecompressPointer r3
    //     0x115a8b0: add             x3, x3, HEAP, lsl #32
    // 0x115a8b4: cmp             w3, NULL
    // 0x115a8b8: b.eq            #0x115aa2c
    // 0x115a8bc: LoadField: r4 = r3->field_f
    //     0x115a8bc: ldur            w4, [x3, #0xf]
    // 0x115a8c0: DecompressPointer r4
    //     0x115a8c0: add             x4, x4, HEAP, lsl #32
    // 0x115a8c4: stur            x4, [fp, #-0x98]
    // 0x115a8c8: r0 = PhoneAltIdentityEditorPage()
    //     0x115a8c8: bl              #0x115aa34  ; AllocatePhoneAltIdentityEditorPageStub -> PhoneAltIdentityEditorPage (size=0x14)
    // 0x115a8cc: mov             x1, x0
    // 0x115a8d0: ldur            x0, [fp, #-0x98]
    // 0x115a8d4: StoreField: r1->field_b = r0
    //     0x115a8d4: stur            w0, [x1, #0xb]
    // 0x115a8d8: ldur            x0, [fp, #-0x90]
    // 0x115a8dc: StoreField: r1->field_f = r0
    //     0x115a8dc: stur            w0, [x1, #0xf]
    // 0x115a8e0: r16 = <AltIdentity>
    //     0x115a8e0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b38] TypeArguments: <AltIdentity>
    //     0x115a8e4: ldr             x16, [x16, #0xb38]
    // 0x115a8e8: ldur            lr, [fp, #-0xa0]
    // 0x115a8ec: stp             lr, x16, [SP, #8]
    // 0x115a8f0: str             x1, [SP]
    // 0x115a8f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115a8f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115a8f8: r0 = buildPhoneShellRoute()
    //     0x115a8f8: bl              #0xe53e48  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute
    // 0x115a8fc: r16 = <AltIdentity>
    //     0x115a8fc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53b38] TypeArguments: <AltIdentity>
    //     0x115a900: ldr             x16, [x16, #0xb38]
    // 0x115a904: ldur            lr, [fp, #-0xa8]
    // 0x115a908: stp             lr, x16, [SP, #8]
    // 0x115a90c: str             x0, [SP]
    // 0x115a910: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115a910: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115a914: r0 = push()
    //     0x115a914: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x115a918: mov             x1, x0
    // 0x115a91c: stur            x1, [fp, #-0x90]
    // 0x115a920: r0 = Await()
    //     0x115a920: bl              #0xac22d8  ; AwaitStub
    // 0x115a924: mov             x1, x0
    // 0x115a928: ldur            x0, [fp, #-0x88]
    // 0x115a92c: LoadField: r2 = r0->field_f
    //     0x115a92c: ldur            w2, [x0, #0xf]
    // 0x115a930: DecompressPointer r2
    //     0x115a930: add             x2, x2, HEAP, lsl #32
    // 0x115a934: cmp             w2, NULL
    // 0x115a938: b.eq            #0x115a944
    // 0x115a93c: cmp             w1, NULL
    // 0x115a940: b.ne            #0x115a94c
    // 0x115a944: r0 = Null
    //     0x115a944: mov             x0, NULL
    // 0x115a948: r0 = ReturnAsyncNotFuture()
    //     0x115a948: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a94c: LoadField: r1 = r0->field_b
    //     0x115a94c: ldur            w1, [x0, #0xb]
    // 0x115a950: DecompressPointer r1
    //     0x115a950: add             x1, x1, HEAP, lsl #32
    // 0x115a954: cmp             w1, NULL
    // 0x115a958: b.eq            #0x115aa30
    // 0x115a95c: LoadField: r2 = r1->field_b
    //     0x115a95c: ldur            w2, [x1, #0xb]
    // 0x115a960: DecompressPointer r2
    //     0x115a960: add             x2, x2, HEAP, lsl #32
    // 0x115a964: mov             x1, x2
    // 0x115a968: r0 = refreshAfterMyIdentityChanged()
    //     0x115a968: bl              #0xf981c8  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::refreshAfterMyIdentityChanged
    // 0x115a96c: mov             x1, x0
    // 0x115a970: stur            x1, [fp, #-0x90]
    // 0x115a974: r0 = Await()
    //     0x115a974: bl              #0xac22d8  ; AwaitStub
    // 0x115a978: ldur            x0, [fp, #-0x88]
    // 0x115a97c: LoadField: r1 = r0->field_f
    //     0x115a97c: ldur            w1, [x0, #0xf]
    // 0x115a980: DecompressPointer r1
    //     0x115a980: add             x1, x1, HEAP, lsl #32
    // 0x115a984: cmp             w1, NULL
    // 0x115a988: b.eq            #0x115a9a8
    // 0x115a98c: r1 = Function '<anonymous closure>':.
    //     0x115a98c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc60] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x115a990: ldr             x1, [x1, #0xc60]
    // 0x115a994: r2 = Null
    //     0x115a994: mov             x2, NULL
    // 0x115a998: r0 = AllocateClosure()
    //     0x115a998: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115a99c: ldur            x1, [fp, #-0x88]
    // 0x115a9a0: mov             x2, x0
    // 0x115a9a4: r0 = setState()
    //     0x115a9a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x115a9a8: r0 = Null
    //     0x115a9a8: mov             x0, NULL
    // 0x115a9ac: r0 = ReturnAsyncNotFuture()
    //     0x115a9ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a9b0: sub             SP, fp, #0xc0
    // 0x115a9b4: ldur            x2, [fp, #-0x88]
    // 0x115a9b8: LoadField: r1 = r2->field_f
    //     0x115a9b8: ldur            w1, [x2, #0xf]
    // 0x115a9bc: DecompressPointer r1
    //     0x115a9bc: add             x1, x1, HEAP, lsl #32
    // 0x115a9c0: stur            x1, [fp, #-0x90]
    // 0x115a9c4: cmp             w1, NULL
    // 0x115a9c8: b.ne            #0x115a9d4
    // 0x115a9cc: r0 = Null
    //     0x115a9cc: mov             x0, NULL
    // 0x115a9d0: r0 = ReturnAsyncNotFuture()
    //     0x115a9d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115a9d4: str             x0, [SP]
    // 0x115a9d8: r0 = _interpolateSingle()
    //     0x115a9d8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x115a9dc: r16 = Instance_TopNotificationType
    //     0x115a9dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x115a9e0: ldr             x16, [x16, #0x680]
    // 0x115a9e4: stp             x16, x0, [SP]
    // 0x115a9e8: ldur            x1, [fp, #-0x90]
    // 0x115a9ec: r2 = "小号资料加载失败"
    //     0x115a9ec: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bc68] "小号资料加载失败"
    //     0x115a9f0: ldr             x2, [x2, #0xc68]
    // 0x115a9f4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x115a9f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x115a9f8: ldr             x4, [x4, #0xe50]
    // 0x115a9fc: r0 = show()
    //     0x115a9fc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x115aa00: r0 = Null
    //     0x115aa00: mov             x0, NULL
    // 0x115aa04: r0 = ReturnAsyncNotFuture()
    //     0x115aa04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115aa08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115aa08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115aa0c: b               #0x115a5cc
    // 0x115aa10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115aa10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115aa14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115aa14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115aa18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115aa18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115aa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115aa1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115aa20: b               #0x115a78c
    // 0x115aa24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115aa24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115aa28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115aa28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115aa2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115aa2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115aa30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115aa30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMomentsTabContent(/* No info */) {
    // ** addr: 0x115aa40, size: 0x260
    // 0x115aa40: EnterFrame
    //     0x115aa40: stp             fp, lr, [SP, #-0x10]!
    //     0x115aa44: mov             fp, SP
    // 0x115aa48: AllocStack(0x68)
    //     0x115aa48: sub             SP, SP, #0x68
    // 0x115aa4c: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x115aa4c: mov             x0, x1
    //     0x115aa50: stur            x1, [fp, #-0x10]
    //     0x115aa54: stur            x2, [fp, #-0x18]
    //     0x115aa58: stur            x3, [fp, #-0x20]
    // 0x115aa5c: CheckStackOverflow
    //     0x115aa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115aa60: cmp             SP, x16
    //     0x115aa64: b.ls            #0x115ac88
    // 0x115aa68: LoadField: r1 = r0->field_b
    //     0x115aa68: ldur            w1, [x0, #0xb]
    // 0x115aa6c: DecompressPointer r1
    //     0x115aa6c: add             x1, x1, HEAP, lsl #32
    // 0x115aa70: cmp             w1, NULL
    // 0x115aa74: b.eq            #0x115ac90
    // 0x115aa78: LoadField: r4 = r1->field_b
    //     0x115aa78: ldur            w4, [x1, #0xb]
    // 0x115aa7c: DecompressPointer r4
    //     0x115aa7c: add             x4, x4, HEAP, lsl #32
    // 0x115aa80: mov             x1, x0
    // 0x115aa84: stur            x4, [fp, #-8]
    // 0x115aa88: r0 = _resolveDisplayInfo()
    //     0x115aa88: bl              #0xef6704  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_resolveDisplayInfo
    // 0x115aa8c: mov             x2, x0
    // 0x115aa90: stur            x2, [fp, #-0x48]
    // 0x115aa94: mov             x3, x1
    // 0x115aa98: ldur            x0, [fp, #-0x10]
    // 0x115aa9c: stur            x3, [fp, #-0x40]
    // 0x115aaa0: LoadField: r1 = r0->field_b
    //     0x115aaa0: ldur            w1, [x0, #0xb]
    // 0x115aaa4: DecompressPointer r1
    //     0x115aaa4: add             x1, x1, HEAP, lsl #32
    // 0x115aaa8: cmp             w1, NULL
    // 0x115aaac: b.eq            #0x115ac94
    // 0x115aab0: LoadField: r4 = r1->field_1f
    //     0x115aab0: ldur            w4, [x1, #0x1f]
    // 0x115aab4: DecompressPointer r4
    //     0x115aab4: add             x4, x4, HEAP, lsl #32
    // 0x115aab8: stur            x4, [fp, #-0x38]
    // 0x115aabc: LoadField: r5 = r1->field_23
    //     0x115aabc: ldur            w5, [x1, #0x23]
    // 0x115aac0: DecompressPointer r5
    //     0x115aac0: add             x5, x5, HEAP, lsl #32
    // 0x115aac4: stur            x5, [fp, #-0x30]
    // 0x115aac8: LoadField: r6 = r1->field_27
    //     0x115aac8: ldur            w6, [x1, #0x27]
    // 0x115aacc: DecompressPointer r6
    //     0x115aacc: add             x6, x6, HEAP, lsl #32
    // 0x115aad0: mov             x1, x0
    // 0x115aad4: stur            x6, [fp, #-0x28]
    // 0x115aad8: r0 = _momentsCoverDisplayUrl()
    //     0x115aad8: bl              #0x115acac  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_momentsCoverDisplayUrl
    // 0x115aadc: mov             x3, x0
    // 0x115aae0: ldur            x0, [fp, #-0x10]
    // 0x115aae4: stur            x3, [fp, #-0x60]
    // 0x115aae8: LoadField: r1 = r0->field_b
    //     0x115aae8: ldur            w1, [x0, #0xb]
    // 0x115aaec: DecompressPointer r1
    //     0x115aaec: add             x1, x1, HEAP, lsl #32
    // 0x115aaf0: cmp             w1, NULL
    // 0x115aaf4: b.eq            #0x115ac98
    // 0x115aaf8: LoadField: r4 = r1->field_33
    //     0x115aaf8: ldur            w4, [x1, #0x33]
    // 0x115aafc: DecompressPointer r4
    //     0x115aafc: add             x4, x4, HEAP, lsl #32
    // 0x115ab00: stur            x4, [fp, #-0x58]
    // 0x115ab04: LoadField: r5 = r1->field_37
    //     0x115ab04: ldur            w5, [x1, #0x37]
    // 0x115ab08: DecompressPointer r5
    //     0x115ab08: add             x5, x5, HEAP, lsl #32
    // 0x115ab0c: ldur            x6, [fp, #-0x18]
    // 0x115ab10: stur            x5, [fp, #-0x50]
    // 0x115ab14: tbnz            w6, #4, #0x115ab34
    // 0x115ab18: tbz             w4, #4, #0x115ab34
    // 0x115ab1c: mov             x2, x0
    // 0x115ab20: r1 = Function '_onMomentsCoverTap@440181080':.
    //     0x115ab20: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bc78] AnonymousClosure: (0x115ad7c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_onMomentsCoverTap (0x115adb8)
    //     0x115ab24: ldr             x1, [x1, #0xc78]
    // 0x115ab28: r0 = AllocateClosure()
    //     0x115ab28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115ab2c: mov             x2, x0
    // 0x115ab30: b               #0x115ab38
    // 0x115ab34: r2 = Null
    //     0x115ab34: mov             x2, NULL
    // 0x115ab38: ldur            x0, [fp, #-0x18]
    // 0x115ab3c: stur            x2, [fp, #-0x68]
    // 0x115ab40: tbnz            w0, #4, #0x115ab9c
    // 0x115ab44: ldur            x0, [fp, #-0x58]
    // 0x115ab48: tbz             w0, #4, #0x115ab9c
    // 0x115ab4c: ldur            x3, [fp, #-8]
    // 0x115ab50: LoadField: r1 = r3->field_37
    //     0x115ab50: ldur            w1, [x3, #0x37]
    // 0x115ab54: DecompressPointer r1
    //     0x115ab54: add             x1, x1, HEAP, lsl #32
    // 0x115ab58: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x115ab58: ldur            w4, [x1, #0x17]
    // 0x115ab5c: DecompressPointer r4
    //     0x115ab5c: add             x4, x4, HEAP, lsl #32
    // 0x115ab60: cmp             w4, NULL
    // 0x115ab64: b.ne            #0x115ab70
    // 0x115ab68: r0 = Null
    //     0x115ab68: mov             x0, NULL
    // 0x115ab6c: b               #0x115ab8c
    // 0x115ab70: mov             x1, x4
    // 0x115ab74: r0 = trim()
    //     0x115ab74: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x115ab78: LoadField: r1 = r0->field_7
    //     0x115ab78: ldur            w1, [x0, #7]
    // 0x115ab7c: cbz             w1, #0x115ab88
    // 0x115ab80: r0 = false
    //     0x115ab80: add             x0, NULL, #0x30  ; false
    // 0x115ab84: b               #0x115ab8c
    // 0x115ab88: r0 = true
    //     0x115ab88: add             x0, NULL, #0x20  ; true
    // 0x115ab8c: cmp             w0, NULL
    // 0x115ab90: b.ne            #0x115aba0
    // 0x115ab94: r0 = true
    //     0x115ab94: add             x0, NULL, #0x20  ; true
    // 0x115ab98: b               #0x115aba0
    // 0x115ab9c: r0 = false
    //     0x115ab9c: add             x0, NULL, #0x30  ; false
    // 0x115aba0: ldur            x2, [fp, #-0x10]
    // 0x115aba4: stur            x0, [fp, #-0x18]
    // 0x115aba8: LoadField: r1 = r2->field_b
    //     0x115aba8: ldur            w1, [x2, #0xb]
    // 0x115abac: DecompressPointer r1
    //     0x115abac: add             x1, x1, HEAP, lsl #32
    // 0x115abb0: cmp             w1, NULL
    // 0x115abb4: b.eq            #0x115ac9c
    // 0x115abb8: LoadField: r3 = r1->field_33
    //     0x115abb8: ldur            w3, [x1, #0x33]
    // 0x115abbc: DecompressPointer r3
    //     0x115abbc: add             x3, x3, HEAP, lsl #32
    // 0x115abc0: tbnz            w3, #4, #0x115abcc
    // 0x115abc4: r12 = Null
    //     0x115abc4: mov             x12, NULL
    // 0x115abc8: b               #0x115abe0
    // 0x115abcc: r1 = Function '_onMomentAuthorAvatarTap@440181080':.
    //     0x115abcc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bbd0] AnonymousClosure: (0x1159730), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_onMomentAuthorAvatarTap (0x1159770)
    //     0x115abd0: ldr             x1, [x1, #0xbd0]
    // 0x115abd4: r0 = AllocateClosure()
    //     0x115abd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115abd8: mov             x12, x0
    // 0x115abdc: ldur            x0, [fp, #-0x18]
    // 0x115abe0: ldur            x11, [fp, #-0x20]
    // 0x115abe4: ldur            x3, [fp, #-8]
    // 0x115abe8: ldur            x8, [fp, #-0x38]
    // 0x115abec: ldur            x9, [fp, #-0x30]
    // 0x115abf0: ldur            x10, [fp, #-0x28]
    // 0x115abf4: ldur            x4, [fp, #-0x60]
    // 0x115abf8: ldur            x2, [fp, #-0x58]
    // 0x115abfc: ldur            x5, [fp, #-0x50]
    // 0x115ac00: ldur            x1, [fp, #-0x68]
    // 0x115ac04: ldur            x6, [fp, #-0x48]
    // 0x115ac08: ldur            x7, [fp, #-0x40]
    // 0x115ac0c: stur            x12, [fp, #-0x10]
    // 0x115ac10: r0 = MomentsPageView()
    //     0x115ac10: bl              #0x115aca0  ; AllocateMomentsPageViewStub -> MomentsPageView (size=0x44)
    // 0x115ac14: ldur            x1, [fp, #-8]
    // 0x115ac18: StoreField: r0->field_b = r1
    //     0x115ac18: stur            w1, [x0, #0xb]
    // 0x115ac1c: ldur            x1, [fp, #-0x38]
    // 0x115ac20: StoreField: r0->field_f = r1
    //     0x115ac20: stur            w1, [x0, #0xf]
    // 0x115ac24: ldur            x1, [fp, #-0x30]
    // 0x115ac28: StoreField: r0->field_13 = r1
    //     0x115ac28: stur            w1, [x0, #0x13]
    // 0x115ac2c: ldur            x1, [fp, #-0x28]
    // 0x115ac30: ArrayStore: r0[0] = r1  ; List_4
    //     0x115ac30: stur            w1, [x0, #0x17]
    // 0x115ac34: ldur            x1, [fp, #-0x58]
    // 0x115ac38: StoreField: r0->field_1b = r1
    //     0x115ac38: stur            w1, [x0, #0x1b]
    // 0x115ac3c: ldur            x1, [fp, #-0x50]
    // 0x115ac40: StoreField: r0->field_1f = r1
    //     0x115ac40: stur            w1, [x0, #0x1f]
    // 0x115ac44: ldur            x1, [fp, #-0x60]
    // 0x115ac48: StoreField: r0->field_27 = r1
    //     0x115ac48: stur            w1, [x0, #0x27]
    // 0x115ac4c: ldur            x1, [fp, #-0x40]
    // 0x115ac50: StoreField: r0->field_2b = r1
    //     0x115ac50: stur            w1, [x0, #0x2b]
    // 0x115ac54: ldur            x1, [fp, #-0x48]
    // 0x115ac58: StoreField: r0->field_2f = r1
    //     0x115ac58: stur            w1, [x0, #0x2f]
    // 0x115ac5c: ldur            x1, [fp, #-0x20]
    // 0x115ac60: StoreField: r0->field_33 = r1
    //     0x115ac60: stur            w1, [x0, #0x33]
    // 0x115ac64: ldur            x1, [fp, #-0x68]
    // 0x115ac68: StoreField: r0->field_37 = r1
    //     0x115ac68: stur            w1, [x0, #0x37]
    // 0x115ac6c: ldur            x1, [fp, #-0x18]
    // 0x115ac70: StoreField: r0->field_3b = r1
    //     0x115ac70: stur            w1, [x0, #0x3b]
    // 0x115ac74: ldur            x1, [fp, #-0x10]
    // 0x115ac78: StoreField: r0->field_3f = r1
    //     0x115ac78: stur            w1, [x0, #0x3f]
    // 0x115ac7c: LeaveFrame
    //     0x115ac7c: mov             SP, fp
    //     0x115ac80: ldp             fp, lr, [SP], #0x10
    // 0x115ac84: ret
    //     0x115ac84: ret             
    // 0x115ac88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ac88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ac8c: b               #0x115aa68
    // 0x115ac90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115ac90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115ac94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115ac94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115ac98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115ac98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115ac9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115ac9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _momentsCoverDisplayUrl(/* No info */) {
    // ** addr: 0x115acac, size: 0xd0
    // 0x115acac: EnterFrame
    //     0x115acac: stp             fp, lr, [SP, #-0x10]!
    //     0x115acb0: mov             fp, SP
    // 0x115acb4: AllocStack(0x8)
    //     0x115acb4: sub             SP, SP, #8
    // 0x115acb8: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x115acb8: mov             x0, x1
    //     0x115acbc: stur            x1, [fp, #-8]
    // 0x115acc0: CheckStackOverflow
    //     0x115acc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115acc4: cmp             SP, x16
    //     0x115acc8: b.ls            #0x115ad6c
    // 0x115accc: LoadField: r1 = r0->field_b
    //     0x115accc: ldur            w1, [x0, #0xb]
    // 0x115acd0: DecompressPointer r1
    //     0x115acd0: add             x1, x1, HEAP, lsl #32
    // 0x115acd4: cmp             w1, NULL
    // 0x115acd8: b.eq            #0x115ad74
    // 0x115acdc: LoadField: r2 = r1->field_b
    //     0x115acdc: ldur            w2, [x1, #0xb]
    // 0x115ace0: DecompressPointer r2
    //     0x115ace0: add             x2, x2, HEAP, lsl #32
    // 0x115ace4: LoadField: r1 = r2->field_37
    //     0x115ace4: ldur            w1, [x2, #0x37]
    // 0x115ace8: DecompressPointer r1
    //     0x115ace8: add             x1, x1, HEAP, lsl #32
    // 0x115acec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x115acec: ldur            w2, [x1, #0x17]
    // 0x115acf0: DecompressPointer r2
    //     0x115acf0: add             x2, x2, HEAP, lsl #32
    // 0x115acf4: cmp             w2, NULL
    // 0x115acf8: b.ne            #0x115ad04
    // 0x115acfc: r0 = Null
    //     0x115acfc: mov             x0, NULL
    // 0x115ad00: b               #0x115ad0c
    // 0x115ad04: mov             x1, x2
    // 0x115ad08: r0 = trim()
    //     0x115ad08: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x115ad0c: cmp             w0, NULL
    // 0x115ad10: b.eq            #0x115ad28
    // 0x115ad14: LoadField: r1 = r0->field_7
    //     0x115ad14: ldur            w1, [x0, #7]
    // 0x115ad18: cbz             w1, #0x115ad28
    // 0x115ad1c: LeaveFrame
    //     0x115ad1c: mov             SP, fp
    //     0x115ad20: ldp             fp, lr, [SP], #0x10
    // 0x115ad24: ret
    //     0x115ad24: ret             
    // 0x115ad28: ldur            x1, [fp, #-8]
    // 0x115ad2c: LoadField: r2 = r1->field_b
    //     0x115ad2c: ldur            w2, [x1, #0xb]
    // 0x115ad30: DecompressPointer r2
    //     0x115ad30: add             x2, x2, HEAP, lsl #32
    // 0x115ad34: cmp             w2, NULL
    // 0x115ad38: b.eq            #0x115ad78
    // 0x115ad3c: LoadField: r1 = r2->field_2f
    //     0x115ad3c: ldur            w1, [x2, #0x2f]
    // 0x115ad40: DecompressPointer r1
    //     0x115ad40: add             x1, x1, HEAP, lsl #32
    // 0x115ad44: cmp             w1, NULL
    // 0x115ad48: b.ne            #0x115ad5c
    // 0x115ad4c: LoadField: r3 = r2->field_2b
    //     0x115ad4c: ldur            w3, [x2, #0x2b]
    // 0x115ad50: DecompressPointer r3
    //     0x115ad50: add             x3, x3, HEAP, lsl #32
    // 0x115ad54: mov             x0, x3
    // 0x115ad58: b               #0x115ad60
    // 0x115ad5c: mov             x0, x1
    // 0x115ad60: LeaveFrame
    //     0x115ad60: mov             SP, fp
    //     0x115ad64: ldp             fp, lr, [SP], #0x10
    // 0x115ad68: ret
    //     0x115ad68: ret             
    // 0x115ad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ad6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ad70: b               #0x115accc
    // 0x115ad74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115ad74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115ad78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115ad78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onMomentsCoverTap(dynamic, BuildContext) {
    // ** addr: 0x115ad7c, size: 0x3c
    // 0x115ad7c: EnterFrame
    //     0x115ad7c: stp             fp, lr, [SP, #-0x10]!
    //     0x115ad80: mov             fp, SP
    // 0x115ad84: ldr             x0, [fp, #0x18]
    // 0x115ad88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115ad88: ldur            w1, [x0, #0x17]
    // 0x115ad8c: DecompressPointer r1
    //     0x115ad8c: add             x1, x1, HEAP, lsl #32
    // 0x115ad90: CheckStackOverflow
    //     0x115ad90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ad94: cmp             SP, x16
    //     0x115ad98: b.ls            #0x115adb0
    // 0x115ad9c: ldr             x2, [fp, #0x10]
    // 0x115ada0: r0 = _onMomentsCoverTap()
    //     0x115ada0: bl              #0x115adb8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_onMomentsCoverTap
    // 0x115ada4: LeaveFrame
    //     0x115ada4: mov             SP, fp
    //     0x115ada8: ldp             fp, lr, [SP], #0x10
    // 0x115adac: ret
    //     0x115adac: ret             
    // 0x115adb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115adb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115adb4: b               #0x115ad9c
  }
  _ _onMomentsCoverTap(/* No info */) async {
    // ** addr: 0x115adb8, size: 0x5c4
    // 0x115adb8: EnterFrame
    //     0x115adb8: stp             fp, lr, [SP, #-0x10]!
    //     0x115adbc: mov             fp, SP
    // 0x115adc0: AllocStack(0x110)
    //     0x115adc0: sub             SP, SP, #0x110
    // 0x115adc4: SetupParameters(_WeChatHomePageState this /* r1 => r2, fp-0xb0 */, dynamic _ /* r2 => r1, fp-0xb8 */)
    //     0x115adc4: stur            NULL, [fp, #-8]
    //     0x115adc8: stur            x1, [fp, #-0xb0]
    //     0x115adcc: mov             x16, x2
    //     0x115add0: mov             x2, x1
    //     0x115add4: mov             x1, x16
    //     0x115add8: stur            x1, [fp, #-0xb8]
    // 0x115addc: CheckStackOverflow
    //     0x115addc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ade0: cmp             SP, x16
    //     0x115ade4: b.ls            #0x115b35c
    // 0x115ade8: InitAsync() -> Future<void?>
    //     0x115ade8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x115adec: bl              #0xac251c  ; InitAsyncStub
    // 0x115adf0: ldur            x0, [fp, #-0xb0]
    // 0x115adf4: LoadField: r1 = r0->field_b
    //     0x115adf4: ldur            w1, [x0, #0xb]
    // 0x115adf8: DecompressPointer r1
    //     0x115adf8: add             x1, x1, HEAP, lsl #32
    // 0x115adfc: cmp             w1, NULL
    // 0x115ae00: b.eq            #0x115b364
    // 0x115ae04: LoadField: r2 = r1->field_33
    //     0x115ae04: ldur            w2, [x1, #0x33]
    // 0x115ae08: DecompressPointer r2
    //     0x115ae08: add             x2, x2, HEAP, lsl #32
    // 0x115ae0c: tbnz            w2, #4, #0x115ae18
    // 0x115ae10: r0 = Null
    //     0x115ae10: mov             x0, NULL
    // 0x115ae14: r0 = ReturnAsyncNotFuture()
    //     0x115ae14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115ae18: mov             x1, x0
    // 0x115ae1c: LoadField: r0 = r1->field_13
    //     0x115ae1c: ldur            w0, [x1, #0x13]
    // 0x115ae20: DecompressPointer r0
    //     0x115ae20: add             x0, x0, HEAP, lsl #32
    // 0x115ae24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x115ae28: cmp             w0, w16
    // 0x115ae2c: b.ne            #0x115ae3c
    // 0x115ae30: r2 = ref
    //     0x115ae30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x115ae34: ldr             x2, [x2, #0x768]
    // 0x115ae38: r0 = InitLateFinalInstanceField()
    //     0x115ae38: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x115ae3c: stur            x0, [fp, #-0xc0]
    // 0x115ae40: r0 = LoadStaticField(0x1b68)
    //     0x115ae40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x115ae44: ldr             x0, [x0, #0x36d0]
    // 0x115ae48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x115ae4c: cmp             w0, w16
    // 0x115ae50: b.ne            #0x115ae60
    // 0x115ae54: r2 = profileRepositoryProvider
    //     0x115ae54: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x115ae58: ldr             x2, [x2, #0x480]
    // 0x115ae5c: r0 = InitLateFinalStaticField()
    //     0x115ae5c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x115ae60: r16 = <ProfileRepository>
    //     0x115ae60: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x115ae64: ldr             x16, [x16, #0x488]
    // 0x115ae68: ldur            lr, [fp, #-0xc0]
    // 0x115ae6c: stp             lr, x16, [SP, #8]
    // 0x115ae70: str             x0, [SP]
    // 0x115ae74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115ae74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115ae78: r0 = read()
    //     0x115ae78: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x115ae7c: mov             x1, x0
    // 0x115ae80: stur            x0, [fp, #-0xc0]
    // 0x115ae84: r0 = getMyMembership()
    //     0x115ae84: bl              #0xb13284  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyMembership
    // 0x115ae88: mov             x1, x0
    // 0x115ae8c: stur            x1, [fp, #-0xc8]
    // 0x115ae90: r0 = Await()
    //     0x115ae90: bl              #0xac22d8  ; AwaitStub
    // 0x115ae94: LoadField: r1 = r0->field_7
    //     0x115ae94: ldur            w1, [x0, #7]
    // 0x115ae98: DecompressPointer r1
    //     0x115ae98: add             x1, x1, HEAP, lsl #32
    // 0x115ae9c: tbz             w1, #4, #0x115aee8
    // 0x115aea0: ldur            x0, [fp, #-0xb8]
    // 0x115aea4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115aea4: ldur            w1, [x0, #0x17]
    // 0x115aea8: DecompressPointer r1
    //     0x115aea8: add             x1, x1, HEAP, lsl #32
    // 0x115aeac: cmp             w1, NULL
    // 0x115aeb0: b.ne            #0x115aebc
    // 0x115aeb4: r0 = Null
    //     0x115aeb4: mov             x0, NULL
    // 0x115aeb8: r0 = ReturnAsyncNotFuture()
    //     0x115aeb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115aebc: mov             x1, x0
    // 0x115aec0: r2 = "更换朋友圈背景为会员专属功能，开通会员后即可从相册自定义封面。"
    //     0x115aec0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bc80] "更换朋友圈背景为会员专属功能，开通会员后即可从相册自定义封面。"
    //     0x115aec4: ldr             x2, [x2, #0xc80]
    // 0x115aec8: r3 = "会员专属"
    //     0x115aec8: add             x3, PP, #0x22, lsl #12  ; [pp+0x226a0] "会员专属"
    //     0x115aecc: ldr             x3, [x3, #0x6a0]
    // 0x115aed0: r0 = show()
    //     0x115aed0: bl              #0xef7604  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::show
    // 0x115aed4: mov             x1, x0
    // 0x115aed8: stur            x1, [fp, #-0xc0]
    // 0x115aedc: r0 = Await()
    //     0x115aedc: bl              #0xac22d8  ; AwaitStub
    // 0x115aee0: r0 = Null
    //     0x115aee0: mov             x0, NULL
    // 0x115aee4: r0 = ReturnAsyncNotFuture()
    //     0x115aee4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115aee8: r3 = Null
    //     0x115aee8: mov             x3, NULL
    // 0x115aeec: b               #0x115aef8
    // 0x115aef0: sub             SP, fp, #0x110
    // 0x115aef4: mov             x3, x0
    // 0x115aef8: ldur            x0, [fp, #-0xb8]
    // 0x115aefc: mov             x1, x0
    // 0x115af00: stur            x3, [fp, #-0xc0]
    // 0x115af04: r2 = 1
    //     0x115af04: movz            x2, #0x1
    // 0x115af08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115af08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115af0c: r0 = pickGalleryImages()
    //     0x115af0c: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x115af10: mov             x1, x0
    // 0x115af14: stur            x1, [fp, #-0xc8]
    // 0x115af18: r0 = Await()
    //     0x115af18: bl              #0xac22d8  ; AwaitStub
    // 0x115af1c: mov             x3, x0
    // 0x115af20: ldur            x2, [fp, #-0xb8]
    // 0x115af24: stur            x3, [fp, #-0xc8]
    // 0x115af28: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x115af28: ldur            w0, [x2, #0x17]
    // 0x115af2c: DecompressPointer r0
    //     0x115af2c: add             x0, x0, HEAP, lsl #32
    // 0x115af30: cmp             w0, NULL
    // 0x115af34: b.eq            #0x115af40
    // 0x115af38: cmp             w3, NULL
    // 0x115af3c: b.ne            #0x115af48
    // 0x115af40: r0 = Null
    //     0x115af40: mov             x0, NULL
    // 0x115af44: r0 = ReturnAsyncNotFuture()
    //     0x115af44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115af48: r0 = LoadClassIdInstr(r3)
    //     0x115af48: ldur            x0, [x3, #-1]
    //     0x115af4c: ubfx            x0, x0, #0xc, #0x14
    // 0x115af50: mov             x1, x3
    // 0x115af54: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x115af54: movz            x17, #0x6a87
    //     0x115af58: movk            x17, #0x1, lsl #16
    //     0x115af5c: add             lr, x0, x17
    //     0x115af60: ldr             lr, [x21, lr, lsl #3]
    //     0x115af64: blr             lr
    // 0x115af68: tbnz            w0, #4, #0x115afa0
    // 0x115af6c: r16 = "无法读取所选照片，请换一张图重试"
    //     0x115af6c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x115af70: ldr             x16, [x16, #0x88]
    // 0x115af74: r30 = Instance_TopNotificationType
    //     0x115af74: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x115af78: ldr             lr, [lr, #0x680]
    // 0x115af7c: stp             lr, x16, [SP]
    // 0x115af80: ldur            x1, [fp, #-0xb8]
    // 0x115af84: r2 = "图片读取失败"
    //     0x115af84: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x115af88: ldr             x2, [x2, #0x90]
    // 0x115af8c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x115af8c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x115af90: ldr             x4, [x4, #0xe50]
    // 0x115af94: r0 = show()
    //     0x115af94: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x115af98: r0 = Null
    //     0x115af98: mov             x0, NULL
    // 0x115af9c: r0 = ReturnAsyncNotFuture()
    //     0x115af9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115afa0: ldur            x2, [fp, #-0xb8]
    // 0x115afa4: ldur            x3, [fp, #-0xc8]
    // 0x115afa8: r0 = LoadClassIdInstr(r3)
    //     0x115afa8: ldur            x0, [x3, #-1]
    //     0x115afac: ubfx            x0, x0, #0xc, #0x14
    // 0x115afb0: mov             x1, x3
    // 0x115afb4: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x115afb4: movz            x17, #0x716b
    //     0x115afb8: movk            x17, #0x1, lsl #16
    //     0x115afbc: add             lr, x0, x17
    //     0x115afc0: ldr             lr, [x21, lr, lsl #3]
    //     0x115afc4: blr             lr
    // 0x115afc8: mov             x2, x0
    // 0x115afcc: ldur            x0, [fp, #-0xb8]
    // 0x115afd0: stur            x2, [fp, #-0xc8]
    // 0x115afd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115afd4: ldur            w1, [x0, #0x17]
    // 0x115afd8: DecompressPointer r1
    //     0x115afd8: add             x1, x1, HEAP, lsl #32
    // 0x115afdc: cmp             w1, NULL
    // 0x115afe0: b.ne            #0x115afec
    // 0x115afe4: r0 = Null
    //     0x115afe4: mov             x0, NULL
    // 0x115afe8: r0 = ReturnAsyncNotFuture()
    //     0x115afe8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115afec: mov             x1, x0
    // 0x115aff0: r0 = sizeOf()
    //     0x115aff0: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x115aff4: LoadField: d0 = r0->field_7
    //     0x115aff4: ldur            d0, [x0, #7]
    // 0x115aff8: ldur            x1, [fp, #-0xb8]
    // 0x115affc: stur            d0, [fp, #-0xe8]
    // 0x115b000: r0 = paddingOf()
    //     0x115b000: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x115b004: LoadField: d2 = r0->field_f
    //     0x115b004: ldur            d2, [x0, #0xf]
    // 0x115b008: ldur            d0, [fp, #-0xe8]
    // 0x115b00c: mov             v1.16b, v2.16b
    // 0x115b010: stur            d2, [fp, #-0xf0]
    // 0x115b014: r0 = momentsCoverCropAspectRatio()
    //     0x115b014: bl              #0x115b5fc  ; [package:yi_shan/features/phone/presentation/screens/wechat/moments_cover_layout.dart] ::momentsCoverCropAspectRatio
    // 0x115b018: r0 = inline_Allocate_Double()
    //     0x115b018: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x115b01c: add             x0, x0, #0x10
    //     0x115b020: cmp             x1, x0
    //     0x115b024: b.ls            #0x115b368
    //     0x115b028: str             x0, [THR, #0x60]  ; THR::top
    //     0x115b02c: sub             x0, x0, #0xf
    //     0x115b030: movz            x1, #0xe15c
    //     0x115b034: movk            x1, #0x3, lsl #16
    //     0x115b038: stur            x1, [x0, #-1]
    // 0x115b03c: dmb             ishst
    // 0x115b040: StoreField: r0->field_7 = d0
    //     0x115b040: stur            d0, [x0, #7]
    // 0x115b044: str             x0, [SP]
    // 0x115b048: ldur            x1, [fp, #-0xb8]
    // 0x115b04c: ldur            x2, [fp, #-0xc8]
    // 0x115b050: r4 = const [0, 0x3, 0x1, 0x2, aspectRatio, 0x2, null]
    //     0x115b050: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bc88] List(7) [0, 0x3, 0x1, 0x2, "aspectRatio", 0x2, Null]
    //     0x115b054: ldr             x4, [x4, #0xc88]
    // 0x115b058: r0 = openImageCrop()
    //     0x115b058: bl              #0xf9b450  ; [package:yi_shan/features/create/presentation/screens/open_image_crop.dart] ::openImageCrop
    // 0x115b05c: mov             x1, x0
    // 0x115b060: stur            x1, [fp, #-0xd0]
    // 0x115b064: r0 = Await()
    //     0x115b064: bl              #0xac22d8  ; AwaitStub
    // 0x115b068: stur            x0, [fp, #-0xc8]
    // 0x115b06c: cmp             w0, NULL
    // 0x115b070: b.eq            #0x115b088
    // 0x115b074: ldur            x1, [fp, #-0xb8]
    // 0x115b078: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x115b078: ldur            w2, [x1, #0x17]
    // 0x115b07c: DecompressPointer r2
    //     0x115b07c: add             x2, x2, HEAP, lsl #32
    // 0x115b080: cmp             w2, NULL
    // 0x115b084: b.ne            #0x115b090
    // 0x115b088: r0 = Null
    //     0x115b088: mov             x0, NULL
    // 0x115b08c: r0 = ReturnAsyncNotFuture()
    //     0x115b08c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115b090: r0 = FormData()
    //     0x115b090: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x115b094: r1 = Null
    //     0x115b094: mov             x1, NULL
    // 0x115b098: r2 = 8
    //     0x115b098: movz            x2, #0x8
    // 0x115b09c: stur            x0, [fp, #-0xd0]
    // 0x115b0a0: r0 = AllocateArray()
    //     0x115b0a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115b0a4: stur            x0, [fp, #-0xd8]
    // 0x115b0a8: r16 = "file"
    //     0x115b0a8: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x115b0ac: StoreField: r0->field_f = r16
    //     0x115b0ac: stur            w16, [x0, #0xf]
    // 0x115b0b0: ldur            x2, [fp, #-0xc8]
    // 0x115b0b4: r1 = Null
    //     0x115b0b4: mov             x1, NULL
    // 0x115b0b8: r3 = "moments-cover.png"
    //     0x115b0b8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc90] "moments-cover.png"
    //     0x115b0bc: ldr             x3, [x3, #0xc90]
    // 0x115b0c0: r0 = MultipartFile.fromBytes()
    //     0x115b0c0: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x115b0c4: ldur            x1, [fp, #-0xd8]
    // 0x115b0c8: ArrayStore: r1[1] = r0  ; List_4
    //     0x115b0c8: add             x25, x1, #0x13
    //     0x115b0cc: str             w0, [x25]
    //     0x115b0d0: tbz             w0, #0, #0x115b0ec
    //     0x115b0d4: ldurb           w16, [x1, #-1]
    //     0x115b0d8: ldurb           w17, [x0, #-1]
    //     0x115b0dc: and             x16, x17, x16, lsr #2
    //     0x115b0e0: tst             x16, HEAP, lsr #32
    //     0x115b0e4: b.eq            #0x115b0ec
    //     0x115b0e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x115b0ec: ldur            x0, [fp, #-0xd8]
    // 0x115b0f0: r16 = "folder"
    //     0x115b0f0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x115b0f4: ldr             x16, [x16, #0xf48]
    // 0x115b0f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x115b0f8: stur            w16, [x0, #0x17]
    // 0x115b0fc: r16 = "moments-cover"
    //     0x115b0fc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bc98] "moments-cover"
    //     0x115b100: ldr             x16, [x16, #0xc98]
    // 0x115b104: StoreField: r0->field_1b = r16
    //     0x115b104: stur            w16, [x0, #0x1b]
    // 0x115b108: r16 = <String, dynamic>
    //     0x115b108: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x115b10c: stp             x0, x16, [SP]
    // 0x115b110: r0 = Map._fromLiteral()
    //     0x115b110: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x115b114: ldur            x1, [fp, #-0xd0]
    // 0x115b118: mov             x2, x0
    // 0x115b11c: r0 = FormData.fromMap()
    //     0x115b11c: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x115b120: ldur            x1, [fp, #-0xb0]
    // 0x115b124: LoadField: r0 = r1->field_13
    //     0x115b124: ldur            w0, [x1, #0x13]
    // 0x115b128: DecompressPointer r0
    //     0x115b128: add             x0, x0, HEAP, lsl #32
    // 0x115b12c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x115b130: cmp             w0, w16
    // 0x115b134: b.ne            #0x115b144
    // 0x115b138: r2 = ref
    //     0x115b138: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x115b13c: ldr             x2, [x2, #0x768]
    // 0x115b140: r0 = InitLateFinalInstanceField()
    //     0x115b140: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x115b144: stur            x0, [fp, #-0xd8]
    // 0x115b148: r0 = LoadStaticField(0xdc8)
    //     0x115b148: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x115b14c: ldr             x0, [x0, #0x1b90]
    // 0x115b150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x115b154: cmp             w0, w16
    // 0x115b158: b.ne            #0x115b168
    // 0x115b15c: r2 = apiClientProvider
    //     0x115b15c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x115b160: ldr             x2, [x2, #0x778]
    // 0x115b164: r0 = InitLateFinalStaticField()
    //     0x115b164: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x115b168: r16 = <ApiClient>
    //     0x115b168: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x115b16c: ldr             x16, [x16, #0x780]
    // 0x115b170: ldur            lr, [fp, #-0xd8]
    // 0x115b174: stp             lr, x16, [SP, #8]
    // 0x115b178: str             x0, [SP]
    // 0x115b17c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115b17c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115b180: r0 = read()
    //     0x115b180: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x115b184: stur            x0, [fp, #-0xd8]
    // 0x115b188: r16 = <Map<String, dynamic>>
    //     0x115b188: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x115b18c: stp             x0, x16, [SP, #0x10]
    // 0x115b190: r16 = "/oss/upload"
    //     0x115b190: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef50] "/oss/upload"
    //     0x115b194: ldr             x16, [x16, #0xf50]
    // 0x115b198: ldur            lr, [fp, #-0xd0]
    // 0x115b19c: stp             lr, x16, [SP]
    // 0x115b1a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x115b1a0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x115b1a4: r0 = upload()
    //     0x115b1a4: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x115b1a8: mov             x1, x0
    // 0x115b1ac: stur            x1, [fp, #-0xe0]
    // 0x115b1b0: r0 = Await()
    //     0x115b1b0: bl              #0xac22d8  ; AwaitStub
    // 0x115b1b4: LoadField: r3 = r0->field_b
    //     0x115b1b4: ldur            w3, [x0, #0xb]
    // 0x115b1b8: DecompressPointer r3
    //     0x115b1b8: add             x3, x3, HEAP, lsl #32
    // 0x115b1bc: stur            x3, [fp, #-0xc8]
    // 0x115b1c0: cmp             w3, NULL
    // 0x115b1c4: b.ne            #0x115b1d0
    // 0x115b1c8: r3 = Null
    //     0x115b1c8: mov             x3, NULL
    // 0x115b1cc: b               #0x115b1f4
    // 0x115b1d0: r0 = LoadClassIdInstr(r3)
    //     0x115b1d0: ldur            x0, [x3, #-1]
    //     0x115b1d4: ubfx            x0, x0, #0xc, #0x14
    // 0x115b1d8: mov             x1, x3
    // 0x115b1dc: r2 = "url"
    //     0x115b1dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x115b1e0: ldr             x2, [x2, #0xeb8]
    // 0x115b1e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x115b1e4: add             lr, x0, #0x7a0
    //     0x115b1e8: ldr             lr, [x21, lr, lsl #3]
    //     0x115b1ec: blr             lr
    // 0x115b1f0: mov             x3, x0
    // 0x115b1f4: mov             x0, x3
    // 0x115b1f8: stur            x3, [fp, #-0xc8]
    // 0x115b1fc: r2 = Null
    //     0x115b1fc: mov             x2, NULL
    // 0x115b200: r1 = Null
    //     0x115b200: mov             x1, NULL
    // 0x115b204: r4 = 60
    //     0x115b204: movz            x4, #0x3c
    // 0x115b208: branchIfSmi(r0, 0x115b214)
    //     0x115b208: tbz             w0, #0, #0x115b214
    // 0x115b20c: r4 = LoadClassIdInstr(r0)
    //     0x115b20c: ldur            x4, [x0, #-1]
    //     0x115b210: ubfx            x4, x4, #0xc, #0x14
    // 0x115b214: sub             x4, x4, #0x5e
    // 0x115b218: cmp             x4, #1
    // 0x115b21c: b.ls            #0x115b230
    // 0x115b220: r8 = String?
    //     0x115b220: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x115b224: r3 = Null
    //     0x115b224: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bca0] Null
    //     0x115b228: ldr             x3, [x3, #0xca0]
    // 0x115b22c: r0 = String?()
    //     0x115b22c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x115b230: ldur            x0, [fp, #-0xc8]
    // 0x115b234: cmp             w0, NULL
    // 0x115b238: b.eq            #0x115b250
    // 0x115b23c: ldur            x3, [fp, #-0xb8]
    // 0x115b240: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x115b240: ldur            w1, [x3, #0x17]
    // 0x115b244: DecompressPointer r1
    //     0x115b244: add             x1, x1, HEAP, lsl #32
    // 0x115b248: cmp             w1, NULL
    // 0x115b24c: b.ne            #0x115b258
    // 0x115b250: r0 = Null
    //     0x115b250: mov             x0, NULL
    // 0x115b254: r0 = ReturnAsyncNotFuture()
    //     0x115b254: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115b258: ldur            x4, [fp, #-0xb0]
    // 0x115b25c: LoadField: r1 = r4->field_b
    //     0x115b25c: ldur            w1, [x4, #0xb]
    // 0x115b260: DecompressPointer r1
    //     0x115b260: add             x1, x1, HEAP, lsl #32
    // 0x115b264: cmp             w1, NULL
    // 0x115b268: b.eq            #0x115b378
    // 0x115b26c: LoadField: r2 = r1->field_b
    //     0x115b26c: ldur            w2, [x1, #0xb]
    // 0x115b270: DecompressPointer r2
    //     0x115b270: add             x2, x2, HEAP, lsl #32
    // 0x115b274: mov             x1, x2
    // 0x115b278: mov             x2, x0
    // 0x115b27c: r0 = setMomentsCover()
    //     0x115b27c: bl              #0x115b37c  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::setMomentsCover
    // 0x115b280: mov             x1, x0
    // 0x115b284: stur            x1, [fp, #-0xd0]
    // 0x115b288: r0 = Await()
    //     0x115b288: bl              #0xac22d8  ; AwaitStub
    // 0x115b28c: ldur            x0, [fp, #-0xb8]
    // 0x115b290: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115b290: ldur            w1, [x0, #0x17]
    // 0x115b294: DecompressPointer r1
    //     0x115b294: add             x1, x1, HEAP, lsl #32
    // 0x115b298: cmp             w1, NULL
    // 0x115b29c: b.ne            #0x115b2a8
    // 0x115b2a0: r0 = Null
    //     0x115b2a0: mov             x0, NULL
    // 0x115b2a4: r0 = ReturnAsyncNotFuture()
    //     0x115b2a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115b2a8: r16 = Instance_TopNotificationType
    //     0x115b2a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x115b2ac: ldr             x16, [x16, #0x688]
    // 0x115b2b0: str             x16, [SP]
    // 0x115b2b4: mov             x1, x0
    // 0x115b2b8: r2 = "封面已更新"
    //     0x115b2b8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bcb0] "封面已更新"
    //     0x115b2bc: ldr             x2, [x2, #0xcb0]
    // 0x115b2c0: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x115b2c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x115b2c4: ldr             x4, [x4, #0x690]
    // 0x115b2c8: r0 = show()
    //     0x115b2c8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x115b2cc: b               #0x115b354
    // 0x115b2d0: sub             SP, fp, #0x110
    // 0x115b2d4: ldur            x2, [fp, #-0xb8]
    // 0x115b2d8: mov             x1, x0
    // 0x115b2dc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x115b2dc: ldur            w0, [x2, #0x17]
    // 0x115b2e0: DecompressPointer r0
    //     0x115b2e0: add             x0, x0, HEAP, lsl #32
    // 0x115b2e4: cmp             w0, NULL
    // 0x115b2e8: b.ne            #0x115b2f4
    // 0x115b2ec: r0 = Null
    //     0x115b2ec: mov             x0, NULL
    // 0x115b2f0: r0 = ReturnAsyncNotFuture()
    //     0x115b2f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115b2f4: r0 = isMembershipRequired()
    //     0x115b2f4: bl              #0xe970e8  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::isMembershipRequired
    // 0x115b2f8: tbnz            w0, #4, #0x115b328
    // 0x115b2fc: ldur            x1, [fp, #-0xb8]
    // 0x115b300: r2 = "更换朋友圈背景需要会员身份。"
    //     0x115b300: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bcb8] "更换朋友圈背景需要会员身份。"
    //     0x115b304: ldr             x2, [x2, #0xcb8]
    // 0x115b308: r3 = "会员专属"
    //     0x115b308: add             x3, PP, #0x22, lsl #12  ; [pp+0x226a0] "会员专属"
    //     0x115b30c: ldr             x3, [x3, #0x6a0]
    // 0x115b310: r0 = show()
    //     0x115b310: bl              #0xef7604  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::show
    // 0x115b314: mov             x1, x0
    // 0x115b318: stur            x1, [fp, #-0xb0]
    // 0x115b31c: r0 = Await()
    //     0x115b31c: bl              #0xac22d8  ; AwaitStub
    // 0x115b320: r0 = Null
    //     0x115b320: mov             x0, NULL
    // 0x115b324: r0 = ReturnAsyncNotFuture()
    //     0x115b324: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115b328: r16 = "请检查网络后重试"
    //     0x115b328: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bcc0] "请检查网络后重试"
    //     0x115b32c: ldr             x16, [x16, #0xcc0]
    // 0x115b330: r30 = Instance_TopNotificationType
    //     0x115b330: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x115b334: ldr             lr, [lr, #0x680]
    // 0x115b338: stp             lr, x16, [SP]
    // 0x115b33c: ldur            x1, [fp, #-0xb8]
    // 0x115b340: r2 = "设置失败"
    //     0x115b340: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c448] "设置失败"
    //     0x115b344: ldr             x2, [x2, #0x448]
    // 0x115b348: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x115b348: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x115b34c: ldr             x4, [x4, #0xe50]
    // 0x115b350: r0 = show()
    //     0x115b350: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x115b354: r0 = Null
    //     0x115b354: mov             x0, NULL
    // 0x115b358: r0 = ReturnAsyncNotFuture()
    //     0x115b358: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115b35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115b35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115b360: b               #0x115ade8
    // 0x115b364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115b364: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115b368: SaveReg d0
    //     0x115b368: str             q0, [SP, #-0x10]!
    // 0x115b36c: r0 = AllocateDouble()
    //     0x115b36c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x115b370: RestoreReg d0
    //     0x115b370: ldr             q0, [SP], #0x10
    // 0x115b374: b               #0x115b040
    // 0x115b378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115b378: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openRecommendFriends(dynamic) {
    // ** addr: 0x115b664, size: 0x38
    // 0x115b664: EnterFrame
    //     0x115b664: stp             fp, lr, [SP, #-0x10]!
    //     0x115b668: mov             fp, SP
    // 0x115b66c: ldr             x0, [fp, #0x10]
    // 0x115b670: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115b670: ldur            w1, [x0, #0x17]
    // 0x115b674: DecompressPointer r1
    //     0x115b674: add             x1, x1, HEAP, lsl #32
    // 0x115b678: CheckStackOverflow
    //     0x115b678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115b67c: cmp             SP, x16
    //     0x115b680: b.ls            #0x115b694
    // 0x115b684: r0 = _openRecommendFriends()
    //     0x115b684: bl              #0x115b69c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openRecommendFriends
    // 0x115b688: LeaveFrame
    //     0x115b688: mov             SP, fp
    //     0x115b68c: ldp             fp, lr, [SP], #0x10
    // 0x115b690: ret
    //     0x115b690: ret             
    // 0x115b694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115b694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115b698: b               #0x115b684
  }
  _ _openRecommendFriends(/* No info */) {
    // ** addr: 0x115b69c, size: 0xb8
    // 0x115b69c: EnterFrame
    //     0x115b69c: stp             fp, lr, [SP, #-0x10]!
    //     0x115b6a0: mov             fp, SP
    // 0x115b6a4: AllocStack(0x28)
    //     0x115b6a4: sub             SP, SP, #0x28
    // 0x115b6a8: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x115b6a8: stur            x1, [fp, #-8]
    // 0x115b6ac: CheckStackOverflow
    //     0x115b6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115b6b0: cmp             SP, x16
    //     0x115b6b4: b.ls            #0x115b748
    // 0x115b6b8: r1 = 1
    //     0x115b6b8: movz            x1, #0x1
    // 0x115b6bc: r0 = AllocateContext()
    //     0x115b6bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x115b6c0: mov             x2, x0
    // 0x115b6c4: ldur            x0, [fp, #-8]
    // 0x115b6c8: stur            x2, [fp, #-0x10]
    // 0x115b6cc: StoreField: r2->field_f = r0
    //     0x115b6cc: stur            w0, [x2, #0xf]
    // 0x115b6d0: LoadField: r1 = r0->field_f
    //     0x115b6d0: ldur            w1, [x0, #0xf]
    // 0x115b6d4: DecompressPointer r1
    //     0x115b6d4: add             x1, x1, HEAP, lsl #32
    // 0x115b6d8: cmp             w1, NULL
    // 0x115b6dc: b.eq            #0x115b750
    // 0x115b6e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115b6e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x115b6e4: r0 = of()
    //     0x115b6e4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x115b6e8: ldur            x2, [fp, #-0x10]
    // 0x115b6ec: r1 = Function '<anonymous closure>':.
    //     0x115b6ec: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5ba78] AnonymousClosure: (0x115b754), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openRecommendFriends (0x115b69c)
    //     0x115b6f0: ldr             x1, [x1, #0xa78]
    // 0x115b6f4: stur            x0, [fp, #-8]
    // 0x115b6f8: r0 = AllocateClosure()
    //     0x115b6f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115b6fc: r1 = <void?>
    //     0x115b6fc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x115b700: stur            x0, [fp, #-0x10]
    // 0x115b704: r0 = MaterialPageRoute()
    //     0x115b704: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x115b708: mov             x1, x0
    // 0x115b70c: ldur            x2, [fp, #-0x10]
    // 0x115b710: stur            x0, [fp, #-0x10]
    // 0x115b714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115b714: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115b718: r0 = MaterialPageRoute()
    //     0x115b718: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x115b71c: r16 = <void?>
    //     0x115b71c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x115b720: ldur            lr, [fp, #-8]
    // 0x115b724: stp             lr, x16, [SP, #8]
    // 0x115b728: ldur            x16, [fp, #-0x10]
    // 0x115b72c: str             x16, [SP]
    // 0x115b730: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115b730: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115b734: r0 = push()
    //     0x115b734: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x115b738: r0 = Null
    //     0x115b738: mov             x0, NULL
    // 0x115b73c: LeaveFrame
    //     0x115b73c: mov             SP, fp
    //     0x115b740: ldp             fp, lr, [SP], #0x10
    // 0x115b744: ret
    //     0x115b744: ret             
    // 0x115b748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115b748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115b74c: b               #0x115b6b8
    // 0x115b750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115b750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RecommendFriendsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x115b754, size: 0x58
    // 0x115b754: EnterFrame
    //     0x115b754: stp             fp, lr, [SP, #-0x10]!
    //     0x115b758: mov             fp, SP
    // 0x115b75c: AllocStack(0x8)
    //     0x115b75c: sub             SP, SP, #8
    // 0x115b760: SetupParameters([dynamic _ /* r0 */])
    //     0x115b760: ldr             x0, [fp, #0x18]
    //     0x115b764: ldur            w1, [x0, #0x17]
    //     0x115b768: add             x1, x1, HEAP, lsl #32
    // 0x115b76c: LoadField: r0 = r1->field_f
    //     0x115b76c: ldur            w0, [x1, #0xf]
    // 0x115b770: DecompressPointer r0
    //     0x115b770: add             x0, x0, HEAP, lsl #32
    // 0x115b774: LoadField: r1 = r0->field_b
    //     0x115b774: ldur            w1, [x0, #0xb]
    // 0x115b778: DecompressPointer r1
    //     0x115b778: add             x1, x1, HEAP, lsl #32
    // 0x115b77c: cmp             w1, NULL
    // 0x115b780: b.eq            #0x115b7a8
    // 0x115b784: LoadField: r0 = r1->field_b
    //     0x115b784: ldur            w0, [x1, #0xb]
    // 0x115b788: DecompressPointer r0
    //     0x115b788: add             x0, x0, HEAP, lsl #32
    // 0x115b78c: stur            x0, [fp, #-8]
    // 0x115b790: r0 = RecommendFriendsPage()
    //     0x115b790: bl              #0x115b7ac  ; AllocateRecommendFriendsPageStub -> RecommendFriendsPage (size=0x10)
    // 0x115b794: ldur            x1, [fp, #-8]
    // 0x115b798: StoreField: r0->field_b = r1
    //     0x115b798: stur            w1, [x0, #0xb]
    // 0x115b79c: LeaveFrame
    //     0x115b79c: mov             SP, fp
    //     0x115b7a0: ldp             fp, lr, [SP], #0x10
    // 0x115b7a4: ret
    //     0x115b7a4: ret             
    // 0x115b7a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115b7a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, WeChatConversation) async {
    // ** addr: 0x115b7b8, size: 0xdc
    // 0x115b7b8: EnterFrame
    //     0x115b7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x115b7bc: mov             fp, SP
    // 0x115b7c0: AllocStack(0x80)
    //     0x115b7c0: sub             SP, SP, #0x80
    // 0x115b7c4: SetupParameters(_WeChatHomePageState this /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0x115b7c4: stur            NULL, [fp, #-8]
    //     0x115b7c8: movz            x0, #0
    //     0x115b7cc: add             x1, fp, w0, sxtw #2
    //     0x115b7d0: ldr             x1, [x1, #0x18]
    //     0x115b7d4: add             x2, fp, w0, sxtw #2
    //     0x115b7d8: ldr             x2, [x2, #0x10]
    //     0x115b7dc: stur            x2, [fp, #-0x68]
    //     0x115b7e0: ldur            w3, [x1, #0x17]
    //     0x115b7e4: add             x3, x3, HEAP, lsl #32
    //     0x115b7e8: stur            x3, [fp, #-0x60]
    // 0x115b7ec: CheckStackOverflow
    //     0x115b7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115b7f0: cmp             SP, x16
    //     0x115b7f4: b.ls            #0x115b88c
    // 0x115b7f8: InitAsync() -> Future<void?>
    //     0x115b7f8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x115b7fc: bl              #0xac251c  ; InitAsyncStub
    // 0x115b800: ldur            x0, [fp, #-0x68]
    // 0x115b804: ldur            x3, [fp, #-0x60]
    // 0x115b808: LoadField: r1 = r3->field_13
    //     0x115b808: ldur            w1, [x3, #0x13]
    // 0x115b80c: DecompressPointer r1
    //     0x115b80c: add             x1, x1, HEAP, lsl #32
    // 0x115b810: LoadField: r2 = r0->field_7
    //     0x115b810: ldur            w2, [x0, #7]
    // 0x115b814: DecompressPointer r2
    //     0x115b814: add             x2, x2, HEAP, lsl #32
    // 0x115b818: r0 = deleteConversation()
    //     0x115b818: bl              #0x115b894  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::deleteConversation
    // 0x115b81c: mov             x1, x0
    // 0x115b820: stur            x1, [fp, #-0x70]
    // 0x115b824: r0 = Await()
    //     0x115b824: bl              #0xac22d8  ; AwaitStub
    // 0x115b828: b               #0x115b884
    // 0x115b82c: sub             SP, fp, #0x80
    // 0x115b830: ldur            x2, [fp, #-0x60]
    // 0x115b834: LoadField: r1 = r2->field_f
    //     0x115b834: ldur            w1, [x2, #0xf]
    // 0x115b838: DecompressPointer r1
    //     0x115b838: add             x1, x1, HEAP, lsl #32
    // 0x115b83c: LoadField: r2 = r1->field_f
    //     0x115b83c: ldur            w2, [x1, #0xf]
    // 0x115b840: DecompressPointer r2
    //     0x115b840: add             x2, x2, HEAP, lsl #32
    // 0x115b844: stur            x2, [fp, #-0x60]
    // 0x115b848: cmp             w2, NULL
    // 0x115b84c: b.ne            #0x115b858
    // 0x115b850: r0 = Null
    //     0x115b850: mov             x0, NULL
    // 0x115b854: r0 = ReturnAsyncNotFuture()
    //     0x115b854: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115b858: str             x0, [SP]
    // 0x115b85c: r0 = _interpolateSingle()
    //     0x115b85c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x115b860: r16 = Instance_TopNotificationType
    //     0x115b860: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x115b864: ldr             x16, [x16, #0x680]
    // 0x115b868: stp             x16, x0, [SP]
    // 0x115b86c: ldur            x1, [fp, #-0x60]
    // 0x115b870: r2 = "移除失败"
    //     0x115b870: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5baa0] "移除失败"
    //     0x115b874: ldr             x2, [x2, #0xaa0]
    // 0x115b878: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x115b878: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x115b87c: ldr             x4, [x4, #0xe50]
    // 0x115b880: r0 = show()
    //     0x115b880: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x115b884: r0 = Null
    //     0x115b884: mov             x0, NULL
    // 0x115b888: r0 = ReturnAsyncNotFuture()
    //     0x115b888: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115b88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115b88c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115b890: b               #0x115b7f8
  }
  [closure] Future<void> <anonymous closure>(dynamic, WeChatConversation) async {
    // ** addr: 0x115bc00, size: 0xf4
    // 0x115bc00: EnterFrame
    //     0x115bc00: stp             fp, lr, [SP, #-0x10]!
    //     0x115bc04: mov             fp, SP
    // 0x115bc08: AllocStack(0x80)
    //     0x115bc08: sub             SP, SP, #0x80
    // 0x115bc0c: SetupParameters(_WeChatHomePageState this /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0x115bc0c: stur            NULL, [fp, #-8]
    //     0x115bc10: movz            x0, #0
    //     0x115bc14: add             x1, fp, w0, sxtw #2
    //     0x115bc18: ldr             x1, [x1, #0x18]
    //     0x115bc1c: add             x2, fp, w0, sxtw #2
    //     0x115bc20: ldr             x2, [x2, #0x10]
    //     0x115bc24: stur            x2, [fp, #-0x68]
    //     0x115bc28: ldur            w3, [x1, #0x17]
    //     0x115bc2c: add             x3, x3, HEAP, lsl #32
    //     0x115bc30: stur            x3, [fp, #-0x60]
    // 0x115bc34: CheckStackOverflow
    //     0x115bc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115bc38: cmp             SP, x16
    //     0x115bc3c: b.ls            #0x115bcec
    // 0x115bc40: InitAsync() -> Future<void?>
    //     0x115bc40: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x115bc44: bl              #0xac251c  ; InitAsyncStub
    // 0x115bc48: ldur            x0, [fp, #-0x68]
    // 0x115bc4c: ldur            x3, [fp, #-0x60]
    // 0x115bc50: LoadField: r1 = r3->field_13
    //     0x115bc50: ldur            w1, [x3, #0x13]
    // 0x115bc54: DecompressPointer r1
    //     0x115bc54: add             x1, x1, HEAP, lsl #32
    // 0x115bc58: LoadField: r2 = r0->field_7
    //     0x115bc58: ldur            w2, [x0, #7]
    // 0x115bc5c: DecompressPointer r2
    //     0x115bc5c: add             x2, x2, HEAP, lsl #32
    // 0x115bc60: LoadField: r4 = r0->field_2b
    //     0x115bc60: ldur            w4, [x0, #0x2b]
    // 0x115bc64: DecompressPointer r4
    //     0x115bc64: add             x4, x4, HEAP, lsl #32
    // 0x115bc68: eor             x5, x4, #0x10
    // 0x115bc6c: str             x5, [SP]
    // 0x115bc70: r4 = const [0, 0x3, 0x1, 0x2, isPinned, 0x2, null]
    //     0x115bc70: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5baf8] List(7) [0, 0x3, 0x1, 0x2, "isPinned", 0x2, Null]
    //     0x115bc74: ldr             x4, [x4, #0xaf8]
    // 0x115bc78: r0 = updateConversation()
    //     0x115bc78: bl              #0x115bcf4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::updateConversation
    // 0x115bc7c: mov             x1, x0
    // 0x115bc80: stur            x1, [fp, #-0x70]
    // 0x115bc84: r0 = Await()
    //     0x115bc84: bl              #0xac22d8  ; AwaitStub
    // 0x115bc88: b               #0x115bce4
    // 0x115bc8c: sub             SP, fp, #0x80
    // 0x115bc90: ldur            x2, [fp, #-0x60]
    // 0x115bc94: LoadField: r1 = r2->field_f
    //     0x115bc94: ldur            w1, [x2, #0xf]
    // 0x115bc98: DecompressPointer r1
    //     0x115bc98: add             x1, x1, HEAP, lsl #32
    // 0x115bc9c: LoadField: r2 = r1->field_f
    //     0x115bc9c: ldur            w2, [x1, #0xf]
    // 0x115bca0: DecompressPointer r2
    //     0x115bca0: add             x2, x2, HEAP, lsl #32
    // 0x115bca4: stur            x2, [fp, #-0x60]
    // 0x115bca8: cmp             w2, NULL
    // 0x115bcac: b.ne            #0x115bcb8
    // 0x115bcb0: r0 = Null
    //     0x115bcb0: mov             x0, NULL
    // 0x115bcb4: r0 = ReturnAsyncNotFuture()
    //     0x115bcb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115bcb8: str             x0, [SP]
    // 0x115bcbc: r0 = _interpolateSingle()
    //     0x115bcbc: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x115bcc0: r16 = Instance_TopNotificationType
    //     0x115bcc0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x115bcc4: ldr             x16, [x16, #0x680]
    // 0x115bcc8: stp             x16, x0, [SP]
    // 0x115bccc: ldur            x1, [fp, #-0x60]
    // 0x115bcd0: r2 = "操作失败"
    //     0x115bcd0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x115bcd4: ldr             x2, [x2, #0xf18]
    // 0x115bcd8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x115bcd8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x115bcdc: ldr             x4, [x4, #0xe50]
    // 0x115bce0: r0 = show()
    //     0x115bce0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x115bce4: r0 = Null
    //     0x115bce4: mov             x0, NULL
    // 0x115bce8: r0 = ReturnAsyncNotFuture()
    //     0x115bce8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115bcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115bcec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115bcf0: b               #0x115bc40
  }
  [closure] Object? <anonymous closure>(dynamic) {
    // ** addr: 0x115c22c, size: 0x28
    // 0x115c22c: ldr             x1, [SP]
    // 0x115c230: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x115c230: ldur            w2, [x1, #0x17]
    // 0x115c234: DecompressPointer r2
    //     0x115c234: add             x2, x2, HEAP, lsl #32
    // 0x115c238: LoadField: r1 = r2->field_13
    //     0x115c238: ldur            w1, [x2, #0x13]
    // 0x115c23c: DecompressPointer r1
    //     0x115c23c: add             x1, x1, HEAP, lsl #32
    // 0x115c240: LoadField: r2 = r1->field_37
    //     0x115c240: ldur            w2, [x1, #0x37]
    // 0x115c244: DecompressPointer r2
    //     0x115c244: add             x2, x2, HEAP, lsl #32
    // 0x115c248: LoadField: r0 = r2->field_3b
    //     0x115c248: ldur            w0, [x2, #0x3b]
    // 0x115c24c: DecompressPointer r0
    //     0x115c24c: add             x0, x0, HEAP, lsl #32
    // 0x115c250: ret
    //     0x115c250: ret             
  }
  _ _buildMomentsImmersiveStack(/* No info */) {
    // ** addr: 0x115c254, size: 0x3fc
    // 0x115c254: EnterFrame
    //     0x115c254: stp             fp, lr, [SP, #-0x10]!
    //     0x115c258: mov             fp, SP
    // 0x115c25c: AllocStack(0x50)
    //     0x115c25c: sub             SP, SP, #0x50
    // 0x115c260: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x115c260: mov             x0, x1
    //     0x115c264: stur            x1, [fp, #-8]
    // 0x115c268: CheckStackOverflow
    //     0x115c268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115c26c: cmp             SP, x16
    //     0x115c270: b.ls            #0x115c618
    // 0x115c274: LoadField: r1 = r0->field_f
    //     0x115c274: ldur            w1, [x0, #0xf]
    // 0x115c278: DecompressPointer r1
    //     0x115c278: add             x1, x1, HEAP, lsl #32
    // 0x115c27c: cmp             w1, NULL
    // 0x115c280: b.eq            #0x115c620
    // 0x115c284: r0 = paddingOf()
    //     0x115c284: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x115c288: LoadField: d0 = r0->field_f
    //     0x115c288: ldur            d0, [x0, #0xf]
    // 0x115c28c: stur            d0, [fp, #-0x30]
    // 0x115c290: d1 = 44.000000
    //     0x115c290: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x115c294: ldr             d1, [x17, #0xb0]
    // 0x115c298: fadd            d2, d0, d1
    // 0x115c29c: r3 = inline_Allocate_Double()
    //     0x115c29c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x115c2a0: add             x3, x3, #0x10
    //     0x115c2a4: cmp             x0, x3
    //     0x115c2a8: b.ls            #0x115c624
    //     0x115c2ac: str             x3, [THR, #0x60]  ; THR::top
    //     0x115c2b0: sub             x3, x3, #0xf
    //     0x115c2b4: movz            x0, #0xe15c
    //     0x115c2b8: movk            x0, #0x3, lsl #16
    //     0x115c2bc: stur            x0, [x3, #-1]
    // 0x115c2c0: dmb             ishst
    // 0x115c2c4: StoreField: r3->field_7 = d2
    //     0x115c2c4: stur            d2, [x3, #7]
    // 0x115c2c8: ldur            x1, [fp, #-8]
    // 0x115c2cc: r2 = true
    //     0x115c2cc: add             x2, NULL, #0x20  ; true
    // 0x115c2d0: r0 = _buildMomentsTabContent()
    //     0x115c2d0: bl              #0x115aa40  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildMomentsTabContent
    // 0x115c2d4: r1 = <StackParentData>
    //     0x115c2d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x115c2d8: ldr             x1, [x1, #0x670]
    // 0x115c2dc: stur            x0, [fp, #-0x10]
    // 0x115c2e0: r0 = Positioned()
    //     0x115c2e0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x115c2e4: mov             x2, x0
    // 0x115c2e8: r0 = 0.000000
    //     0x115c2e8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x115c2ec: stur            x2, [fp, #-0x18]
    // 0x115c2f0: StoreField: r2->field_13 = r0
    //     0x115c2f0: stur            w0, [x2, #0x13]
    // 0x115c2f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x115c2f4: stur            w0, [x2, #0x17]
    // 0x115c2f8: StoreField: r2->field_1b = r0
    //     0x115c2f8: stur            w0, [x2, #0x1b]
    // 0x115c2fc: StoreField: r2->field_1f = r0
    //     0x115c2fc: stur            w0, [x2, #0x1f]
    // 0x115c300: ldur            x1, [fp, #-0x10]
    // 0x115c304: StoreField: r2->field_b = r1
    //     0x115c304: stur            w1, [x2, #0xb]
    // 0x115c308: r16 = 0.420000
    //     0x115c308: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bd00] 0.42
    //     0x115c30c: ldr             x16, [x16, #0xd00]
    // 0x115c310: str             x16, [SP]
    // 0x115c314: r1 = Instance_Color
    //     0x115c314: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x115c318: ldr             x1, [x1, #0x680]
    // 0x115c31c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x115c31c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x115c320: ldr             x4, [x4, #0x688]
    // 0x115c324: r0 = withValues()
    //     0x115c324: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x115c328: stur            x0, [fp, #-0x10]
    // 0x115c32c: r16 = 0.140000
    //     0x115c32c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x115c330: ldr             x16, [x16, #0xdb0]
    // 0x115c334: str             x16, [SP]
    // 0x115c338: r1 = Instance_Color
    //     0x115c338: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x115c33c: ldr             x1, [x1, #0x680]
    // 0x115c340: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x115c340: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x115c344: ldr             x4, [x4, #0x688]
    // 0x115c348: r0 = withValues()
    //     0x115c348: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x115c34c: r1 = Null
    //     0x115c34c: mov             x1, NULL
    // 0x115c350: r2 = 6
    //     0x115c350: movz            x2, #0x6
    // 0x115c354: stur            x0, [fp, #-0x20]
    // 0x115c358: r0 = AllocateArray()
    //     0x115c358: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115c35c: mov             x2, x0
    // 0x115c360: ldur            x0, [fp, #-0x10]
    // 0x115c364: stur            x2, [fp, #-0x28]
    // 0x115c368: StoreField: r2->field_f = r0
    //     0x115c368: stur            w0, [x2, #0xf]
    // 0x115c36c: ldur            x0, [fp, #-0x20]
    // 0x115c370: StoreField: r2->field_13 = r0
    //     0x115c370: stur            w0, [x2, #0x13]
    // 0x115c374: r16 = Instance_Color
    //     0x115c374: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x115c378: ldr             x16, [x16, #0x8b0]
    // 0x115c37c: ArrayStore: r2[0] = r16  ; List_4
    //     0x115c37c: stur            w16, [x2, #0x17]
    // 0x115c380: r1 = <Color>
    //     0x115c380: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x115c384: ldr             x1, [x1, #0xca0]
    // 0x115c388: r0 = AllocateGrowableArray()
    //     0x115c388: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x115c38c: mov             x1, x0
    // 0x115c390: ldur            x0, [fp, #-0x28]
    // 0x115c394: stur            x1, [fp, #-0x10]
    // 0x115c398: StoreField: r1->field_f = r0
    //     0x115c398: stur            w0, [x1, #0xf]
    // 0x115c39c: r0 = 6
    //     0x115c39c: movz            x0, #0x6
    // 0x115c3a0: StoreField: r1->field_b = r0
    //     0x115c3a0: stur            w0, [x1, #0xb]
    // 0x115c3a4: r0 = LinearGradient()
    //     0x115c3a4: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x115c3a8: mov             x1, x0
    // 0x115c3ac: r0 = Instance_Alignment
    //     0x115c3ac: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x115c3b0: ldr             x0, [x0, #0xaf8]
    // 0x115c3b4: stur            x1, [fp, #-0x20]
    // 0x115c3b8: StoreField: r1->field_13 = r0
    //     0x115c3b8: stur            w0, [x1, #0x13]
    // 0x115c3bc: r0 = Instance_Alignment
    //     0x115c3bc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x115c3c0: ldr             x0, [x0, #0xc8]
    // 0x115c3c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x115c3c4: stur            w0, [x1, #0x17]
    // 0x115c3c8: r0 = Instance_TileMode
    //     0x115c3c8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x115c3cc: ldr             x0, [x0, #0xfe0]
    // 0x115c3d0: StoreField: r1->field_1b = r0
    //     0x115c3d0: stur            w0, [x1, #0x1b]
    // 0x115c3d4: ldur            x0, [fp, #-0x10]
    // 0x115c3d8: StoreField: r1->field_7 = r0
    //     0x115c3d8: stur            w0, [x1, #7]
    // 0x115c3dc: r0 = const [0.0, 0.55, 1.0]
    //     0x115c3dc: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bd08] List<double>(3)
    //     0x115c3e0: ldr             x0, [x0, #0xd08]
    // 0x115c3e4: StoreField: r1->field_b = r0
    //     0x115c3e4: stur            w0, [x1, #0xb]
    // 0x115c3e8: r0 = BoxDecoration()
    //     0x115c3e8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x115c3ec: mov             x1, x0
    // 0x115c3f0: ldur            x0, [fp, #-0x20]
    // 0x115c3f4: stur            x1, [fp, #-0x28]
    // 0x115c3f8: StoreField: r1->field_1b = r0
    //     0x115c3f8: stur            w0, [x1, #0x1b]
    // 0x115c3fc: r0 = Instance_BoxShape
    //     0x115c3fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x115c400: ldr             x0, [x0, #0x6a0]
    // 0x115c404: StoreField: r1->field_23 = r0
    //     0x115c404: stur            w0, [x1, #0x23]
    // 0x115c408: ldur            d0, [fp, #-0x30]
    // 0x115c40c: r0 = inline_Allocate_Double()
    //     0x115c40c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x115c410: add             x0, x0, #0x10
    //     0x115c414: cmp             x2, x0
    //     0x115c418: b.ls            #0x115c638
    //     0x115c41c: str             x0, [THR, #0x60]  ; THR::top
    //     0x115c420: sub             x0, x0, #0xf
    //     0x115c424: movz            x2, #0xe15c
    //     0x115c428: movk            x2, #0x3, lsl #16
    //     0x115c42c: stur            x2, [x0, #-1]
    // 0x115c430: dmb             ishst
    // 0x115c434: StoreField: r0->field_7 = d0
    //     0x115c434: stur            d0, [x0, #7]
    // 0x115c438: stur            x0, [fp, #-0x10]
    // 0x115c43c: r0 = SizedBox()
    //     0x115c43c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x115c440: mov             x3, x0
    // 0x115c444: ldur            x0, [fp, #-0x10]
    // 0x115c448: stur            x3, [fp, #-0x20]
    // 0x115c44c: StoreField: r3->field_13 = r0
    //     0x115c44c: stur            w0, [x3, #0x13]
    // 0x115c450: ldur            x1, [fp, #-8]
    // 0x115c454: r2 = true
    //     0x115c454: add             x2, NULL, #0x20  ; true
    // 0x115c458: r0 = _buildNavBar()
    //     0x115c458: bl              #0x115c650  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildNavBar
    // 0x115c45c: stur            x0, [fp, #-8]
    // 0x115c460: r0 = Container()
    //     0x115c460: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x115c464: stur            x0, [fp, #-0x10]
    // 0x115c468: r16 = 56.000000
    //     0x115c468: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x115c46c: ldr             x16, [x16, #0x1c8]
    // 0x115c470: r30 = Instance_EdgeInsets
    //     0x115c470: add             lr, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x115c474: ldr             lr, [lr, #0x4f8]
    // 0x115c478: stp             lr, x16, [SP, #0x10]
    // 0x115c47c: r16 = Instance_Color
    //     0x115c47c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x115c480: ldr             x16, [x16, #0x8b0]
    // 0x115c484: ldur            lr, [fp, #-8]
    // 0x115c488: stp             lr, x16, [SP]
    // 0x115c48c: mov             x1, x0
    // 0x115c490: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x1, padding, 0x2, null]
    //     0x115c490: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x115c494: ldr             x4, [x4, #0x6f0]
    // 0x115c498: r0 = Container()
    //     0x115c498: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x115c49c: r1 = Null
    //     0x115c49c: mov             x1, NULL
    // 0x115c4a0: r2 = 4
    //     0x115c4a0: movz            x2, #0x4
    // 0x115c4a4: r0 = AllocateArray()
    //     0x115c4a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115c4a8: mov             x2, x0
    // 0x115c4ac: ldur            x0, [fp, #-0x20]
    // 0x115c4b0: stur            x2, [fp, #-8]
    // 0x115c4b4: StoreField: r2->field_f = r0
    //     0x115c4b4: stur            w0, [x2, #0xf]
    // 0x115c4b8: ldur            x0, [fp, #-0x10]
    // 0x115c4bc: StoreField: r2->field_13 = r0
    //     0x115c4bc: stur            w0, [x2, #0x13]
    // 0x115c4c0: r1 = <Widget>
    //     0x115c4c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x115c4c4: ldr             x1, [x1, #0x640]
    // 0x115c4c8: r0 = AllocateGrowableArray()
    //     0x115c4c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x115c4cc: mov             x1, x0
    // 0x115c4d0: ldur            x0, [fp, #-8]
    // 0x115c4d4: stur            x1, [fp, #-0x10]
    // 0x115c4d8: StoreField: r1->field_f = r0
    //     0x115c4d8: stur            w0, [x1, #0xf]
    // 0x115c4dc: r2 = 4
    //     0x115c4dc: movz            x2, #0x4
    // 0x115c4e0: StoreField: r1->field_b = r2
    //     0x115c4e0: stur            w2, [x1, #0xb]
    // 0x115c4e4: r0 = Column()
    //     0x115c4e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x115c4e8: mov             x1, x0
    // 0x115c4ec: r0 = Instance_Axis
    //     0x115c4ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x115c4f0: stur            x1, [fp, #-8]
    // 0x115c4f4: StoreField: r1->field_f = r0
    //     0x115c4f4: stur            w0, [x1, #0xf]
    // 0x115c4f8: r0 = Instance_MainAxisAlignment
    //     0x115c4f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x115c4fc: ldr             x0, [x0, #0x648]
    // 0x115c500: StoreField: r1->field_13 = r0
    //     0x115c500: stur            w0, [x1, #0x13]
    // 0x115c504: r0 = Instance_MainAxisSize
    //     0x115c504: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x115c508: ldr             x0, [x0, #0x650]
    // 0x115c50c: ArrayStore: r1[0] = r0  ; List_4
    //     0x115c50c: stur            w0, [x1, #0x17]
    // 0x115c510: r0 = Instance_CrossAxisAlignment
    //     0x115c510: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x115c514: ldr             x0, [x0, #0x980]
    // 0x115c518: StoreField: r1->field_1b = r0
    //     0x115c518: stur            w0, [x1, #0x1b]
    // 0x115c51c: r0 = Instance_VerticalDirection
    //     0x115c51c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x115c520: ldr             x0, [x0, #0x660]
    // 0x115c524: StoreField: r1->field_23 = r0
    //     0x115c524: stur            w0, [x1, #0x23]
    // 0x115c528: r0 = Instance_Clip
    //     0x115c528: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x115c52c: ldr             x0, [x0, #0x660]
    // 0x115c530: StoreField: r1->field_2b = r0
    //     0x115c530: stur            w0, [x1, #0x2b]
    // 0x115c534: StoreField: r1->field_2f = rZR
    //     0x115c534: stur            xzr, [x1, #0x2f]
    // 0x115c538: ldur            x2, [fp, #-0x10]
    // 0x115c53c: StoreField: r1->field_b = r2
    //     0x115c53c: stur            w2, [x1, #0xb]
    // 0x115c540: r0 = DecoratedBox()
    //     0x115c540: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x115c544: mov             x2, x0
    // 0x115c548: ldur            x0, [fp, #-0x28]
    // 0x115c54c: stur            x2, [fp, #-0x10]
    // 0x115c550: StoreField: r2->field_f = r0
    //     0x115c550: stur            w0, [x2, #0xf]
    // 0x115c554: r0 = Instance_DecorationPosition
    //     0x115c554: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x115c558: ldr             x0, [x0, #0x3e0]
    // 0x115c55c: StoreField: r2->field_13 = r0
    //     0x115c55c: stur            w0, [x2, #0x13]
    // 0x115c560: ldur            x0, [fp, #-8]
    // 0x115c564: StoreField: r2->field_b = r0
    //     0x115c564: stur            w0, [x2, #0xb]
    // 0x115c568: r1 = <StackParentData>
    //     0x115c568: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x115c56c: ldr             x1, [x1, #0x670]
    // 0x115c570: r0 = Positioned()
    //     0x115c570: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x115c574: mov             x3, x0
    // 0x115c578: r0 = 0.000000
    //     0x115c578: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x115c57c: stur            x3, [fp, #-8]
    // 0x115c580: StoreField: r3->field_13 = r0
    //     0x115c580: stur            w0, [x3, #0x13]
    // 0x115c584: ArrayStore: r3[0] = r0  ; List_4
    //     0x115c584: stur            w0, [x3, #0x17]
    // 0x115c588: StoreField: r3->field_1b = r0
    //     0x115c588: stur            w0, [x3, #0x1b]
    // 0x115c58c: ldur            x0, [fp, #-0x10]
    // 0x115c590: StoreField: r3->field_b = r0
    //     0x115c590: stur            w0, [x3, #0xb]
    // 0x115c594: r1 = Null
    //     0x115c594: mov             x1, NULL
    // 0x115c598: r2 = 4
    //     0x115c598: movz            x2, #0x4
    // 0x115c59c: r0 = AllocateArray()
    //     0x115c59c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115c5a0: mov             x2, x0
    // 0x115c5a4: ldur            x0, [fp, #-0x18]
    // 0x115c5a8: stur            x2, [fp, #-0x10]
    // 0x115c5ac: StoreField: r2->field_f = r0
    //     0x115c5ac: stur            w0, [x2, #0xf]
    // 0x115c5b0: ldur            x0, [fp, #-8]
    // 0x115c5b4: StoreField: r2->field_13 = r0
    //     0x115c5b4: stur            w0, [x2, #0x13]
    // 0x115c5b8: r1 = <Widget>
    //     0x115c5b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x115c5bc: ldr             x1, [x1, #0x640]
    // 0x115c5c0: r0 = AllocateGrowableArray()
    //     0x115c5c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x115c5c4: mov             x1, x0
    // 0x115c5c8: ldur            x0, [fp, #-0x10]
    // 0x115c5cc: stur            x1, [fp, #-8]
    // 0x115c5d0: StoreField: r1->field_f = r0
    //     0x115c5d0: stur            w0, [x1, #0xf]
    // 0x115c5d4: r0 = 4
    //     0x115c5d4: movz            x0, #0x4
    // 0x115c5d8: StoreField: r1->field_b = r0
    //     0x115c5d8: stur            w0, [x1, #0xb]
    // 0x115c5dc: r0 = Stack()
    //     0x115c5dc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x115c5e0: r1 = Instance_AlignmentDirectional
    //     0x115c5e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x115c5e4: ldr             x1, [x1, #0x650]
    // 0x115c5e8: StoreField: r0->field_f = r1
    //     0x115c5e8: stur            w1, [x0, #0xf]
    // 0x115c5ec: r1 = Instance_StackFit
    //     0x115c5ec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x115c5f0: ldr             x1, [x1, #0x110]
    // 0x115c5f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x115c5f4: stur            w1, [x0, #0x17]
    // 0x115c5f8: r1 = Instance_Clip
    //     0x115c5f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x115c5fc: ldr             x1, [x1, #0x660]
    // 0x115c600: StoreField: r0->field_1b = r1
    //     0x115c600: stur            w1, [x0, #0x1b]
    // 0x115c604: ldur            x1, [fp, #-8]
    // 0x115c608: StoreField: r0->field_b = r1
    //     0x115c608: stur            w1, [x0, #0xb]
    // 0x115c60c: LeaveFrame
    //     0x115c60c: mov             SP, fp
    //     0x115c610: ldp             fp, lr, [SP], #0x10
    // 0x115c614: ret
    //     0x115c614: ret             
    // 0x115c618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115c618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115c61c: b               #0x115c274
    // 0x115c620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115c620: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115c624: stp             q0, q2, [SP, #-0x20]!
    // 0x115c628: r0 = AllocateDouble()
    //     0x115c628: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x115c62c: mov             x3, x0
    // 0x115c630: ldp             q0, q2, [SP], #0x20
    // 0x115c634: b               #0x115c2c4
    // 0x115c638: SaveReg d0
    //     0x115c638: str             q0, [SP, #-0x10]!
    // 0x115c63c: SaveReg r1
    //     0x115c63c: str             x1, [SP, #-8]!
    // 0x115c640: r0 = AllocateDouble()
    //     0x115c640: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x115c644: RestoreReg r1
    //     0x115c644: ldr             x1, [SP], #8
    // 0x115c648: RestoreReg d0
    //     0x115c648: ldr             q0, [SP], #0x10
    // 0x115c64c: b               #0x115c434
  }
  _ _buildNavBar(/* No info */) {
    // ** addr: 0x115c650, size: 0x6dc
    // 0x115c650: EnterFrame
    //     0x115c650: stp             fp, lr, [SP, #-0x10]!
    //     0x115c654: mov             fp, SP
    // 0x115c658: AllocStack(0x60)
    //     0x115c658: sub             SP, SP, #0x60
    // 0x115c65c: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x115c65c: mov             x0, x1
    //     0x115c660: stur            x1, [fp, #-8]
    //     0x115c664: stur            x2, [fp, #-0x10]
    // 0x115c668: CheckStackOverflow
    //     0x115c668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115c66c: cmp             SP, x16
    //     0x115c670: b.ls            #0x115cd04
    // 0x115c674: r1 = 1
    //     0x115c674: movz            x1, #0x1
    // 0x115c678: r0 = AllocateContext()
    //     0x115c678: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x115c67c: mov             x3, x0
    // 0x115c680: ldur            x0, [fp, #-8]
    // 0x115c684: stur            x3, [fp, #-0x18]
    // 0x115c688: StoreField: r3->field_f = r0
    //     0x115c688: stur            w0, [x3, #0xf]
    // 0x115c68c: r1 = Null
    //     0x115c68c: mov             x1, NULL
    // 0x115c690: r2 = 8
    //     0x115c690: movz            x2, #0x8
    // 0x115c694: r0 = AllocateArray()
    //     0x115c694: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115c698: stur            x0, [fp, #-0x20]
    // 0x115c69c: r16 = "微聊"
    //     0x115c69c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0x115c6a0: ldr             x16, [x16, #0xef0]
    // 0x115c6a4: StoreField: r0->field_f = r16
    //     0x115c6a4: stur            w16, [x0, #0xf]
    // 0x115c6a8: r16 = "通讯录"
    //     0x115c6a8: add             x16, PP, #0x53, lsl #12  ; [pp+0x538b0] "通讯录"
    //     0x115c6ac: ldr             x16, [x16, #0x8b0]
    // 0x115c6b0: StoreField: r0->field_13 = r16
    //     0x115c6b0: stur            w16, [x0, #0x13]
    // 0x115c6b4: r16 = "动态"
    //     0x115c6b4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40eb0] "动态"
    //     0x115c6b8: ldr             x16, [x16, #0xeb0]
    // 0x115c6bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x115c6bc: stur            w16, [x0, #0x17]
    // 0x115c6c0: r16 = "我"
    //     0x115c6c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x115c6c4: ldr             x16, [x16, #0xb18]
    // 0x115c6c8: StoreField: r0->field_1b = r16
    //     0x115c6c8: stur            w16, [x0, #0x1b]
    // 0x115c6cc: ldur            x2, [fp, #-8]
    // 0x115c6d0: LoadField: r1 = r2->field_f
    //     0x115c6d0: ldur            w1, [x2, #0xf]
    // 0x115c6d4: DecompressPointer r1
    //     0x115c6d4: add             x1, x1, HEAP, lsl #32
    // 0x115c6d8: cmp             w1, NULL
    // 0x115c6dc: b.eq            #0x115cd0c
    // 0x115c6e0: r0 = PhoneColorsX.phoneColors()
    //     0x115c6e0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x115c6e4: mov             x2, x0
    // 0x115c6e8: ldur            x0, [fp, #-0x10]
    // 0x115c6ec: stur            x2, [fp, #-0x28]
    // 0x115c6f0: tbnz            w0, #4, #0x115c720
    // 0x115c6f4: r16 = 0.920000
    //     0x115c6f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x115c6f8: ldr             x16, [x16, #0x3c0]
    // 0x115c6fc: str             x16, [SP]
    // 0x115c700: r1 = Instance_Color
    //     0x115c700: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x115c704: ldr             x1, [x1, #0x698]
    // 0x115c708: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x115c708: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x115c70c: ldr             x4, [x4, #0x688]
    // 0x115c710: r0 = withValues()
    //     0x115c710: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x115c714: mov             x3, x0
    // 0x115c718: ldur            x0, [fp, #-0x28]
    // 0x115c71c: b               #0x115c730
    // 0x115c720: mov             x0, x2
    // 0x115c724: LoadField: r1 = r0->field_2b
    //     0x115c724: ldur            w1, [x0, #0x2b]
    // 0x115c728: DecompressPointer r1
    //     0x115c728: add             x1, x1, HEAP, lsl #32
    // 0x115c72c: mov             x3, x1
    // 0x115c730: ldur            x2, [fp, #-0x10]
    // 0x115c734: stur            x3, [fp, #-0x38]
    // 0x115c738: tbnz            w2, #4, #0x115c748
    // 0x115c73c: r4 = Instance_Color
    //     0x115c73c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x115c740: ldr             x4, [x4, #0x698]
    // 0x115c744: b               #0x115c754
    // 0x115c748: LoadField: r1 = r0->field_1f
    //     0x115c748: ldur            w1, [x0, #0x1f]
    // 0x115c74c: DecompressPointer r1
    //     0x115c74c: add             x1, x1, HEAP, lsl #32
    // 0x115c750: mov             x4, x1
    // 0x115c754: stur            x4, [fp, #-0x30]
    // 0x115c758: tbnz            w2, #4, #0x115c838
    // 0x115c75c: ldur            x5, [fp, #-8]
    // 0x115c760: LoadField: r1 = r5->field_f
    //     0x115c760: ldur            w1, [x5, #0xf]
    // 0x115c764: DecompressPointer r1
    //     0x115c764: add             x1, x1, HEAP, lsl #32
    // 0x115c768: cmp             w1, NULL
    // 0x115c76c: b.eq            #0x115cd10
    // 0x115c770: r0 = PhoneColorsX.phoneColors()
    //     0x115c770: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x115c774: LoadField: r1 = r0->field_2b
    //     0x115c774: ldur            w1, [x0, #0x2b]
    // 0x115c778: DecompressPointer r1
    //     0x115c778: add             x1, x1, HEAP, lsl #32
    // 0x115c77c: stur            x1, [fp, #-0x40]
    // 0x115c780: r0 = Shadow()
    //     0x115c780: bl              #0x115d190  ; AllocateShadowStub -> Shadow (size=0x18)
    // 0x115c784: mov             x2, x0
    // 0x115c788: ldur            x0, [fp, #-0x40]
    // 0x115c78c: stur            x2, [fp, #-0x48]
    // 0x115c790: StoreField: r2->field_7 = r0
    //     0x115c790: stur            w0, [x2, #7]
    // 0x115c794: r0 = Instance_Offset
    //     0x115c794: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x115c798: StoreField: r2->field_b = r0
    //     0x115c798: stur            w0, [x2, #0xb]
    // 0x115c79c: d0 = 6.000000
    //     0x115c79c: fmov            d0, #6.00000000
    // 0x115c7a0: StoreField: r2->field_f = d0
    //     0x115c7a0: stur            d0, [x2, #0xf]
    // 0x115c7a4: ldur            x3, [fp, #-8]
    // 0x115c7a8: LoadField: r1 = r3->field_f
    //     0x115c7a8: ldur            w1, [x3, #0xf]
    // 0x115c7ac: DecompressPointer r1
    //     0x115c7ac: add             x1, x1, HEAP, lsl #32
    // 0x115c7b0: cmp             w1, NULL
    // 0x115c7b4: b.eq            #0x115cd14
    // 0x115c7b8: r0 = PhoneColorsX.phoneColors()
    //     0x115c7b8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x115c7bc: LoadField: r1 = r0->field_27
    //     0x115c7bc: ldur            w1, [x0, #0x27]
    // 0x115c7c0: DecompressPointer r1
    //     0x115c7c0: add             x1, x1, HEAP, lsl #32
    // 0x115c7c4: stur            x1, [fp, #-0x40]
    // 0x115c7c8: r0 = Shadow()
    //     0x115c7c8: bl              #0x115d190  ; AllocateShadowStub -> Shadow (size=0x18)
    // 0x115c7cc: mov             x3, x0
    // 0x115c7d0: ldur            x0, [fp, #-0x40]
    // 0x115c7d4: stur            x3, [fp, #-0x50]
    // 0x115c7d8: StoreField: r3->field_7 = r0
    //     0x115c7d8: stur            w0, [x3, #7]
    // 0x115c7dc: r0 = Instance_Offset
    //     0x115c7dc: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x115c7e0: StoreField: r3->field_b = r0
    //     0x115c7e0: stur            w0, [x3, #0xb]
    // 0x115c7e4: d0 = 2.000000
    //     0x115c7e4: fmov            d0, #2.00000000
    // 0x115c7e8: StoreField: r3->field_f = d0
    //     0x115c7e8: stur            d0, [x3, #0xf]
    // 0x115c7ec: r1 = Null
    //     0x115c7ec: mov             x1, NULL
    // 0x115c7f0: r2 = 4
    //     0x115c7f0: movz            x2, #0x4
    // 0x115c7f4: r0 = AllocateArray()
    //     0x115c7f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115c7f8: mov             x2, x0
    // 0x115c7fc: ldur            x0, [fp, #-0x48]
    // 0x115c800: stur            x2, [fp, #-0x40]
    // 0x115c804: StoreField: r2->field_f = r0
    //     0x115c804: stur            w0, [x2, #0xf]
    // 0x115c808: ldur            x0, [fp, #-0x50]
    // 0x115c80c: StoreField: r2->field_13 = r0
    //     0x115c80c: stur            w0, [x2, #0x13]
    // 0x115c810: r1 = <Shadow>
    //     0x115c810: add             x1, PP, #8, lsl #12  ; [pp+0x8948] TypeArguments: <Shadow>
    //     0x115c814: ldr             x1, [x1, #0x948]
    // 0x115c818: r0 = AllocateGrowableArray()
    //     0x115c818: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x115c81c: mov             x1, x0
    // 0x115c820: ldur            x0, [fp, #-0x40]
    // 0x115c824: StoreField: r1->field_f = r0
    //     0x115c824: stur            w0, [x1, #0xf]
    // 0x115c828: r2 = 4
    //     0x115c828: movz            x2, #0x4
    // 0x115c82c: StoreField: r1->field_b = r2
    //     0x115c82c: stur            w2, [x1, #0xb]
    // 0x115c830: mov             x3, x1
    // 0x115c834: b               #0x115c844
    // 0x115c838: r2 = 4
    //     0x115c838: movz            x2, #0x4
    // 0x115c83c: r3 = const []
    //     0x115c83c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bd10] List<Shadow>(0)
    //     0x115c840: ldr             x3, [x3, #0xd10]
    // 0x115c844: ldur            x0, [fp, #-8]
    // 0x115c848: stur            x3, [fp, #-0x40]
    // 0x115c84c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x115c84c: ldur            x1, [x0, #0x17]
    // 0x115c850: cbnz            x1, #0x115c8cc
    // 0x115c854: LoadField: r4 = r0->field_b
    //     0x115c854: ldur            w4, [x0, #0xb]
    // 0x115c858: DecompressPointer r4
    //     0x115c858: add             x4, x4, HEAP, lsl #32
    // 0x115c85c: cmp             w4, NULL
    // 0x115c860: b.eq            #0x115cd18
    // 0x115c864: LoadField: r5 = r4->field_33
    //     0x115c864: ldur            w5, [x4, #0x33]
    // 0x115c868: DecompressPointer r5
    //     0x115c868: add             x5, x5, HEAP, lsl #32
    // 0x115c86c: tbz             w5, #4, #0x115c8c0
    // 0x115c870: ldur            x4, [fp, #-0x38]
    // 0x115c874: mov             x2, x0
    // 0x115c878: r1 = Function '_showNewChatMenu@440181080':.
    //     0x115c878: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd18] AnonymousClosure: (0xef66cc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_showNewChatMenu (0xef64c4)
    //     0x115c87c: ldr             x1, [x1, #0xd18]
    // 0x115c880: r0 = AllocateClosure()
    //     0x115c880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115c884: stur            x0, [fp, #-0x48]
    // 0x115c888: r0 = PhoneSubAppBarIconButton()
    //     0x115c888: bl              #0x1135b1c  ; AllocatePhoneSubAppBarIconButtonStub -> PhoneSubAppBarIconButton (size=0x20)
    // 0x115c88c: mov             x1, x0
    // 0x115c890: ldur            x0, [fp, #-0x48]
    // 0x115c894: StoreField: r1->field_b = r0
    //     0x115c894: stur            w0, [x1, #0xb]
    // 0x115c898: r0 = Instance_IconData
    //     0x115c898: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bd20] Obj!IconData@1525261
    //     0x115c89c: ldr             x0, [x0, #0xd20]
    // 0x115c8a0: StoreField: r1->field_f = r0
    //     0x115c8a0: stur            w0, [x1, #0xf]
    // 0x115c8a4: ldur            x0, [fp, #-0x38]
    // 0x115c8a8: StoreField: r1->field_13 = r0
    //     0x115c8a8: stur            w0, [x1, #0x13]
    // 0x115c8ac: d0 = 22.000000
    //     0x115c8ac: fmov            d0, #22.00000000
    // 0x115c8b0: ArrayStore: r1[0] = d0  ; List_8
    //     0x115c8b0: stur            d0, [x1, #0x17]
    // 0x115c8b4: mov             x7, x1
    // 0x115c8b8: mov             x2, x0
    // 0x115c8bc: b               #0x115cc28
    // 0x115c8c0: ldur            x0, [fp, #-0x38]
    // 0x115c8c4: d0 = 22.000000
    //     0x115c8c4: fmov            d0, #22.00000000
    // 0x115c8c8: b               #0x115c8d4
    // 0x115c8cc: ldur            x0, [fp, #-0x38]
    // 0x115c8d0: d0 = 22.000000
    //     0x115c8d0: fmov            d0, #22.00000000
    // 0x115c8d4: cmp             x1, #1
    // 0x115c8d8: b.ne            #0x115c9a8
    // 0x115c8dc: ldur            x3, [fp, #-8]
    // 0x115c8e0: LoadField: r4 = r3->field_b
    //     0x115c8e0: ldur            w4, [x3, #0xb]
    // 0x115c8e4: DecompressPointer r4
    //     0x115c8e4: add             x4, x4, HEAP, lsl #32
    // 0x115c8e8: cmp             w4, NULL
    // 0x115c8ec: b.eq            #0x115cd1c
    // 0x115c8f0: LoadField: r5 = r4->field_33
    //     0x115c8f0: ldur            w5, [x4, #0x33]
    // 0x115c8f4: DecompressPointer r5
    //     0x115c8f4: add             x5, x5, HEAP, lsl #32
    // 0x115c8f8: tbz             w5, #4, #0x115c9a0
    // 0x115c8fc: LoadField: r4 = r3->field_2f
    //     0x115c8fc: ldur            w4, [x3, #0x2f]
    // 0x115c900: DecompressPointer r4
    //     0x115c900: add             x4, x4, HEAP, lsl #32
    // 0x115c904: stur            x4, [fp, #-0x48]
    // 0x115c908: tbnz            w4, #4, #0x115c918
    // 0x115c90c: d1 = 0.450000
    //     0x115c90c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x115c910: ldr             d1, [x17, #0x98]
    // 0x115c914: b               #0x115c91c
    // 0x115c918: d1 = 1.000000
    //     0x115c918: fmov            d1, #1.00000000
    // 0x115c91c: ldur            x2, [fp, #-0x18]
    // 0x115c920: stur            d1, [fp, #-0x58]
    // 0x115c924: r1 = Function '<anonymous closure>':.
    //     0x115c924: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd28] AnonymousClosure: (0x115ec04), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildNavBar (0x115c650)
    //     0x115c928: ldr             x1, [x1, #0xd28]
    // 0x115c92c: r0 = AllocateClosure()
    //     0x115c92c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115c930: stur            x0, [fp, #-0x18]
    // 0x115c934: r0 = PhoneSubAppBarIconButton()
    //     0x115c934: bl              #0x1135b1c  ; AllocatePhoneSubAppBarIconButtonStub -> PhoneSubAppBarIconButton (size=0x20)
    // 0x115c938: mov             x1, x0
    // 0x115c93c: ldur            x0, [fp, #-0x18]
    // 0x115c940: stur            x1, [fp, #-0x50]
    // 0x115c944: StoreField: r1->field_b = r0
    //     0x115c944: stur            w0, [x1, #0xb]
    // 0x115c948: r0 = Instance_IconData
    //     0x115c948: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bd30] Obj!IconData@1525401
    //     0x115c94c: ldr             x0, [x0, #0xd30]
    // 0x115c950: StoreField: r1->field_f = r0
    //     0x115c950: stur            w0, [x1, #0xf]
    // 0x115c954: ldur            x2, [fp, #-0x38]
    // 0x115c958: StoreField: r1->field_13 = r2
    //     0x115c958: stur            w2, [x1, #0x13]
    // 0x115c95c: d0 = 22.000000
    //     0x115c95c: fmov            d0, #22.00000000
    // 0x115c960: ArrayStore: r1[0] = d0  ; List_8
    //     0x115c960: stur            d0, [x1, #0x17]
    // 0x115c964: r0 = IgnorePointer()
    //     0x115c964: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x115c968: mov             x1, x0
    // 0x115c96c: ldur            x0, [fp, #-0x48]
    // 0x115c970: stur            x1, [fp, #-0x18]
    // 0x115c974: StoreField: r1->field_f = r0
    //     0x115c974: stur            w0, [x1, #0xf]
    // 0x115c978: ldur            x0, [fp, #-0x50]
    // 0x115c97c: StoreField: r1->field_b = r0
    //     0x115c97c: stur            w0, [x1, #0xb]
    // 0x115c980: r0 = Opacity()
    //     0x115c980: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x115c984: ldur            d0, [fp, #-0x58]
    // 0x115c988: StoreField: r0->field_f = d0
    //     0x115c988: stur            d0, [x0, #0xf]
    // 0x115c98c: r3 = false
    //     0x115c98c: add             x3, NULL, #0x30  ; false
    // 0x115c990: ArrayStore: r0[0] = r3  ; List_4
    //     0x115c990: stur            w3, [x0, #0x17]
    // 0x115c994: ldur            x1, [fp, #-0x18]
    // 0x115c998: StoreField: r0->field_b = r1
    //     0x115c998: stur            w1, [x0, #0xb]
    // 0x115c99c: b               #0x115cc20
    // 0x115c9a0: r3 = false
    //     0x115c9a0: add             x3, NULL, #0x30  ; false
    // 0x115c9a4: b               #0x115c9ac
    // 0x115c9a8: r3 = false
    //     0x115c9a8: add             x3, NULL, #0x30  ; false
    // 0x115c9ac: cmp             x1, #2
    // 0x115c9b0: b.ne            #0x115cc1c
    // 0x115c9b4: ldur            x0, [fp, #-8]
    // 0x115c9b8: ldur            x4, [fp, #-0x10]
    // 0x115c9bc: LoadField: r1 = r0->field_b
    //     0x115c9bc: ldur            w1, [x0, #0xb]
    // 0x115c9c0: DecompressPointer r1
    //     0x115c9c0: add             x1, x1, HEAP, lsl #32
    // 0x115c9c4: cmp             w1, NULL
    // 0x115c9c8: b.eq            #0x115cd20
    // 0x115c9cc: LoadField: r5 = r1->field_b
    //     0x115c9cc: ldur            w5, [x1, #0xb]
    // 0x115c9d0: DecompressPointer r5
    //     0x115c9d0: add             x5, x5, HEAP, lsl #32
    // 0x115c9d4: LoadField: r6 = r5->field_b3
    //     0x115c9d4: ldur            w6, [x5, #0xb3]
    // 0x115c9d8: DecompressPointer r6
    //     0x115c9d8: add             x6, x6, HEAP, lsl #32
    // 0x115c9dc: mov             x1, x5
    // 0x115c9e0: stur            x6, [fp, #-0x18]
    // 0x115c9e4: LoadField: r0 = r1->field_cf
    //     0x115c9e4: ldur            w0, [x1, #0xcf]
    // 0x115c9e8: DecompressPointer r0
    //     0x115c9e8: add             x0, x0, HEAP, lsl #32
    // 0x115c9ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x115c9f0: cmp             w0, w16
    // 0x115c9f4: b.ne            #0x115ca04
    // 0x115c9f8: r2 = momentsCooldown
    //     0x115c9f8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34248] Field <WeChatNotifier.momentsCooldown>: late final (offset: 0xd0)
    //     0x115c9fc: ldr             x2, [x2, #0x248]
    // 0x115ca00: r0 = InitLateFinalInstanceField()
    //     0x115ca00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x115ca04: mov             x2, x0
    // 0x115ca08: ldur            x0, [fp, #-0x10]
    // 0x115ca0c: stur            x2, [fp, #-0x48]
    // 0x115ca10: tbnz            w0, #4, #0x115ca3c
    // 0x115ca14: r16 = 0.550000
    //     0x115ca14: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x115ca18: ldr             x16, [x16, #0x5c0]
    // 0x115ca1c: str             x16, [SP]
    // 0x115ca20: r1 = Instance_Color
    //     0x115ca20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x115ca24: ldr             x1, [x1, #0x698]
    // 0x115ca28: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x115ca28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x115ca2c: ldr             x4, [x4, #0x688]
    // 0x115ca30: r0 = withValues()
    //     0x115ca30: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x115ca34: mov             x4, x0
    // 0x115ca38: b               #0x115ca4c
    // 0x115ca3c: ldur            x0, [fp, #-0x28]
    // 0x115ca40: LoadField: r1 = r0->field_27
    //     0x115ca40: ldur            w1, [x0, #0x27]
    // 0x115ca44: DecompressPointer r1
    //     0x115ca44: add             x1, x1, HEAP, lsl #32
    // 0x115ca48: mov             x4, x1
    // 0x115ca4c: ldur            x2, [fp, #-8]
    // 0x115ca50: ldur            x3, [fp, #-0x38]
    // 0x115ca54: ldur            x1, [fp, #-0x18]
    // 0x115ca58: ldur            x0, [fp, #-0x48]
    // 0x115ca5c: stur            x4, [fp, #-0x10]
    // 0x115ca60: r0 = PhoneAiRefreshButton()
    //     0x115ca60: bl              #0x115d184  ; AllocatePhoneAiRefreshButtonStub -> PhoneAiRefreshButton (size=0x24)
    // 0x115ca64: mov             x3, x0
    // 0x115ca68: ldur            x0, [fp, #-0x18]
    // 0x115ca6c: stur            x3, [fp, #-0x28]
    // 0x115ca70: StoreField: r3->field_b = r0
    //     0x115ca70: stur            w0, [x3, #0xb]
    // 0x115ca74: r0 = false
    //     0x115ca74: add             x0, NULL, #0x30  ; false
    // 0x115ca78: StoreField: r3->field_f = r0
    //     0x115ca78: stur            w0, [x3, #0xf]
    // 0x115ca7c: ldur            x0, [fp, #-0x48]
    // 0x115ca80: StoreField: r3->field_13 = r0
    //     0x115ca80: stur            w0, [x3, #0x13]
    // 0x115ca84: ldur            x2, [fp, #-8]
    // 0x115ca88: r1 = Function '_handleGenerateMoments@440181080':.
    //     0x115ca88: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd38] AnonymousClosure: (0x115d494), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_handleGenerateMoments (0x115d4cc)
    //     0x115ca8c: ldr             x1, [x1, #0xd38]
    // 0x115ca90: r0 = AllocateClosure()
    //     0x115ca90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115ca94: mov             x1, x0
    // 0x115ca98: ldur            x0, [fp, #-0x28]
    // 0x115ca9c: ArrayStore: r0[0] = r1  ; List_4
    //     0x115ca9c: stur            w1, [x0, #0x17]
    // 0x115caa0: ldur            x3, [fp, #-0x38]
    // 0x115caa4: StoreField: r0->field_1b = r3
    //     0x115caa4: stur            w3, [x0, #0x1b]
    // 0x115caa8: ldur            x1, [fp, #-0x10]
    // 0x115caac: StoreField: r0->field_1f = r1
    //     0x115caac: stur            w1, [x0, #0x1f]
    // 0x115cab0: ldur            x1, [fp, #-8]
    // 0x115cab4: mov             x2, x3
    // 0x115cab8: r0 = _buildMomentsMessagesButton()
    //     0x115cab8: bl              #0x115cd2c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildMomentsMessagesButton
    // 0x115cabc: r1 = Null
    //     0x115cabc: mov             x1, NULL
    // 0x115cac0: r2 = 4
    //     0x115cac0: movz            x2, #0x4
    // 0x115cac4: stur            x0, [fp, #-0x10]
    // 0x115cac8: r0 = AllocateArray()
    //     0x115cac8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115cacc: mov             x2, x0
    // 0x115cad0: ldur            x0, [fp, #-0x28]
    // 0x115cad4: stur            x2, [fp, #-0x18]
    // 0x115cad8: StoreField: r2->field_f = r0
    //     0x115cad8: stur            w0, [x2, #0xf]
    // 0x115cadc: ldur            x0, [fp, #-0x10]
    // 0x115cae0: StoreField: r2->field_13 = r0
    //     0x115cae0: stur            w0, [x2, #0x13]
    // 0x115cae4: r1 = <Widget>
    //     0x115cae4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x115cae8: ldr             x1, [x1, #0x640]
    // 0x115caec: r0 = AllocateGrowableArray()
    //     0x115caec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x115caf0: mov             x3, x0
    // 0x115caf4: ldur            x0, [fp, #-0x18]
    // 0x115caf8: stur            x3, [fp, #-0x10]
    // 0x115cafc: StoreField: r3->field_f = r0
    //     0x115cafc: stur            w0, [x3, #0xf]
    // 0x115cb00: r0 = 4
    //     0x115cb00: movz            x0, #0x4
    // 0x115cb04: StoreField: r3->field_b = r0
    //     0x115cb04: stur            w0, [x3, #0xb]
    // 0x115cb08: ldur            x0, [fp, #-8]
    // 0x115cb0c: LoadField: r1 = r0->field_b
    //     0x115cb0c: ldur            w1, [x0, #0xb]
    // 0x115cb10: DecompressPointer r1
    //     0x115cb10: add             x1, x1, HEAP, lsl #32
    // 0x115cb14: cmp             w1, NULL
    // 0x115cb18: b.eq            #0x115cd24
    // 0x115cb1c: LoadField: r2 = r1->field_33
    //     0x115cb1c: ldur            w2, [x1, #0x33]
    // 0x115cb20: DecompressPointer r2
    //     0x115cb20: add             x2, x2, HEAP, lsl #32
    // 0x115cb24: tbz             w2, #4, #0x115cbb8
    // 0x115cb28: ldur            x4, [fp, #-0x38]
    // 0x115cb2c: mov             x2, x0
    // 0x115cb30: r1 = Function '_openPublishMoment@440181080':.
    //     0x115cb30: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd40] AnonymousClosure: (0x115d340), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openPublishMoment (0x115d378)
    //     0x115cb34: ldr             x1, [x1, #0xd40]
    // 0x115cb38: r0 = AllocateClosure()
    //     0x115cb38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115cb3c: stur            x0, [fp, #-0x18]
    // 0x115cb40: r0 = PhoneSubAppBarIconButton()
    //     0x115cb40: bl              #0x1135b1c  ; AllocatePhoneSubAppBarIconButtonStub -> PhoneSubAppBarIconButton (size=0x20)
    // 0x115cb44: mov             x2, x0
    // 0x115cb48: ldur            x0, [fp, #-0x18]
    // 0x115cb4c: stur            x2, [fp, #-0x28]
    // 0x115cb50: StoreField: r2->field_b = r0
    //     0x115cb50: stur            w0, [x2, #0xb]
    // 0x115cb54: r0 = Instance_IconData
    //     0x115cb54: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee08] Obj!IconData@1524761
    //     0x115cb58: ldr             x0, [x0, #0xe08]
    // 0x115cb5c: StoreField: r2->field_f = r0
    //     0x115cb5c: stur            w0, [x2, #0xf]
    // 0x115cb60: ldur            x0, [fp, #-0x38]
    // 0x115cb64: StoreField: r2->field_13 = r0
    //     0x115cb64: stur            w0, [x2, #0x13]
    // 0x115cb68: d0 = 22.000000
    //     0x115cb68: fmov            d0, #22.00000000
    // 0x115cb6c: ArrayStore: r2[0] = d0  ; List_8
    //     0x115cb6c: stur            d0, [x2, #0x17]
    // 0x115cb70: ldur            x1, [fp, #-0x10]
    // 0x115cb74: r0 = _growToNextCapacity()
    //     0x115cb74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x115cb78: ldur            x2, [fp, #-0x10]
    // 0x115cb7c: r0 = 6
    //     0x115cb7c: movz            x0, #0x6
    // 0x115cb80: StoreField: r2->field_b = r0
    //     0x115cb80: stur            w0, [x2, #0xb]
    // 0x115cb84: LoadField: r1 = r2->field_f
    //     0x115cb84: ldur            w1, [x2, #0xf]
    // 0x115cb88: DecompressPointer r1
    //     0x115cb88: add             x1, x1, HEAP, lsl #32
    // 0x115cb8c: ldur            x0, [fp, #-0x28]
    // 0x115cb90: ArrayStore: r1[2] = r0  ; List_4
    //     0x115cb90: add             x25, x1, #0x17
    //     0x115cb94: str             w0, [x25]
    //     0x115cb98: tbz             w0, #0, #0x115cbb4
    //     0x115cb9c: ldurb           w16, [x1, #-1]
    //     0x115cba0: ldurb           w17, [x0, #-1]
    //     0x115cba4: and             x16, x17, x16, lsr #2
    //     0x115cba8: tst             x16, HEAP, lsr #32
    //     0x115cbac: b.eq            #0x115cbb4
    //     0x115cbb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x115cbb4: b               #0x115cbbc
    // 0x115cbb8: mov             x2, x3
    // 0x115cbbc: r0 = Row()
    //     0x115cbbc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x115cbc0: mov             x1, x0
    // 0x115cbc4: r0 = Instance_Axis
    //     0x115cbc4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x115cbc8: StoreField: r1->field_f = r0
    //     0x115cbc8: stur            w0, [x1, #0xf]
    // 0x115cbcc: r0 = Instance_MainAxisAlignment
    //     0x115cbcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x115cbd0: ldr             x0, [x0, #0x648]
    // 0x115cbd4: StoreField: r1->field_13 = r0
    //     0x115cbd4: stur            w0, [x1, #0x13]
    // 0x115cbd8: r0 = Instance_MainAxisSize
    //     0x115cbd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x115cbdc: ldr             x0, [x0, #0x650]
    // 0x115cbe0: ArrayStore: r1[0] = r0  ; List_4
    //     0x115cbe0: stur            w0, [x1, #0x17]
    // 0x115cbe4: r0 = Instance_CrossAxisAlignment
    //     0x115cbe4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x115cbe8: ldr             x0, [x0, #0x980]
    // 0x115cbec: StoreField: r1->field_1b = r0
    //     0x115cbec: stur            w0, [x1, #0x1b]
    // 0x115cbf0: r0 = Instance_VerticalDirection
    //     0x115cbf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x115cbf4: ldr             x0, [x0, #0x660]
    // 0x115cbf8: StoreField: r1->field_23 = r0
    //     0x115cbf8: stur            w0, [x1, #0x23]
    // 0x115cbfc: r0 = Instance_Clip
    //     0x115cbfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x115cc00: ldr             x0, [x0, #0x660]
    // 0x115cc04: StoreField: r1->field_2b = r0
    //     0x115cc04: stur            w0, [x1, #0x2b]
    // 0x115cc08: StoreField: r1->field_2f = rZR
    //     0x115cc08: stur            xzr, [x1, #0x2f]
    // 0x115cc0c: ldur            x0, [fp, #-0x10]
    // 0x115cc10: StoreField: r1->field_b = r0
    //     0x115cc10: stur            w0, [x1, #0xb]
    // 0x115cc14: mov             x0, x1
    // 0x115cc18: b               #0x115cc20
    // 0x115cc1c: r0 = Null
    //     0x115cc1c: mov             x0, NULL
    // 0x115cc20: mov             x7, x0
    // 0x115cc24: ldur            x2, [fp, #-0x38]
    // 0x115cc28: ldur            x3, [fp, #-8]
    // 0x115cc2c: ldur            x5, [fp, #-0x30]
    // 0x115cc30: ldur            x4, [fp, #-0x40]
    // 0x115cc34: ldur            x6, [fp, #-0x20]
    // 0x115cc38: stur            x7, [fp, #-0x18]
    // 0x115cc3c: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x115cc3c: ldur            x8, [x3, #0x17]
    // 0x115cc40: mov             x1, x8
    // 0x115cc44: r0 = 4
    //     0x115cc44: movz            x0, #0x4
    // 0x115cc48: cmp             x1, x0
    // 0x115cc4c: b.hs            #0x115cd28
    // 0x115cc50: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0x115cc50: add             x16, x6, x8, lsl #2
    //     0x115cc54: ldur            w0, [x16, #0xf]
    // 0x115cc58: DecompressPointer r0
    //     0x115cc58: add             x0, x0, HEAP, lsl #32
    // 0x115cc5c: stur            x0, [fp, #-0x10]
    // 0x115cc60: r0 = TextStyle()
    //     0x115cc60: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x115cc64: mov             x1, x0
    // 0x115cc68: r0 = true
    //     0x115cc68: add             x0, NULL, #0x20  ; true
    // 0x115cc6c: stur            x1, [fp, #-0x20]
    // 0x115cc70: StoreField: r1->field_7 = r0
    //     0x115cc70: stur            w0, [x1, #7]
    // 0x115cc74: ldur            x0, [fp, #-0x30]
    // 0x115cc78: StoreField: r1->field_b = r0
    //     0x115cc78: stur            w0, [x1, #0xb]
    // 0x115cc7c: r0 = 17.000000
    //     0x115cc7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x115cc80: ldr             x0, [x0, #0x9d0]
    // 0x115cc84: StoreField: r1->field_1f = r0
    //     0x115cc84: stur            w0, [x1, #0x1f]
    // 0x115cc88: r0 = Instance_FontWeight
    //     0x115cc88: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x115cc8c: ldr             x0, [x0, #0x370]
    // 0x115cc90: StoreField: r1->field_23 = r0
    //     0x115cc90: stur            w0, [x1, #0x23]
    // 0x115cc94: ldur            x0, [fp, #-0x40]
    // 0x115cc98: StoreField: r1->field_5f = r0
    //     0x115cc98: stur            w0, [x1, #0x5f]
    // 0x115cc9c: r0 = Text()
    //     0x115cc9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x115cca0: mov             x1, x0
    // 0x115cca4: ldur            x0, [fp, #-0x10]
    // 0x115cca8: stur            x1, [fp, #-0x28]
    // 0x115ccac: StoreField: r1->field_b = r0
    //     0x115ccac: stur            w0, [x1, #0xb]
    // 0x115ccb0: ldur            x0, [fp, #-0x20]
    // 0x115ccb4: StoreField: r1->field_13 = r0
    //     0x115ccb4: stur            w0, [x1, #0x13]
    // 0x115ccb8: r0 = WeChatSubAppTitleBar()
    //     0x115ccb8: bl              #0x10ef6bc  ; AllocateWeChatSubAppTitleBarStub -> WeChatSubAppTitleBar (size=0x1c)
    // 0x115ccbc: mov             x3, x0
    // 0x115ccc0: ldur            x0, [fp, #-0x28]
    // 0x115ccc4: stur            x3, [fp, #-0x10]
    // 0x115ccc8: StoreField: r3->field_b = r0
    //     0x115ccc8: stur            w0, [x3, #0xb]
    // 0x115cccc: ldur            x2, [fp, #-8]
    // 0x115ccd0: r1 = Function '_handleNavBarBack@440181080':.
    //     0x115ccd0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd48] AnonymousClosure: (0x115d19c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_handleNavBarBack (0x115d1d4)
    //     0x115ccd4: ldr             x1, [x1, #0xd48]
    // 0x115ccd8: r0 = AllocateClosure()
    //     0x115ccd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115ccdc: mov             x1, x0
    // 0x115cce0: ldur            x0, [fp, #-0x10]
    // 0x115cce4: StoreField: r0->field_f = r1
    //     0x115cce4: stur            w1, [x0, #0xf]
    // 0x115cce8: ldur            x1, [fp, #-0x18]
    // 0x115ccec: StoreField: r0->field_13 = r1
    //     0x115ccec: stur            w1, [x0, #0x13]
    // 0x115ccf0: ldur            x1, [fp, #-0x38]
    // 0x115ccf4: ArrayStore: r0[0] = r1  ; List_4
    //     0x115ccf4: stur            w1, [x0, #0x17]
    // 0x115ccf8: LeaveFrame
    //     0x115ccf8: mov             SP, fp
    //     0x115ccfc: ldp             fp, lr, [SP], #0x10
    // 0x115cd00: ret
    //     0x115cd00: ret             
    // 0x115cd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115cd04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115cd08: b               #0x115c674
    // 0x115cd0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115cd0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115cd10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115cd10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115cd14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115cd14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115cd18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115cd18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115cd1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x115cd1c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x115cd20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x115cd20: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x115cd24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115cd24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115cd28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x115cd28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildMomentsMessagesButton(/* No info */) {
    // ** addr: 0x115cd2c, size: 0x22c
    // 0x115cd2c: EnterFrame
    //     0x115cd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x115cd30: mov             fp, SP
    // 0x115cd34: AllocStack(0x40)
    //     0x115cd34: sub             SP, SP, #0x40
    // 0x115cd38: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x115cd38: stur            x1, [fp, #-8]
    //     0x115cd3c: stur            x2, [fp, #-0x10]
    // 0x115cd40: CheckStackOverflow
    //     0x115cd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115cd44: cmp             SP, x16
    //     0x115cd48: b.ls            #0x115cf4c
    // 0x115cd4c: r1 = 1
    //     0x115cd4c: movz            x1, #0x1
    // 0x115cd50: r0 = AllocateContext()
    //     0x115cd50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x115cd54: mov             x1, x0
    // 0x115cd58: ldur            x0, [fp, #-8]
    // 0x115cd5c: stur            x1, [fp, #-0x20]
    // 0x115cd60: StoreField: r1->field_f = r0
    //     0x115cd60: stur            w0, [x1, #0xf]
    // 0x115cd64: LoadField: r2 = r0->field_b
    //     0x115cd64: ldur            w2, [x0, #0xb]
    // 0x115cd68: DecompressPointer r2
    //     0x115cd68: add             x2, x2, HEAP, lsl #32
    // 0x115cd6c: cmp             w2, NULL
    // 0x115cd70: b.eq            #0x115cf54
    // 0x115cd74: LoadField: r0 = r2->field_b
    //     0x115cd74: ldur            w0, [x2, #0xb]
    // 0x115cd78: DecompressPointer r0
    //     0x115cd78: add             x0, x0, HEAP, lsl #32
    // 0x115cd7c: LoadField: r2 = r0->field_c3
    //     0x115cd7c: ldur            x2, [x0, #0xc3]
    // 0x115cd80: stur            x2, [fp, #-0x18]
    // 0x115cd84: r0 = Icon()
    //     0x115cd84: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x115cd88: mov             x3, x0
    // 0x115cd8c: r0 = Instance_IconData
    //     0x115cd8c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c3d0] Obj!IconData@15248e1
    //     0x115cd90: ldr             x0, [x0, #0x3d0]
    // 0x115cd94: stur            x3, [fp, #-8]
    // 0x115cd98: StoreField: r3->field_b = r0
    //     0x115cd98: stur            w0, [x3, #0xb]
    // 0x115cd9c: r0 = 22.000000
    //     0x115cd9c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x115cda0: ldr             x0, [x0, #0xf38]
    // 0x115cda4: StoreField: r3->field_f = r0
    //     0x115cda4: stur            w0, [x3, #0xf]
    // 0x115cda8: ldur            x0, [fp, #-0x10]
    // 0x115cdac: StoreField: r3->field_23 = r0
    //     0x115cdac: stur            w0, [x3, #0x23]
    // 0x115cdb0: r1 = Null
    //     0x115cdb0: mov             x1, NULL
    // 0x115cdb4: r2 = 2
    //     0x115cdb4: movz            x2, #0x2
    // 0x115cdb8: r0 = AllocateArray()
    //     0x115cdb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115cdbc: mov             x2, x0
    // 0x115cdc0: ldur            x0, [fp, #-8]
    // 0x115cdc4: stur            x2, [fp, #-0x10]
    // 0x115cdc8: StoreField: r2->field_f = r0
    //     0x115cdc8: stur            w0, [x2, #0xf]
    // 0x115cdcc: r1 = <Widget>
    //     0x115cdcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x115cdd0: ldr             x1, [x1, #0x640]
    // 0x115cdd4: r0 = AllocateGrowableArray()
    //     0x115cdd4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x115cdd8: mov             x1, x0
    // 0x115cddc: ldur            x0, [fp, #-0x10]
    // 0x115cde0: stur            x1, [fp, #-8]
    // 0x115cde4: StoreField: r1->field_f = r0
    //     0x115cde4: stur            w0, [x1, #0xf]
    // 0x115cde8: r0 = 2
    //     0x115cde8: movz            x0, #0x2
    // 0x115cdec: StoreField: r1->field_b = r0
    //     0x115cdec: stur            w0, [x1, #0xb]
    // 0x115cdf0: ldur            x0, [fp, #-0x18]
    // 0x115cdf4: cmp             x0, #0
    // 0x115cdf8: b.le            #0x115cea0
    // 0x115cdfc: r0 = WeChatUnreadBadge()
    //     0x115cdfc: bl              #0x1157ce4  ; AllocateWeChatUnreadBadgeStub -> WeChatUnreadBadge (size=0x1c)
    // 0x115ce00: mov             x2, x0
    // 0x115ce04: ldur            x0, [fp, #-0x18]
    // 0x115ce08: stur            x2, [fp, #-0x10]
    // 0x115ce0c: StoreField: r2->field_b = r0
    //     0x115ce0c: stur            x0, [x2, #0xb]
    // 0x115ce10: r0 = Instance_MaterialColor
    //     0x115ce10: add             x0, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x115ce14: ldr             x0, [x0, #0x140]
    // 0x115ce18: StoreField: r2->field_13 = r0
    //     0x115ce18: stur            w0, [x2, #0x13]
    // 0x115ce1c: r0 = true
    //     0x115ce1c: add             x0, NULL, #0x20  ; true
    // 0x115ce20: ArrayStore: r2[0] = r0  ; List_4
    //     0x115ce20: stur            w0, [x2, #0x17]
    // 0x115ce24: r1 = <StackParentData>
    //     0x115ce24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x115ce28: ldr             x1, [x1, #0x670]
    // 0x115ce2c: r0 = Positioned()
    //     0x115ce2c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x115ce30: mov             x2, x0
    // 0x115ce34: r0 = 6.000000
    //     0x115ce34: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x115ce38: ldr             x0, [x0, #0x298]
    // 0x115ce3c: stur            x2, [fp, #-0x28]
    // 0x115ce40: ArrayStore: r2[0] = r0  ; List_4
    //     0x115ce40: stur            w0, [x2, #0x17]
    // 0x115ce44: r0 = 2.000000
    //     0x115ce44: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x115ce48: ldr             x0, [x0, #0xf8]
    // 0x115ce4c: StoreField: r2->field_1b = r0
    //     0x115ce4c: stur            w0, [x2, #0x1b]
    // 0x115ce50: ldur            x0, [fp, #-0x10]
    // 0x115ce54: StoreField: r2->field_b = r0
    //     0x115ce54: stur            w0, [x2, #0xb]
    // 0x115ce58: ldur            x1, [fp, #-8]
    // 0x115ce5c: r0 = _growToNextCapacity()
    //     0x115ce5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x115ce60: ldur            x2, [fp, #-8]
    // 0x115ce64: r0 = 4
    //     0x115ce64: movz            x0, #0x4
    // 0x115ce68: StoreField: r2->field_b = r0
    //     0x115ce68: stur            w0, [x2, #0xb]
    // 0x115ce6c: LoadField: r1 = r2->field_f
    //     0x115ce6c: ldur            w1, [x2, #0xf]
    // 0x115ce70: DecompressPointer r1
    //     0x115ce70: add             x1, x1, HEAP, lsl #32
    // 0x115ce74: ldur            x0, [fp, #-0x28]
    // 0x115ce78: ArrayStore: r1[1] = r0  ; List_4
    //     0x115ce78: add             x25, x1, #0x13
    //     0x115ce7c: str             w0, [x25]
    //     0x115ce80: tbz             w0, #0, #0x115ce9c
    //     0x115ce84: ldurb           w16, [x1, #-1]
    //     0x115ce88: ldurb           w17, [x0, #-1]
    //     0x115ce8c: and             x16, x17, x16, lsr #2
    //     0x115ce90: tst             x16, HEAP, lsr #32
    //     0x115ce94: b.eq            #0x115ce9c
    //     0x115ce98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x115ce9c: b               #0x115cea4
    // 0x115cea0: mov             x2, x1
    // 0x115cea4: r0 = Stack()
    //     0x115cea4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x115cea8: mov             x1, x0
    // 0x115ceac: r0 = Instance_Alignment
    //     0x115ceac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x115ceb0: ldr             x0, [x0, #0x6c0]
    // 0x115ceb4: stur            x1, [fp, #-0x10]
    // 0x115ceb8: StoreField: r1->field_f = r0
    //     0x115ceb8: stur            w0, [x1, #0xf]
    // 0x115cebc: r0 = Instance_StackFit
    //     0x115cebc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x115cec0: ldr             x0, [x0, #0x658]
    // 0x115cec4: ArrayStore: r1[0] = r0  ; List_4
    //     0x115cec4: stur            w0, [x1, #0x17]
    // 0x115cec8: r0 = Instance_Clip
    //     0x115cec8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x115cecc: ldr             x0, [x0, #0x660]
    // 0x115ced0: StoreField: r1->field_1b = r0
    //     0x115ced0: stur            w0, [x1, #0x1b]
    // 0x115ced4: ldur            x0, [fp, #-8]
    // 0x115ced8: StoreField: r1->field_b = r0
    //     0x115ced8: stur            w0, [x1, #0xb]
    // 0x115cedc: r0 = SizedBox()
    //     0x115cedc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x115cee0: mov             x1, x0
    // 0x115cee4: r0 = 44.000000
    //     0x115cee4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x115cee8: ldr             x0, [x0, #0x428]
    // 0x115ceec: stur            x1, [fp, #-8]
    // 0x115cef0: StoreField: r1->field_f = r0
    //     0x115cef0: stur            w0, [x1, #0xf]
    // 0x115cef4: StoreField: r1->field_13 = r0
    //     0x115cef4: stur            w0, [x1, #0x13]
    // 0x115cef8: ldur            x0, [fp, #-0x10]
    // 0x115cefc: StoreField: r1->field_b = r0
    //     0x115cefc: stur            w0, [x1, #0xb]
    // 0x115cf00: r0 = GestureDetector()
    //     0x115cf00: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x115cf04: ldur            x2, [fp, #-0x20]
    // 0x115cf08: r1 = Function '<anonymous closure>':.
    //     0x115cf08: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bec8] AnonymousClosure: (0x115cf58), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_buildMomentsMessagesButton (0x115cd2c)
    //     0x115cf0c: ldr             x1, [x1, #0xec8]
    // 0x115cf10: stur            x0, [fp, #-0x10]
    // 0x115cf14: r0 = AllocateClosure()
    //     0x115cf14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115cf18: r16 = Instance_HitTestBehavior
    //     0x115cf18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x115cf1c: ldr             x16, [x16, #0x5e0]
    // 0x115cf20: stp             x0, x16, [SP, #8]
    // 0x115cf24: ldur            x16, [fp, #-8]
    // 0x115cf28: str             x16, [SP]
    // 0x115cf2c: ldur            x1, [fp, #-0x10]
    // 0x115cf30: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x115cf30: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x115cf34: ldr             x4, [x4, #0xbd8]
    // 0x115cf38: r0 = GestureDetector()
    //     0x115cf38: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x115cf3c: ldur            x0, [fp, #-0x10]
    // 0x115cf40: LeaveFrame
    //     0x115cf40: mov             SP, fp
    //     0x115cf44: ldp             fp, lr, [SP], #0x10
    // 0x115cf48: ret
    //     0x115cf48: ret             
    // 0x115cf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115cf4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115cf50: b               #0x115cd4c
    // 0x115cf54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115cf54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115cf58, size: 0x88
    // 0x115cf58: EnterFrame
    //     0x115cf58: stp             fp, lr, [SP, #-0x10]!
    //     0x115cf5c: mov             fp, SP
    // 0x115cf60: ldr             x0, [fp, #0x10]
    // 0x115cf64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115cf64: ldur            w1, [x0, #0x17]
    // 0x115cf68: DecompressPointer r1
    //     0x115cf68: add             x1, x1, HEAP, lsl #32
    // 0x115cf6c: CheckStackOverflow
    //     0x115cf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115cf70: cmp             SP, x16
    //     0x115cf74: b.ls            #0x115cfd0
    // 0x115cf78: LoadField: r0 = r1->field_f
    //     0x115cf78: ldur            w0, [x1, #0xf]
    // 0x115cf7c: DecompressPointer r0
    //     0x115cf7c: add             x0, x0, HEAP, lsl #32
    // 0x115cf80: LoadField: r1 = r0->field_f
    //     0x115cf80: ldur            w1, [x0, #0xf]
    // 0x115cf84: DecompressPointer r1
    //     0x115cf84: add             x1, x1, HEAP, lsl #32
    // 0x115cf88: cmp             w1, NULL
    // 0x115cf8c: b.eq            #0x115cfd8
    // 0x115cf90: LoadField: r2 = r0->field_b
    //     0x115cf90: ldur            w2, [x0, #0xb]
    // 0x115cf94: DecompressPointer r2
    //     0x115cf94: add             x2, x2, HEAP, lsl #32
    // 0x115cf98: cmp             w2, NULL
    // 0x115cf9c: b.eq            #0x115cfdc
    // 0x115cfa0: LoadField: r5 = r2->field_b
    //     0x115cfa0: ldur            w5, [x2, #0xb]
    // 0x115cfa4: DecompressPointer r5
    //     0x115cfa4: add             x5, x5, HEAP, lsl #32
    // 0x115cfa8: LoadField: r3 = r2->field_33
    //     0x115cfa8: ldur            w3, [x2, #0x33]
    // 0x115cfac: DecompressPointer r3
    //     0x115cfac: add             x3, x3, HEAP, lsl #32
    // 0x115cfb0: LoadField: r0 = r2->field_37
    //     0x115cfb0: ldur            w0, [x2, #0x37]
    // 0x115cfb4: DecompressPointer r0
    //     0x115cfb4: add             x0, x0, HEAP, lsl #32
    // 0x115cfb8: mov             x2, x0
    // 0x115cfbc: r0 = openMomentInteractionsPage()
    //     0x115cfbc: bl              #0x115cfe0  ; [package:yi_shan/features/phone/presentation/screens/wechat/moments_page.dart] ::openMomentInteractionsPage
    // 0x115cfc0: r0 = Null
    //     0x115cfc0: mov             x0, NULL
    // 0x115cfc4: LeaveFrame
    //     0x115cfc4: mov             SP, fp
    //     0x115cfc8: ldp             fp, lr, [SP], #0x10
    // 0x115cfcc: ret
    //     0x115cfcc: ret             
    // 0x115cfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115cfd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115cfd4: b               #0x115cf78
    // 0x115cfd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115cfd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115cfdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115cfdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleNavBarBack(dynamic) {
    // ** addr: 0x115d19c, size: 0x38
    // 0x115d19c: EnterFrame
    //     0x115d19c: stp             fp, lr, [SP, #-0x10]!
    //     0x115d1a0: mov             fp, SP
    // 0x115d1a4: ldr             x0, [fp, #0x10]
    // 0x115d1a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115d1a8: ldur            w1, [x0, #0x17]
    // 0x115d1ac: DecompressPointer r1
    //     0x115d1ac: add             x1, x1, HEAP, lsl #32
    // 0x115d1b0: CheckStackOverflow
    //     0x115d1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d1b4: cmp             SP, x16
    //     0x115d1b8: b.ls            #0x115d1cc
    // 0x115d1bc: r0 = _handleNavBarBack()
    //     0x115d1bc: bl              #0x115d1d4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_handleNavBarBack
    // 0x115d1c0: LeaveFrame
    //     0x115d1c0: mov             SP, fp
    //     0x115d1c4: ldp             fp, lr, [SP], #0x10
    // 0x115d1c8: ret
    //     0x115d1c8: ret             
    // 0x115d1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d1cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d1d0: b               #0x115d1bc
  }
  _ _handleNavBarBack(/* No info */) {
    // ** addr: 0x115d1d4, size: 0x13c
    // 0x115d1d4: EnterFrame
    //     0x115d1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x115d1d8: mov             fp, SP
    // 0x115d1dc: AllocStack(0x20)
    //     0x115d1dc: sub             SP, SP, #0x20
    // 0x115d1e0: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x115d1e0: stur            x1, [fp, #-8]
    // 0x115d1e4: CheckStackOverflow
    //     0x115d1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d1e8: cmp             SP, x16
    //     0x115d1ec: b.ls            #0x115d2fc
    // 0x115d1f0: r1 = 2
    //     0x115d1f0: movz            x1, #0x2
    // 0x115d1f4: r0 = AllocateContext()
    //     0x115d1f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x115d1f8: mov             x2, x0
    // 0x115d1fc: ldur            x3, [fp, #-8]
    // 0x115d200: StoreField: r2->field_f = r3
    //     0x115d200: stur            w3, [x2, #0xf]
    // 0x115d204: LoadField: r4 = r3->field_37
    //     0x115d204: ldur            w4, [x3, #0x37]
    // 0x115d208: DecompressPointer r4
    //     0x115d208: add             x4, x4, HEAP, lsl #32
    // 0x115d20c: stur            x4, [fp, #-0x18]
    // 0x115d210: StoreField: r2->field_13 = r4
    //     0x115d210: stur            w4, [x2, #0x13]
    // 0x115d214: cmp             w4, NULL
    // 0x115d218: b.eq            #0x115d2b8
    // 0x115d21c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x115d21c: ldur            x5, [x3, #0x17]
    // 0x115d220: stur            x5, [fp, #-0x10]
    // 0x115d224: r0 = BoxInt64Instr(r5)
    //     0x115d224: sbfiz           x0, x5, #1, #0x1f
    //     0x115d228: cmp             x5, x0, asr #1
    //     0x115d22c: b.eq            #0x115d238
    //     0x115d230: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x115d234: stur            x5, [x0, #7]
    // 0x115d238: cmp             w4, w0
    // 0x115d23c: b.eq            #0x115d2b0
    // 0x115d240: r1 = Function '<anonymous closure>':.
    //     0x115d240: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd50] AnonymousClosure: (0x115d310), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_handleNavBarBack (0x115d1d4)
    //     0x115d244: ldr             x1, [x1, #0xd50]
    // 0x115d248: r0 = AllocateClosure()
    //     0x115d248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115d24c: ldur            x1, [fp, #-8]
    // 0x115d250: mov             x2, x0
    // 0x115d254: r0 = setState()
    //     0x115d254: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x115d258: ldur            x0, [fp, #-8]
    // 0x115d25c: LoadField: r1 = r0->field_b
    //     0x115d25c: ldur            w1, [x0, #0xb]
    // 0x115d260: DecompressPointer r1
    //     0x115d260: add             x1, x1, HEAP, lsl #32
    // 0x115d264: cmp             w1, NULL
    // 0x115d268: b.eq            #0x115d304
    // 0x115d26c: LoadField: r0 = r1->field_b
    //     0x115d26c: ldur            w0, [x1, #0xb]
    // 0x115d270: DecompressPointer r0
    //     0x115d270: add             x0, x0, HEAP, lsl #32
    // 0x115d274: ldur            x1, [fp, #-0x18]
    // 0x115d278: cbz             w1, #0x115d284
    // 0x115d27c: r2 = false
    //     0x115d27c: add             x2, NULL, #0x30  ; false
    // 0x115d280: b               #0x115d288
    // 0x115d284: r2 = true
    //     0x115d284: add             x2, NULL, #0x20  ; true
    // 0x115d288: StoreField: r0->field_57 = r2
    //     0x115d288: stur            w2, [x0, #0x57]
    // 0x115d28c: ldur            x2, [fp, #-0x10]
    // 0x115d290: cbz             x2, #0x115d2a0
    // 0x115d294: cbnz            w1, #0x115d2a0
    // 0x115d298: mov             x1, x0
    // 0x115d29c: r0 = maybeRefreshConversationsOnEnter()
    //     0x115d29c: bl              #0xe6f9a4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::maybeRefreshConversationsOnEnter
    // 0x115d2a0: r0 = Null
    //     0x115d2a0: mov             x0, NULL
    // 0x115d2a4: LeaveFrame
    //     0x115d2a4: mov             SP, fp
    //     0x115d2a8: ldp             fp, lr, [SP], #0x10
    // 0x115d2ac: ret
    //     0x115d2ac: ret             
    // 0x115d2b0: mov             x0, x3
    // 0x115d2b4: b               #0x115d2bc
    // 0x115d2b8: mov             x0, x3
    // 0x115d2bc: LoadField: r1 = r0->field_b
    //     0x115d2bc: ldur            w1, [x0, #0xb]
    // 0x115d2c0: DecompressPointer r1
    //     0x115d2c0: add             x1, x1, HEAP, lsl #32
    // 0x115d2c4: cmp             w1, NULL
    // 0x115d2c8: b.eq            #0x115d308
    // 0x115d2cc: LoadField: r0 = r1->field_43
    //     0x115d2cc: ldur            w0, [x1, #0x43]
    // 0x115d2d0: DecompressPointer r0
    //     0x115d2d0: add             x0, x0, HEAP, lsl #32
    // 0x115d2d4: cmp             w0, NULL
    // 0x115d2d8: b.eq            #0x115d30c
    // 0x115d2dc: str             x0, [SP]
    // 0x115d2e0: ClosureCall
    //     0x115d2e0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x115d2e4: ldur            x2, [x0, #0x1f]
    //     0x115d2e8: blr             x2
    // 0x115d2ec: r0 = Null
    //     0x115d2ec: mov             x0, NULL
    // 0x115d2f0: LeaveFrame
    //     0x115d2f0: mov             SP, fp
    //     0x115d2f4: ldp             fp, lr, [SP], #0x10
    // 0x115d2f8: ret
    //     0x115d2f8: ret             
    // 0x115d2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d2fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d300: b               #0x115d1f0
    // 0x115d304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115d304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115d308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115d308: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115d30c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x115d30c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115d310, size: 0x30
    // 0x115d310: ldr             x1, [SP]
    // 0x115d314: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x115d314: ldur            w2, [x1, #0x17]
    // 0x115d318: DecompressPointer r2
    //     0x115d318: add             x2, x2, HEAP, lsl #32
    // 0x115d31c: LoadField: r1 = r2->field_f
    //     0x115d31c: ldur            w1, [x2, #0xf]
    // 0x115d320: DecompressPointer r1
    //     0x115d320: add             x1, x1, HEAP, lsl #32
    // 0x115d324: StoreField: r1->field_37 = rNULL
    //     0x115d324: stur            NULL, [x1, #0x37]
    // 0x115d328: LoadField: r3 = r2->field_13
    //     0x115d328: ldur            w3, [x2, #0x13]
    // 0x115d32c: DecompressPointer r3
    //     0x115d32c: add             x3, x3, HEAP, lsl #32
    // 0x115d330: r2 = LoadInt32Instr(r3)
    //     0x115d330: sbfx            x2, x3, #1, #0x1f
    // 0x115d334: ArrayStore: r1[0] = r2  ; List_8
    //     0x115d334: stur            x2, [x1, #0x17]
    // 0x115d338: r0 = Null
    //     0x115d338: mov             x0, NULL
    // 0x115d33c: ret
    //     0x115d33c: ret             
  }
  [closure] void _openPublishMoment(dynamic) {
    // ** addr: 0x115d340, size: 0x38
    // 0x115d340: EnterFrame
    //     0x115d340: stp             fp, lr, [SP, #-0x10]!
    //     0x115d344: mov             fp, SP
    // 0x115d348: ldr             x0, [fp, #0x10]
    // 0x115d34c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115d34c: ldur            w1, [x0, #0x17]
    // 0x115d350: DecompressPointer r1
    //     0x115d350: add             x1, x1, HEAP, lsl #32
    // 0x115d354: CheckStackOverflow
    //     0x115d354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d358: cmp             SP, x16
    //     0x115d35c: b.ls            #0x115d370
    // 0x115d360: r0 = _openPublishMoment()
    //     0x115d360: bl              #0x115d378  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openPublishMoment
    // 0x115d364: LeaveFrame
    //     0x115d364: mov             SP, fp
    //     0x115d368: ldp             fp, lr, [SP], #0x10
    // 0x115d36c: ret
    //     0x115d36c: ret             
    // 0x115d370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d374: b               #0x115d360
  }
  _ _openPublishMoment(/* No info */) {
    // ** addr: 0x115d378, size: 0xb8
    // 0x115d378: EnterFrame
    //     0x115d378: stp             fp, lr, [SP, #-0x10]!
    //     0x115d37c: mov             fp, SP
    // 0x115d380: AllocStack(0x28)
    //     0x115d380: sub             SP, SP, #0x28
    // 0x115d384: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x115d384: stur            x1, [fp, #-8]
    // 0x115d388: CheckStackOverflow
    //     0x115d388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d38c: cmp             SP, x16
    //     0x115d390: b.ls            #0x115d424
    // 0x115d394: r1 = 1
    //     0x115d394: movz            x1, #0x1
    // 0x115d398: r0 = AllocateContext()
    //     0x115d398: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x115d39c: mov             x2, x0
    // 0x115d3a0: ldur            x0, [fp, #-8]
    // 0x115d3a4: stur            x2, [fp, #-0x10]
    // 0x115d3a8: StoreField: r2->field_f = r0
    //     0x115d3a8: stur            w0, [x2, #0xf]
    // 0x115d3ac: LoadField: r1 = r0->field_f
    //     0x115d3ac: ldur            w1, [x0, #0xf]
    // 0x115d3b0: DecompressPointer r1
    //     0x115d3b0: add             x1, x1, HEAP, lsl #32
    // 0x115d3b4: cmp             w1, NULL
    // 0x115d3b8: b.eq            #0x115d42c
    // 0x115d3bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115d3bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x115d3c0: r0 = of()
    //     0x115d3c0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x115d3c4: ldur            x2, [fp, #-0x10]
    // 0x115d3c8: r1 = Function '<anonymous closure>':.
    //     0x115d3c8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bd58] AnonymousClosure: (0x115d430), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openPublishMoment (0x115d378)
    //     0x115d3cc: ldr             x1, [x1, #0xd58]
    // 0x115d3d0: stur            x0, [fp, #-8]
    // 0x115d3d4: r0 = AllocateClosure()
    //     0x115d3d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x115d3d8: r1 = <void?>
    //     0x115d3d8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x115d3dc: stur            x0, [fp, #-0x10]
    // 0x115d3e0: r0 = MaterialPageRoute()
    //     0x115d3e0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x115d3e4: mov             x1, x0
    // 0x115d3e8: ldur            x2, [fp, #-0x10]
    // 0x115d3ec: stur            x0, [fp, #-0x10]
    // 0x115d3f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115d3f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115d3f4: r0 = MaterialPageRoute()
    //     0x115d3f4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x115d3f8: r16 = <void?>
    //     0x115d3f8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x115d3fc: ldur            lr, [fp, #-8]
    // 0x115d400: stp             lr, x16, [SP, #8]
    // 0x115d404: ldur            x16, [fp, #-0x10]
    // 0x115d408: str             x16, [SP]
    // 0x115d40c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115d40c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115d410: r0 = push()
    //     0x115d410: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x115d414: r0 = Null
    //     0x115d414: mov             x0, NULL
    // 0x115d418: LeaveFrame
    //     0x115d418: mov             SP, fp
    //     0x115d41c: ldp             fp, lr, [SP], #0x10
    // 0x115d420: ret
    //     0x115d420: ret             
    // 0x115d424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d428: b               #0x115d394
    // 0x115d42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115d42c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PublishMomentPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x115d430, size: 0x58
    // 0x115d430: EnterFrame
    //     0x115d430: stp             fp, lr, [SP, #-0x10]!
    //     0x115d434: mov             fp, SP
    // 0x115d438: AllocStack(0x8)
    //     0x115d438: sub             SP, SP, #8
    // 0x115d43c: SetupParameters([dynamic _ /* r0 */])
    //     0x115d43c: ldr             x0, [fp, #0x18]
    //     0x115d440: ldur            w1, [x0, #0x17]
    //     0x115d444: add             x1, x1, HEAP, lsl #32
    // 0x115d448: LoadField: r0 = r1->field_f
    //     0x115d448: ldur            w0, [x1, #0xf]
    // 0x115d44c: DecompressPointer r0
    //     0x115d44c: add             x0, x0, HEAP, lsl #32
    // 0x115d450: LoadField: r1 = r0->field_b
    //     0x115d450: ldur            w1, [x0, #0xb]
    // 0x115d454: DecompressPointer r1
    //     0x115d454: add             x1, x1, HEAP, lsl #32
    // 0x115d458: cmp             w1, NULL
    // 0x115d45c: b.eq            #0x115d484
    // 0x115d460: LoadField: r0 = r1->field_b
    //     0x115d460: ldur            w0, [x1, #0xb]
    // 0x115d464: DecompressPointer r0
    //     0x115d464: add             x0, x0, HEAP, lsl #32
    // 0x115d468: stur            x0, [fp, #-8]
    // 0x115d46c: r0 = PublishMomentPage()
    //     0x115d46c: bl              #0x115d488  ; AllocatePublishMomentPageStub -> PublishMomentPage (size=0x10)
    // 0x115d470: ldur            x1, [fp, #-8]
    // 0x115d474: StoreField: r0->field_b = r1
    //     0x115d474: stur            w1, [x0, #0xb]
    // 0x115d478: LeaveFrame
    //     0x115d478: mov             SP, fp
    //     0x115d47c: ldp             fp, lr, [SP], #0x10
    // 0x115d480: ret
    //     0x115d480: ret             
    // 0x115d484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115d484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleGenerateMoments(dynamic) {
    // ** addr: 0x115d494, size: 0x38
    // 0x115d494: EnterFrame
    //     0x115d494: stp             fp, lr, [SP, #-0x10]!
    //     0x115d498: mov             fp, SP
    // 0x115d49c: ldr             x0, [fp, #0x10]
    // 0x115d4a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115d4a0: ldur            w1, [x0, #0x17]
    // 0x115d4a4: DecompressPointer r1
    //     0x115d4a4: add             x1, x1, HEAP, lsl #32
    // 0x115d4a8: CheckStackOverflow
    //     0x115d4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d4ac: cmp             SP, x16
    //     0x115d4b0: b.ls            #0x115d4c4
    // 0x115d4b4: r0 = _handleGenerateMoments()
    //     0x115d4b4: bl              #0x115d4cc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_handleGenerateMoments
    // 0x115d4b8: LeaveFrame
    //     0x115d4b8: mov             SP, fp
    //     0x115d4bc: ldp             fp, lr, [SP], #0x10
    // 0x115d4c0: ret
    //     0x115d4c0: ret             
    // 0x115d4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d4c8: b               #0x115d4b4
  }
  _ _handleGenerateMoments(/* No info */) async {
    // ** addr: 0x115d4cc, size: 0x308
    // 0x115d4cc: EnterFrame
    //     0x115d4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x115d4d0: mov             fp, SP
    // 0x115d4d4: AllocStack(0x98)
    //     0x115d4d4: sub             SP, SP, #0x98
    // 0x115d4d8: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x68 */)
    //     0x115d4d8: stur            NULL, [fp, #-8]
    //     0x115d4dc: stur            x1, [fp, #-0x68]
    // 0x115d4e0: CheckStackOverflow
    //     0x115d4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d4e4: cmp             SP, x16
    //     0x115d4e8: b.ls            #0x115d7c4
    // 0x115d4ec: InitAsync() -> Future<void?>
    //     0x115d4ec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x115d4f0: bl              #0xac251c  ; InitAsyncStub
    // 0x115d4f4: ldur            x0, [fp, #-0x68]
    // 0x115d4f8: LoadField: r1 = r0->field_b
    //     0x115d4f8: ldur            w1, [x0, #0xb]
    // 0x115d4fc: DecompressPointer r1
    //     0x115d4fc: add             x1, x1, HEAP, lsl #32
    // 0x115d500: cmp             w1, NULL
    // 0x115d504: b.eq            #0x115d7cc
    // 0x115d508: LoadField: r2 = r1->field_b
    //     0x115d508: ldur            w2, [x1, #0xb]
    // 0x115d50c: DecompressPointer r2
    //     0x115d50c: add             x2, x2, HEAP, lsl #32
    // 0x115d510: mov             x1, x2
    // 0x115d514: stur            x2, [fp, #-0x70]
    // 0x115d518: LoadField: r0 = r1->field_cf
    //     0x115d518: ldur            w0, [x1, #0xcf]
    // 0x115d51c: DecompressPointer r0
    //     0x115d51c: add             x0, x0, HEAP, lsl #32
    // 0x115d520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x115d524: cmp             w0, w16
    // 0x115d528: b.ne            #0x115d538
    // 0x115d52c: r2 = momentsCooldown
    //     0x115d52c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34248] Field <WeChatNotifier.momentsCooldown>: late final (offset: 0xd0)
    //     0x115d530: ldr             x2, [x2, #0x248]
    // 0x115d534: r0 = InitLateFinalInstanceField()
    //     0x115d534: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x115d538: mov             x1, x0
    // 0x115d53c: r0 = remaining()
    //     0x115d53c: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x115d540: LoadField: r1 = r0->field_7
    //     0x115d540: ldur            x1, [x0, #7]
    // 0x115d544: cmp             x1, #0
    // 0x115d548: b.le            #0x115d5f4
    // 0x115d54c: ldur            x0, [fp, #-0x68]
    // 0x115d550: ldur            x3, [fp, #-0x70]
    // 0x115d554: LoadField: r4 = r0->field_f
    //     0x115d554: ldur            w4, [x0, #0xf]
    // 0x115d558: DecompressPointer r4
    //     0x115d558: add             x4, x4, HEAP, lsl #32
    // 0x115d55c: stur            x4, [fp, #-0x78]
    // 0x115d560: cmp             w4, NULL
    // 0x115d564: b.eq            #0x115d7d0
    // 0x115d568: r1 = Null
    //     0x115d568: mov             x1, NULL
    // 0x115d56c: r2 = 4
    //     0x115d56c: movz            x2, #0x4
    // 0x115d570: r0 = AllocateArray()
    //     0x115d570: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115d574: stur            x0, [fp, #-0x80]
    // 0x115d578: r16 = "还剩 "
    //     0x115d578: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df30] "还剩 "
    //     0x115d57c: ldr             x16, [x16, #0xf30]
    // 0x115d580: StoreField: r0->field_f = r16
    //     0x115d580: stur            w16, [x0, #0xf]
    // 0x115d584: ldur            x2, [fp, #-0x70]
    // 0x115d588: LoadField: r1 = r2->field_cf
    //     0x115d588: ldur            w1, [x2, #0xcf]
    // 0x115d58c: DecompressPointer r1
    //     0x115d58c: add             x1, x1, HEAP, lsl #32
    // 0x115d590: r0 = remainingLabel()
    //     0x115d590: bl              #0x115eac0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remainingLabel
    // 0x115d594: ldur            x1, [fp, #-0x80]
    // 0x115d598: ArrayStore: r1[1] = r0  ; List_4
    //     0x115d598: add             x25, x1, #0x13
    //     0x115d59c: str             w0, [x25]
    //     0x115d5a0: tbz             w0, #0, #0x115d5bc
    //     0x115d5a4: ldurb           w16, [x1, #-1]
    //     0x115d5a8: ldurb           w17, [x0, #-1]
    //     0x115d5ac: and             x16, x17, x16, lsr #2
    //     0x115d5b0: tst             x16, HEAP, lsr #32
    //     0x115d5b4: b.eq            #0x115d5bc
    //     0x115d5b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x115d5bc: ldur            x16, [fp, #-0x80]
    // 0x115d5c0: str             x16, [SP]
    // 0x115d5c4: r0 = _interpolate()
    //     0x115d5c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x115d5c8: r16 = Instance_TopNotificationType
    //     0x115d5c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x115d5cc: ldr             x16, [x16, #0x7a8]
    // 0x115d5d0: stp             x16, x0, [SP]
    // 0x115d5d4: ldur            x1, [fp, #-0x78]
    // 0x115d5d8: r2 = "请稍后再试"
    //     0x115d5d8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df38] "请稍后再试"
    //     0x115d5dc: ldr             x2, [x2, #0xf38]
    // 0x115d5e0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x115d5e0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x115d5e4: ldr             x4, [x4, #0xe50]
    // 0x115d5e8: r0 = show()
    //     0x115d5e8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x115d5ec: r0 = Null
    //     0x115d5ec: mov             x0, NULL
    // 0x115d5f0: r0 = ReturnAsyncNotFuture()
    //     0x115d5f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115d5f4: ldur            x0, [fp, #-0x68]
    // 0x115d5f8: ldur            x2, [fp, #-0x70]
    // 0x115d5fc: mov             x1, x2
    // 0x115d600: r0 = generateMoreMoments()
    //     0x115d600: bl              #0x115d7d4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::generateMoreMoments
    // 0x115d604: mov             x1, x0
    // 0x115d608: stur            x1, [fp, #-0x78]
    // 0x115d60c: r0 = Await()
    //     0x115d60c: bl              #0xac22d8  ; AwaitStub
    // 0x115d610: mov             x3, x0
    // 0x115d614: ldur            x0, [fp, #-0x68]
    // 0x115d618: stur            x3, [fp, #-0x78]
    // 0x115d61c: LoadField: r4 = r0->field_f
    //     0x115d61c: ldur            w4, [x0, #0xf]
    // 0x115d620: DecompressPointer r4
    //     0x115d620: add             x4, x4, HEAP, lsl #32
    // 0x115d624: stur            x4, [fp, #-0x70]
    // 0x115d628: cmp             w4, NULL
    // 0x115d62c: b.eq            #0x115d648
    // 0x115d630: LoadField: r1 = r3->field_7
    //     0x115d630: ldur            w1, [x3, #7]
    // 0x115d634: DecompressPointer r1
    //     0x115d634: add             x1, x1, HEAP, lsl #32
    // 0x115d638: tbnz            w1, #4, #0x115d648
    // 0x115d63c: LoadField: r1 = r3->field_1b
    //     0x115d63c: ldur            w1, [x3, #0x1b]
    // 0x115d640: DecompressPointer r1
    //     0x115d640: add             x1, x1, HEAP, lsl #32
    // 0x115d644: tbnz            w1, #4, #0x115d650
    // 0x115d648: r0 = Null
    //     0x115d648: mov             x0, NULL
    // 0x115d64c: r0 = ReturnAsyncNotFuture()
    //     0x115d64c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115d650: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x115d650: ldur            w1, [x3, #0x17]
    // 0x115d654: DecompressPointer r1
    //     0x115d654: add             x1, x1, HEAP, lsl #32
    // 0x115d658: tbnz            w1, #4, #0x115d6a0
    // 0x115d65c: LoadField: r1 = r3->field_b
    //     0x115d65c: ldur            w1, [x3, #0xb]
    // 0x115d660: DecompressPointer r1
    //     0x115d660: add             x1, x1, HEAP, lsl #32
    // 0x115d664: eor             x2, x1, #0x10
    // 0x115d668: tbnz            w2, #4, #0x115d6a0
    // 0x115d66c: r16 = "列表会自动刷新，请稍候"
    //     0x115d66c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bd60] "列表会自动刷新，请稍候"
    //     0x115d670: ldr             x16, [x16, #0xd60]
    // 0x115d674: r30 = Instance_TopNotificationType
    //     0x115d674: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x115d678: ldr             lr, [lr, #0x7a8]
    // 0x115d67c: stp             lr, x16, [SP]
    // 0x115d680: mov             x1, x4
    // 0x115d684: r2 = "生成可能仍在进行"
    //     0x115d684: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bd68] "生成可能仍在进行"
    //     0x115d688: ldr             x2, [x2, #0xd68]
    // 0x115d68c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x115d68c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x115d690: ldr             x4, [x4, #0xe50]
    // 0x115d694: r0 = show()
    //     0x115d694: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x115d698: r0 = Null
    //     0x115d698: mov             x0, NULL
    // 0x115d69c: r0 = ReturnAsyncNotFuture()
    //     0x115d69c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115d6a0: LoadField: r0 = r3->field_b
    //     0x115d6a0: ldur            w0, [x3, #0xb]
    // 0x115d6a4: DecompressPointer r0
    //     0x115d6a4: add             x0, x0, HEAP, lsl #32
    // 0x115d6a8: tbnz            w0, #4, #0x115d734
    // 0x115d6ac: LoadField: r5 = r3->field_f
    //     0x115d6ac: ldur            x5, [x3, #0xf]
    // 0x115d6b0: stur            x5, [fp, #-0x88]
    // 0x115d6b4: cmp             x5, #0
    // 0x115d6b8: b.le            #0x115d734
    // 0x115d6bc: r1 = Null
    //     0x115d6bc: mov             x1, NULL
    // 0x115d6c0: r2 = 6
    //     0x115d6c0: movz            x2, #0x6
    // 0x115d6c4: r0 = AllocateArray()
    //     0x115d6c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x115d6c8: mov             x2, x0
    // 0x115d6cc: r16 = "新增 "
    //     0x115d6cc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bd70] "新增 "
    //     0x115d6d0: ldr             x16, [x16, #0xd70]
    // 0x115d6d4: StoreField: r2->field_f = r16
    //     0x115d6d4: stur            w16, [x2, #0xf]
    // 0x115d6d8: ldur            x3, [fp, #-0x88]
    // 0x115d6dc: r0 = BoxInt64Instr(r3)
    //     0x115d6dc: sbfiz           x0, x3, #1, #0x1f
    //     0x115d6e0: cmp             x3, x0, asr #1
    //     0x115d6e4: b.eq            #0x115d6f0
    //     0x115d6e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x115d6ec: stur            x3, [x0, #7]
    // 0x115d6f0: StoreField: r2->field_13 = r0
    //     0x115d6f0: stur            w0, [x2, #0x13]
    // 0x115d6f4: r16 = " 条"
    //     0x115d6f4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3de28] " 条"
    //     0x115d6f8: ldr             x16, [x16, #0xe28]
    // 0x115d6fc: ArrayStore: r2[0] = r16  ; List_4
    //     0x115d6fc: stur            w16, [x2, #0x17]
    // 0x115d700: str             x2, [SP]
    // 0x115d704: r0 = _interpolate()
    //     0x115d704: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x115d708: r16 = Instance_TopNotificationType
    //     0x115d708: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x115d70c: ldr             x16, [x16, #0x688]
    // 0x115d710: stp             x16, x0, [SP]
    // 0x115d714: ldur            x1, [fp, #-0x70]
    // 0x115d718: r2 = "动态已更新"
    //     0x115d718: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bd78] "动态已更新"
    //     0x115d71c: ldr             x2, [x2, #0xd78]
    // 0x115d720: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x115d720: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x115d724: ldr             x4, [x4, #0xe50]
    // 0x115d728: r0 = show()
    //     0x115d728: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x115d72c: r0 = Null
    //     0x115d72c: mov             x0, NULL
    // 0x115d730: r0 = ReturnAsyncNotFuture()
    //     0x115d730: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115d734: tbnz            w0, #4, #0x115d7bc
    // 0x115d738: r16 = "本次未生成新的朋友圈内容"
    //     0x115d738: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bd80] "本次未生成新的朋友圈内容"
    //     0x115d73c: ldr             x16, [x16, #0xd80]
    // 0x115d740: r30 = Instance_TopNotificationType
    //     0x115d740: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x115d744: ldr             lr, [lr, #0x7a8]
    // 0x115d748: stp             lr, x16, [SP]
    // 0x115d74c: ldur            x1, [fp, #-0x70]
    // 0x115d750: r2 = "暂无新动态"
    //     0x115d750: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bd88] "暂无新动态"
    //     0x115d754: ldr             x2, [x2, #0xd88]
    // 0x115d758: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x115d758: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x115d75c: ldr             x4, [x4, #0xe50]
    // 0x115d760: r0 = show()
    //     0x115d760: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x115d764: r0 = Null
    //     0x115d764: mov             x0, NULL
    // 0x115d768: r0 = ReturnAsyncNotFuture()
    //     0x115d768: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115d76c: sub             SP, fp, #0x98
    // 0x115d770: ldur            x2, [fp, #-0x68]
    // 0x115d774: LoadField: r1 = r2->field_f
    //     0x115d774: ldur            w1, [x2, #0xf]
    // 0x115d778: DecompressPointer r1
    //     0x115d778: add             x1, x1, HEAP, lsl #32
    // 0x115d77c: stur            x1, [fp, #-0x70]
    // 0x115d780: cmp             w1, NULL
    // 0x115d784: b.ne            #0x115d790
    // 0x115d788: r0 = Null
    //     0x115d788: mov             x0, NULL
    // 0x115d78c: r0 = ReturnAsyncNotFuture()
    //     0x115d78c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115d790: str             x0, [SP]
    // 0x115d794: r0 = _interpolateSingle()
    //     0x115d794: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x115d798: r16 = Instance_TopNotificationType
    //     0x115d798: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x115d79c: ldr             x16, [x16, #0x680]
    // 0x115d7a0: stp             x16, x0, [SP]
    // 0x115d7a4: ldur            x1, [fp, #-0x70]
    // 0x115d7a8: r2 = "生成失败"
    //     0x115d7a8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0x115d7ac: ldr             x2, [x2, #0xfc0]
    // 0x115d7b0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x115d7b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x115d7b4: ldr             x4, [x4, #0xe50]
    // 0x115d7b8: r0 = show()
    //     0x115d7b8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x115d7bc: r0 = Null
    //     0x115d7bc: mov             x0, NULL
    // 0x115d7c0: r0 = ReturnAsyncNotFuture()
    //     0x115d7c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x115d7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d7c8: b               #0x115d4ec
    // 0x115d7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115d7cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115d7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115d7d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115ec04, size: 0x48
    // 0x115ec04: EnterFrame
    //     0x115ec04: stp             fp, lr, [SP, #-0x10]!
    //     0x115ec08: mov             fp, SP
    // 0x115ec0c: ldr             x0, [fp, #0x10]
    // 0x115ec10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x115ec10: ldur            w1, [x0, #0x17]
    // 0x115ec14: DecompressPointer r1
    //     0x115ec14: add             x1, x1, HEAP, lsl #32
    // 0x115ec18: CheckStackOverflow
    //     0x115ec18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ec1c: cmp             SP, x16
    //     0x115ec20: b.ls            #0x115ec44
    // 0x115ec24: LoadField: r0 = r1->field_f
    //     0x115ec24: ldur            w0, [x1, #0xf]
    // 0x115ec28: DecompressPointer r0
    //     0x115ec28: add             x0, x0, HEAP, lsl #32
    // 0x115ec2c: mov             x1, x0
    // 0x115ec30: r0 = _openAddPhoneNpcContact()
    //     0x115ec30: bl              #0xef7360  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_openAddPhoneNpcContact
    // 0x115ec34: r0 = Null
    //     0x115ec34: mov             x0, NULL
    // 0x115ec38: LeaveFrame
    //     0x115ec38: mov             SP, fp
    //     0x115ec3c: ldp             fp, lr, [SP], #0x10
    // 0x115ec40: ret
    //     0x115ec40: ret             
    // 0x115ec44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ec44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ec48: b               #0x115ec24
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b269c, size: 0xf4
    // 0x15b269c: EnterFrame
    //     0x15b269c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b26a0: mov             fp, SP
    // 0x15b26a4: AllocStack(0x10)
    //     0x15b26a4: sub             SP, SP, #0x10
    // 0x15b26a8: SetupParameters(_WeChatHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x15b26a8: mov             x0, x1
    //     0x15b26ac: stur            x1, [fp, #-8]
    // 0x15b26b0: CheckStackOverflow
    //     0x15b26b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b26b4: cmp             SP, x16
    //     0x15b26b8: b.ls            #0x15b277c
    // 0x15b26bc: LoadField: r1 = r0->field_33
    //     0x15b26bc: ldur            w1, [x0, #0x33]
    // 0x15b26c0: DecompressPointer r1
    //     0x15b26c0: add             x1, x1, HEAP, lsl #32
    // 0x15b26c4: tbnz            w1, #4, #0x15b2708
    // 0x15b26c8: LoadField: r1 = r0->field_b
    //     0x15b26c8: ldur            w1, [x0, #0xb]
    // 0x15b26cc: DecompressPointer r1
    //     0x15b26cc: add             x1, x1, HEAP, lsl #32
    // 0x15b26d0: cmp             w1, NULL
    // 0x15b26d4: b.eq            #0x15b2784
    // 0x15b26d8: LoadField: r2 = r1->field_b
    //     0x15b26d8: ldur            w2, [x1, #0xb]
    // 0x15b26dc: DecompressPointer r2
    //     0x15b26dc: add             x2, x2, HEAP, lsl #32
    // 0x15b26e0: LoadField: r1 = r2->field_5b
    //     0x15b26e0: ldur            w1, [x2, #0x5b]
    // 0x15b26e4: DecompressPointer r1
    //     0x15b26e4: add             x1, x1, HEAP, lsl #32
    // 0x15b26e8: cmp             w1, NULL
    // 0x15b26ec: b.eq            #0x15b26fc
    // 0x15b26f0: mov             x2, x0
    // 0x15b26f4: r0 = unsubscribe()
    //     0x15b26f4: bl              #0xd613b4  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0x15b26f8: ldur            x0, [fp, #-8]
    // 0x15b26fc: r2 = false
    //     0x15b26fc: add             x2, NULL, #0x30  ; false
    // 0x15b2700: StoreField: r0->field_33 = r2
    //     0x15b2700: stur            w2, [x0, #0x33]
    // 0x15b2704: b               #0x15b270c
    // 0x15b2708: r2 = false
    //     0x15b2708: add             x2, NULL, #0x30  ; false
    // 0x15b270c: LoadField: r1 = r0->field_b
    //     0x15b270c: ldur            w1, [x0, #0xb]
    // 0x15b2710: DecompressPointer r1
    //     0x15b2710: add             x1, x1, HEAP, lsl #32
    // 0x15b2714: cmp             w1, NULL
    // 0x15b2718: b.eq            #0x15b2788
    // 0x15b271c: LoadField: r3 = r1->field_b
    //     0x15b271c: ldur            w3, [x1, #0xb]
    // 0x15b2720: DecompressPointer r3
    //     0x15b2720: add             x3, x3, HEAP, lsl #32
    // 0x15b2724: mov             x1, x3
    // 0x15b2728: r0 = setShellMomentsImmersiveChrome()
    //     0x15b2728: bl              #0x115ee00  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::setShellMomentsImmersiveChrome
    // 0x15b272c: ldur            x2, [fp, #-8]
    // 0x15b2730: LoadField: r0 = r2->field_b
    //     0x15b2730: ldur            w0, [x2, #0xb]
    // 0x15b2734: DecompressPointer r0
    //     0x15b2734: add             x0, x0, HEAP, lsl #32
    // 0x15b2738: cmp             w0, NULL
    // 0x15b273c: b.eq            #0x15b278c
    // 0x15b2740: LoadField: r3 = r0->field_b
    //     0x15b2740: ldur            w3, [x0, #0xb]
    // 0x15b2744: DecompressPointer r3
    //     0x15b2744: add             x3, x3, HEAP, lsl #32
    // 0x15b2748: stur            x3, [fp, #-0x10]
    // 0x15b274c: r0 = true
    //     0x15b274c: add             x0, NULL, #0x20  ; true
    // 0x15b2750: StoreField: r3->field_57 = r0
    //     0x15b2750: stur            w0, [x3, #0x57]
    // 0x15b2754: r1 = Function '_refresh@440181080':.
    //     0x15b2754: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bee0] AnonymousClosure: (0xef8e18), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::_refresh (0xef8e50)
    //     0x15b2758: ldr             x1, [x1, #0xee0]
    // 0x15b275c: r0 = AllocateClosure()
    //     0x15b275c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b2760: ldur            x1, [fp, #-0x10]
    // 0x15b2764: mov             x2, x0
    // 0x15b2768: r0 = removeListener()
    //     0x15b2768: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b276c: r0 = Null
    //     0x15b276c: mov             x0, NULL
    // 0x15b2770: LeaveFrame
    //     0x15b2770: mov             SP, fp
    //     0x15b2774: ldp             fp, lr, [SP], #0x10
    // 0x15b2778: ret
    //     0x15b2778: ret             
    // 0x15b277c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b277c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2780: b               #0x15b26bc
    // 0x15b2784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b2784: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b2788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b2788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b278c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b278c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b2790, size: 0x38
    // 0x15b2790: EnterFrame
    //     0x15b2790: stp             fp, lr, [SP, #-0x10]!
    //     0x15b2794: mov             fp, SP
    // 0x15b2798: ldr             x0, [fp, #0x10]
    // 0x15b279c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b279c: ldur            w1, [x0, #0x17]
    // 0x15b27a0: DecompressPointer r1
    //     0x15b27a0: add             x1, x1, HEAP, lsl #32
    // 0x15b27a4: CheckStackOverflow
    //     0x15b27a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b27a8: cmp             SP, x16
    //     0x15b27ac: b.ls            #0x15b27c0
    // 0x15b27b0: r0 = dispose()
    //     0x15b27b0: bl              #0x15b269c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::dispose
    // 0x15b27b4: LeaveFrame
    //     0x15b27b4: mov             SP, fp
    //     0x15b27b8: ldp             fp, lr, [SP], #0x10
    // 0x15b27bc: ret
    //     0x15b27bc: ret             
    // 0x15b27c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b27c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b27c4: b               #0x15b27b0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d287c, size: 0x24
    // 0x15d287c: EnterFrame
    //     0x15d287c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2880: mov             fp, SP
    // 0x15d2884: ldr             x2, [fp, #0x10]
    // 0x15d2888: r1 = Function 'dispose':.
    //     0x15d2888: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b9b8] AnonymousClosure: (0x15b2790), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::dispose (0x15b269c)
    //     0x15d288c: ldr             x1, [x1, #0x9b8]
    // 0x15d2890: r0 = AllocateClosure()
    //     0x15d2890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2894: LeaveFrame
    //     0x15d2894: mov             SP, fp
    //     0x15d2898: ldp             fp, lr, [SP], #0x10
    // 0x15d289c: ret
    //     0x15d289c: ret             
  }
  _ _WeChatHomePageState(/* No info */) {
    // ** addr: 0x166dbe8, size: 0x34
    // 0x166dbe8: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x166dbec: r2 = false
    //     0x166dbec: add             x2, NULL, #0x30  ; false
    // 0x166dbf0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x166dbf0: stur            xzr, [x1, #0x17]
    // 0x166dbf4: StoreField: r1->field_1f = r3
    //     0x166dbf4: stur            w3, [x1, #0x1f]
    // 0x166dbf8: StoreField: r1->field_23 = r2
    //     0x166dbf8: stur            w2, [x1, #0x23]
    // 0x166dbfc: StoreField: r1->field_27 = r2
    //     0x166dbfc: stur            w2, [x1, #0x27]
    // 0x166dc00: StoreField: r1->field_2b = r2
    //     0x166dc00: stur            w2, [x1, #0x2b]
    // 0x166dc04: StoreField: r1->field_2f = r2
    //     0x166dc04: stur            w2, [x1, #0x2f]
    // 0x166dc08: StoreField: r1->field_33 = r2
    //     0x166dc08: stur            w2, [x1, #0x33]
    // 0x166dc0c: StoreField: r1->field_3b = rZR
    //     0x166dc0c: stur            xzr, [x1, #0x3b]
    // 0x166dc10: StoreField: r1->field_13 = r3
    //     0x166dc10: stur            w3, [x1, #0x13]
    // 0x166dc14: r0 = Null
    //     0x166dc14: mov             x0, NULL
    // 0x166dc18: ret
    //     0x166dc18: ret             
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x1863c08, size: 0xd4
    // 0x1863c08: EnterFrame
    //     0x1863c08: stp             fp, lr, [SP, #-0x10]!
    //     0x1863c0c: mov             fp, SP
    // 0x1863c10: AllocStack(0x8)
    //     0x1863c10: sub             SP, SP, #8
    // 0x1863c14: SetupParameters(_WeChatHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x1863c14: stur            x1, [fp, #-8]
    // 0x1863c18: CheckStackOverflow
    //     0x1863c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1863c1c: cmp             SP, x16
    //     0x1863c20: b.ls            #0x1863ccc
    // 0x1863c24: r1 = 1
    //     0x1863c24: movz            x1, #0x1
    // 0x1863c28: r0 = AllocateContext()
    //     0x1863c28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1863c2c: mov             x1, x0
    // 0x1863c30: ldur            x0, [fp, #-8]
    // 0x1863c34: StoreField: r1->field_f = r0
    //     0x1863c34: stur            w0, [x1, #0xf]
    // 0x1863c38: LoadField: r2 = r0->field_b
    //     0x1863c38: ldur            w2, [x0, #0xb]
    // 0x1863c3c: DecompressPointer r2
    //     0x1863c3c: add             x2, x2, HEAP, lsl #32
    // 0x1863c40: cmp             w2, NULL
    // 0x1863c44: b.eq            #0x1863cd4
    // 0x1863c48: LoadField: r3 = r2->field_b
    //     0x1863c48: ldur            w3, [x2, #0xb]
    // 0x1863c4c: DecompressPointer r3
    //     0x1863c4c: add             x3, x3, HEAP, lsl #32
    // 0x1863c50: LoadField: r2 = r3->field_4b
    //     0x1863c50: ldur            w2, [x3, #0x4b]
    // 0x1863c54: DecompressPointer r2
    //     0x1863c54: add             x2, x2, HEAP, lsl #32
    // 0x1863c58: cmp             w2, NULL
    // 0x1863c5c: b.eq            #0x1863cbc
    // 0x1863c60: LoadField: r2 = r3->field_53
    //     0x1863c60: ldur            w2, [x3, #0x53]
    // 0x1863c64: DecompressPointer r2
    //     0x1863c64: add             x2, x2, HEAP, lsl #32
    // 0x1863c68: tbnz            w2, #4, #0x1863cbc
    // 0x1863c6c: mov             x2, x1
    // 0x1863c70: r1 = Function '<anonymous closure>':.
    //     0x1863c70: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bf80] AnonymousClosure: (0x1863cdc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::didPopNext (0x1863c08)
    //     0x1863c74: ldr             x1, [x1, #0xf80]
    // 0x1863c78: r0 = AllocateClosure()
    //     0x1863c78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1863c7c: ldur            x1, [fp, #-8]
    // 0x1863c80: mov             x2, x0
    // 0x1863c84: r0 = setState()
    //     0x1863c84: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1863c88: ldur            x0, [fp, #-8]
    // 0x1863c8c: LoadField: r1 = r0->field_b
    //     0x1863c8c: ldur            w1, [x0, #0xb]
    // 0x1863c90: DecompressPointer r1
    //     0x1863c90: add             x1, x1, HEAP, lsl #32
    // 0x1863c94: cmp             w1, NULL
    // 0x1863c98: b.eq            #0x1863cd8
    // 0x1863c9c: LoadField: r0 = r1->field_b
    //     0x1863c9c: ldur            w0, [x1, #0xb]
    // 0x1863ca0: DecompressPointer r0
    //     0x1863ca0: add             x0, x0, HEAP, lsl #32
    // 0x1863ca4: mov             x1, x0
    // 0x1863ca8: r0 = maybeRefreshConversationsOnEnter()
    //     0x1863ca8: bl              #0xe6f9a4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::maybeRefreshConversationsOnEnter
    // 0x1863cac: r0 = Null
    //     0x1863cac: mov             x0, NULL
    // 0x1863cb0: LeaveFrame
    //     0x1863cb0: mov             SP, fp
    //     0x1863cb4: ldp             fp, lr, [SP], #0x10
    // 0x1863cb8: ret
    //     0x1863cb8: ret             
    // 0x1863cbc: r0 = Null
    //     0x1863cbc: mov             x0, NULL
    // 0x1863cc0: LeaveFrame
    //     0x1863cc0: mov             SP, fp
    //     0x1863cc4: ldp             fp, lr, [SP], #0x10
    // 0x1863cc8: ret
    //     0x1863cc8: ret             
    // 0x1863ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1863ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1863cd0: b               #0x1863c24
    // 0x1863cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1863cd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1863cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1863cd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1863cdc, size: 0x48
    // 0x1863cdc: ldr             x2, [SP]
    // 0x1863ce0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1863ce0: ldur            w3, [x2, #0x17]
    // 0x1863ce4: DecompressPointer r3
    //     0x1863ce4: add             x3, x3, HEAP, lsl #32
    // 0x1863ce8: LoadField: r2 = r3->field_f
    //     0x1863ce8: ldur            w2, [x3, #0xf]
    // 0x1863cec: DecompressPointer r2
    //     0x1863cec: add             x2, x2, HEAP, lsl #32
    // 0x1863cf0: LoadField: r3 = r2->field_3b
    //     0x1863cf0: ldur            x3, [x2, #0x3b]
    // 0x1863cf4: add             x4, x3, #1
    // 0x1863cf8: StoreField: r2->field_3b = r4
    //     0x1863cf8: stur            x4, [x2, #0x3b]
    // 0x1863cfc: r0 = BoxInt64Instr(r3)
    //     0x1863cfc: sbfiz           x0, x3, #1, #0x1f
    //     0x1863d00: cmp             x3, x0, asr #1
    //     0x1863d04: b.eq            #0x1863d20
    //     0x1863d08: stp             fp, lr, [SP, #-0x10]!
    //     0x1863d0c: mov             fp, SP
    //     0x1863d10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1863d14: mov             SP, fp
    //     0x1863d18: ldp             fp, lr, [SP], #0x10
    //     0x1863d1c: stur            x3, [x0, #7]
    // 0x1863d20: ret
    //     0x1863d20: ret             
  }
}
