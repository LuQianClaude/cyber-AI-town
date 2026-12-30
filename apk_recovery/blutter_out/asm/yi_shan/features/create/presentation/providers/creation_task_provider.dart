// lib: , url: package:yi_shan/features/create/presentation/providers/creation_task_provider.dart

// class id: 1051195, size: 0x8
class :: {

  static late final NotifierProviderImpl<CreationTaskNotifier, CreationTaskState> creationTaskNotifierProvider; // offset: 0x938

  static NotifierProviderImpl<CreationTaskNotifier, CreationTaskState> creationTaskNotifierProvider() {
    // ** addr: 0xdc297c, size: 0x40
    // 0xdc297c: EnterFrame
    //     0xdc297c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2980: mov             fp, SP
    // 0xdc2984: r1 = <CreationTaskState, CreationTaskNotifier, CreationTaskState>
    //     0xdc2984: add             x1, PP, #0x43, lsl #12  ; [pp+0x434f0] TypeArguments: <CreationTaskState, CreationTaskNotifier, CreationTaskState>
    //     0xdc2988: ldr             x1, [x1, #0x4f0]
    // 0xdc298c: r0 = NotifierProviderImpl()
    //     0xdc298c: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xdc2990: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc2994: StoreField: r0->field_1f = r1
    //     0xdc2994: stur            w1, [x0, #0x1f]
    // 0xdc2998: r1 = Closure: () => CreationTaskNotifier from Function 'CreationTaskNotifier.': static.
    //     0xdc2998: add             x1, PP, #0x43, lsl #12  ; [pp+0x434f8] Closure: () => CreationTaskNotifier from Function 'CreationTaskNotifier.': static. (0x7fc431c869bc)
    //     0xdc299c: ldr             x1, [x1, #0x4f8]
    // 0xdc29a0: StoreField: r0->field_1b = r1
    //     0xdc29a0: stur            w1, [x0, #0x1b]
    // 0xdc29a4: r1 = "creationTaskNotifierProvider"
    //     0xdc29a4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43500] "creationTaskNotifierProvider"
    //     0xdc29a8: ldr             x1, [x1, #0x500]
    // 0xdc29ac: StoreField: r0->field_7 = r1
    //     0xdc29ac: stur            w1, [x0, #7]
    // 0xdc29b0: LeaveFrame
    //     0xdc29b0: mov             SP, fp
    //     0xdc29b4: ldp             fp, lr, [SP], #0x10
    // 0xdc29b8: ret
    //     0xdc29b8: ret             
  }
}

// class id: 971, size: 0x8, field offset: 0x8
abstract class _CreationTaskState extends Object
    implements CreationTaskState {
}

// class id: 972, size: 0x20, field offset: 0x8
//   const constructor, 
class _$CreationTaskStateImpl extends Object
    implements _CreationTaskState {

  _OneByteString field_8;
  bool field_1c;

  _ toString(/* No info */) {
    // ** addr: 0x17fd284, size: 0xdc
    // 0x17fd284: EnterFrame
    //     0x17fd284: stp             fp, lr, [SP, #-0x10]!
    //     0x17fd288: mov             fp, SP
    // 0x17fd28c: AllocStack(0x8)
    //     0x17fd28c: sub             SP, SP, #8
    // 0x17fd290: CheckStackOverflow
    //     0x17fd290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fd294: cmp             SP, x16
    //     0x17fd298: b.ls            #0x17fd358
    // 0x17fd29c: r1 = Null
    //     0x17fd29c: mov             x1, NULL
    // 0x17fd2a0: r2 = 26
    //     0x17fd2a0: movz            x2, #0x1a
    // 0x17fd2a4: r0 = AllocateArray()
    //     0x17fd2a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fd2a8: r16 = "CreationTaskState(status: "
    //     0x17fd2a8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d428] "CreationTaskState(status: "
    //     0x17fd2ac: ldr             x16, [x16, #0x428]
    // 0x17fd2b0: StoreField: r0->field_f = r16
    //     0x17fd2b0: stur            w16, [x0, #0xf]
    // 0x17fd2b4: ldr             x1, [fp, #0x10]
    // 0x17fd2b8: LoadField: r2 = r1->field_7
    //     0x17fd2b8: ldur            w2, [x1, #7]
    // 0x17fd2bc: DecompressPointer r2
    //     0x17fd2bc: add             x2, x2, HEAP, lsl #32
    // 0x17fd2c0: StoreField: r0->field_13 = r2
    //     0x17fd2c0: stur            w2, [x0, #0x13]
    // 0x17fd2c4: r16 = ", taskId: "
    //     0x17fd2c4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d350] ", taskId: "
    //     0x17fd2c8: ldr             x16, [x16, #0x350]
    // 0x17fd2cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fd2cc: stur            w16, [x0, #0x17]
    // 0x17fd2d0: LoadField: r2 = r1->field_b
    //     0x17fd2d0: ldur            w2, [x1, #0xb]
    // 0x17fd2d4: DecompressPointer r2
    //     0x17fd2d4: add             x2, x2, HEAP, lsl #32
    // 0x17fd2d8: StoreField: r0->field_1b = r2
    //     0x17fd2d8: stur            w2, [x0, #0x1b]
    // 0x17fd2dc: r16 = ", characterId: "
    //     0x17fd2dc: add             x16, PP, #0x16, lsl #12  ; [pp+0x166b0] ", characterId: "
    //     0x17fd2e0: ldr             x16, [x16, #0x6b0]
    // 0x17fd2e4: StoreField: r0->field_1f = r16
    //     0x17fd2e4: stur            w16, [x0, #0x1f]
    // 0x17fd2e8: LoadField: r2 = r1->field_f
    //     0x17fd2e8: ldur            w2, [x1, #0xf]
    // 0x17fd2ec: DecompressPointer r2
    //     0x17fd2ec: add             x2, x2, HEAP, lsl #32
    // 0x17fd2f0: StoreField: r0->field_23 = r2
    //     0x17fd2f0: stur            w2, [x0, #0x23]
    // 0x17fd2f4: r16 = ", characterName: "
    //     0x17fd2f4: add             x16, PP, #0x16, lsl #12  ; [pp+0x166c0] ", characterName: "
    //     0x17fd2f8: ldr             x16, [x16, #0x6c0]
    // 0x17fd2fc: StoreField: r0->field_27 = r16
    //     0x17fd2fc: stur            w16, [x0, #0x27]
    // 0x17fd300: LoadField: r2 = r1->field_13
    //     0x17fd300: ldur            w2, [x1, #0x13]
    // 0x17fd304: DecompressPointer r2
    //     0x17fd304: add             x2, x2, HEAP, lsl #32
    // 0x17fd308: StoreField: r0->field_2b = r2
    //     0x17fd308: stur            w2, [x0, #0x2b]
    // 0x17fd30c: r16 = ", error: "
    //     0x17fd30c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e90] ", error: "
    //     0x17fd310: ldr             x16, [x16, #0xe90]
    // 0x17fd314: StoreField: r0->field_2f = r16
    //     0x17fd314: stur            w16, [x0, #0x2f]
    // 0x17fd318: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17fd318: ldur            w2, [x1, #0x17]
    // 0x17fd31c: DecompressPointer r2
    //     0x17fd31c: add             x2, x2, HEAP, lsl #32
    // 0x17fd320: StoreField: r0->field_33 = r2
    //     0x17fd320: stur            w2, [x0, #0x33]
    // 0x17fd324: r16 = ", notificationDismissed: "
    //     0x17fd324: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d430] ", notificationDismissed: "
    //     0x17fd328: ldr             x16, [x16, #0x430]
    // 0x17fd32c: StoreField: r0->field_37 = r16
    //     0x17fd32c: stur            w16, [x0, #0x37]
    // 0x17fd330: LoadField: r2 = r1->field_1b
    //     0x17fd330: ldur            w2, [x1, #0x1b]
    // 0x17fd334: DecompressPointer r2
    //     0x17fd334: add             x2, x2, HEAP, lsl #32
    // 0x17fd338: StoreField: r0->field_3b = r2
    //     0x17fd338: stur            w2, [x0, #0x3b]
    // 0x17fd33c: r16 = ")"
    //     0x17fd33c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fd340: StoreField: r0->field_3f = r16
    //     0x17fd340: stur            w16, [x0, #0x3f]
    // 0x17fd344: str             x0, [SP]
    // 0x17fd348: r0 = _interpolate()
    //     0x17fd348: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fd34c: LeaveFrame
    //     0x17fd34c: mov             SP, fp
    //     0x17fd350: ldp             fp, lr, [SP], #0x10
    // 0x17fd354: ret
    //     0x17fd354: ret             
    // 0x17fd358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fd358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fd35c: b               #0x17fd29c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1859248, size: 0x98
    // 0x1859248: EnterFrame
    //     0x1859248: stp             fp, lr, [SP, #-0x10]!
    //     0x185924c: mov             fp, SP
    // 0x1859250: AllocStack(0x28)
    //     0x1859250: sub             SP, SP, #0x28
    // 0x1859254: CheckStackOverflow
    //     0x1859254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1859258: cmp             SP, x16
    //     0x185925c: b.ls            #0x18592d8
    // 0x1859260: ldr             x0, [fp, #0x10]
    // 0x1859264: LoadField: r2 = r0->field_7
    //     0x1859264: ldur            w2, [x0, #7]
    // 0x1859268: DecompressPointer r2
    //     0x1859268: add             x2, x2, HEAP, lsl #32
    // 0x185926c: LoadField: r1 = r0->field_b
    //     0x185926c: ldur            w1, [x0, #0xb]
    // 0x1859270: DecompressPointer r1
    //     0x1859270: add             x1, x1, HEAP, lsl #32
    // 0x1859274: LoadField: r3 = r0->field_f
    //     0x1859274: ldur            w3, [x0, #0xf]
    // 0x1859278: DecompressPointer r3
    //     0x1859278: add             x3, x3, HEAP, lsl #32
    // 0x185927c: LoadField: r4 = r0->field_13
    //     0x185927c: ldur            w4, [x0, #0x13]
    // 0x1859280: DecompressPointer r4
    //     0x1859280: add             x4, x4, HEAP, lsl #32
    // 0x1859284: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1859284: ldur            w5, [x0, #0x17]
    // 0x1859288: DecompressPointer r5
    //     0x1859288: add             x5, x5, HEAP, lsl #32
    // 0x185928c: LoadField: r6 = r0->field_1b
    //     0x185928c: ldur            w6, [x0, #0x1b]
    // 0x1859290: DecompressPointer r6
    //     0x1859290: add             x6, x6, HEAP, lsl #32
    // 0x1859294: stp             x3, x1, [SP, #0x18]
    // 0x1859298: stp             x5, x4, [SP, #8]
    // 0x185929c: str             x6, [SP]
    // 0x18592a0: r1 = _$CreationTaskStateImpl
    //     0x18592a0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d420] Type: _$CreationTaskStateImpl
    //     0x18592a4: ldr             x1, [x1, #0x420]
    // 0x18592a8: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x18592a8: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x18592ac: ldr             x4, [x4, #0x3f8]
    // 0x18592b0: r0 = hash()
    //     0x18592b0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18592b4: mov             x2, x0
    // 0x18592b8: r0 = BoxInt64Instr(r2)
    //     0x18592b8: sbfiz           x0, x2, #1, #0x1f
    //     0x18592bc: cmp             x2, x0, asr #1
    //     0x18592c0: b.eq            #0x18592cc
    //     0x18592c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18592c8: stur            x2, [x0, #7]
    // 0x18592cc: LeaveFrame
    //     0x18592cc: mov             SP, fp
    //     0x18592d0: ldp             fp, lr, [SP], #0x10
    // 0x18592d4: ret
    //     0x18592d4: ret             
    // 0x18592d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18592d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18592dc: b               #0x1859260
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b0cbc, size: 0x220
    // 0x19b0cbc: EnterFrame
    //     0x19b0cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x19b0cc0: mov             fp, SP
    // 0x19b0cc4: AllocStack(0x10)
    //     0x19b0cc4: sub             SP, SP, #0x10
    // 0x19b0cc8: CheckStackOverflow
    //     0x19b0cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b0ccc: cmp             SP, x16
    //     0x19b0cd0: b.ls            #0x19b0ed4
    // 0x19b0cd4: ldr             x0, [fp, #0x10]
    // 0x19b0cd8: cmp             w0, NULL
    // 0x19b0cdc: b.ne            #0x19b0cf0
    // 0x19b0ce0: r0 = false
    //     0x19b0ce0: add             x0, NULL, #0x30  ; false
    // 0x19b0ce4: LeaveFrame
    //     0x19b0ce4: mov             SP, fp
    //     0x19b0ce8: ldp             fp, lr, [SP], #0x10
    // 0x19b0cec: ret
    //     0x19b0cec: ret             
    // 0x19b0cf0: ldr             x1, [fp, #0x18]
    // 0x19b0cf4: cmp             w1, w0
    // 0x19b0cf8: b.eq            #0x19b0ea4
    // 0x19b0cfc: str             x0, [SP]
    // 0x19b0d00: r0 = runtimeType()
    //     0x19b0d00: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b0d04: r1 = LoadClassIdInstr(r0)
    //     0x19b0d04: ldur            x1, [x0, #-1]
    //     0x19b0d08: ubfx            x1, x1, #0xc, #0x14
    // 0x19b0d0c: r16 = _$CreationTaskStateImpl
    //     0x19b0d0c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d420] Type: _$CreationTaskStateImpl
    //     0x19b0d10: ldr             x16, [x16, #0x420]
    // 0x19b0d14: stp             x16, x0, [SP]
    // 0x19b0d18: mov             x0, x1
    // 0x19b0d1c: mov             lr, x0
    // 0x19b0d20: ldr             lr, [x21, lr, lsl #3]
    // 0x19b0d24: blr             lr
    // 0x19b0d28: tbnz            w0, #4, #0x19b0ec4
    // 0x19b0d2c: ldr             x1, [fp, #0x10]
    // 0x19b0d30: r0 = 60
    //     0x19b0d30: movz            x0, #0x3c
    // 0x19b0d34: branchIfSmi(r1, 0x19b0d40)
    //     0x19b0d34: tbz             w1, #0, #0x19b0d40
    // 0x19b0d38: r0 = LoadClassIdInstr(r1)
    //     0x19b0d38: ldur            x0, [x1, #-1]
    //     0x19b0d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x19b0d40: cmp             x0, #0x3cc
    // 0x19b0d44: b.ne            #0x19b0ec4
    // 0x19b0d48: ldr             x2, [fp, #0x18]
    // 0x19b0d4c: LoadField: r0 = r1->field_7
    //     0x19b0d4c: ldur            w0, [x1, #7]
    // 0x19b0d50: DecompressPointer r0
    //     0x19b0d50: add             x0, x0, HEAP, lsl #32
    // 0x19b0d54: LoadField: r3 = r2->field_7
    //     0x19b0d54: ldur            w3, [x2, #7]
    // 0x19b0d58: DecompressPointer r3
    //     0x19b0d58: add             x3, x3, HEAP, lsl #32
    // 0x19b0d5c: cmp             w0, w3
    // 0x19b0d60: b.eq            #0x19b0d8c
    // 0x19b0d64: r4 = LoadClassIdInstr(r0)
    //     0x19b0d64: ldur            x4, [x0, #-1]
    //     0x19b0d68: ubfx            x4, x4, #0xc, #0x14
    // 0x19b0d6c: stp             x3, x0, [SP]
    // 0x19b0d70: mov             x0, x4
    // 0x19b0d74: mov             lr, x0
    // 0x19b0d78: ldr             lr, [x21, lr, lsl #3]
    // 0x19b0d7c: blr             lr
    // 0x19b0d80: tbnz            w0, #4, #0x19b0ec4
    // 0x19b0d84: ldr             x2, [fp, #0x18]
    // 0x19b0d88: ldr             x1, [fp, #0x10]
    // 0x19b0d8c: LoadField: r0 = r1->field_b
    //     0x19b0d8c: ldur            w0, [x1, #0xb]
    // 0x19b0d90: DecompressPointer r0
    //     0x19b0d90: add             x0, x0, HEAP, lsl #32
    // 0x19b0d94: LoadField: r3 = r2->field_b
    //     0x19b0d94: ldur            w3, [x2, #0xb]
    // 0x19b0d98: DecompressPointer r3
    //     0x19b0d98: add             x3, x3, HEAP, lsl #32
    // 0x19b0d9c: cmp             w0, w3
    // 0x19b0da0: b.eq            #0x19b0dcc
    // 0x19b0da4: r4 = LoadClassIdInstr(r0)
    //     0x19b0da4: ldur            x4, [x0, #-1]
    //     0x19b0da8: ubfx            x4, x4, #0xc, #0x14
    // 0x19b0dac: stp             x3, x0, [SP]
    // 0x19b0db0: mov             x0, x4
    // 0x19b0db4: mov             lr, x0
    // 0x19b0db8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b0dbc: blr             lr
    // 0x19b0dc0: tbnz            w0, #4, #0x19b0ec4
    // 0x19b0dc4: ldr             x2, [fp, #0x18]
    // 0x19b0dc8: ldr             x1, [fp, #0x10]
    // 0x19b0dcc: LoadField: r0 = r1->field_f
    //     0x19b0dcc: ldur            w0, [x1, #0xf]
    // 0x19b0dd0: DecompressPointer r0
    //     0x19b0dd0: add             x0, x0, HEAP, lsl #32
    // 0x19b0dd4: LoadField: r3 = r2->field_f
    //     0x19b0dd4: ldur            w3, [x2, #0xf]
    // 0x19b0dd8: DecompressPointer r3
    //     0x19b0dd8: add             x3, x3, HEAP, lsl #32
    // 0x19b0ddc: cmp             w0, w3
    // 0x19b0de0: b.eq            #0x19b0e0c
    // 0x19b0de4: r4 = LoadClassIdInstr(r0)
    //     0x19b0de4: ldur            x4, [x0, #-1]
    //     0x19b0de8: ubfx            x4, x4, #0xc, #0x14
    // 0x19b0dec: stp             x3, x0, [SP]
    // 0x19b0df0: mov             x0, x4
    // 0x19b0df4: mov             lr, x0
    // 0x19b0df8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b0dfc: blr             lr
    // 0x19b0e00: tbnz            w0, #4, #0x19b0ec4
    // 0x19b0e04: ldr             x2, [fp, #0x18]
    // 0x19b0e08: ldr             x1, [fp, #0x10]
    // 0x19b0e0c: LoadField: r0 = r1->field_13
    //     0x19b0e0c: ldur            w0, [x1, #0x13]
    // 0x19b0e10: DecompressPointer r0
    //     0x19b0e10: add             x0, x0, HEAP, lsl #32
    // 0x19b0e14: LoadField: r3 = r2->field_13
    //     0x19b0e14: ldur            w3, [x2, #0x13]
    // 0x19b0e18: DecompressPointer r3
    //     0x19b0e18: add             x3, x3, HEAP, lsl #32
    // 0x19b0e1c: cmp             w0, w3
    // 0x19b0e20: b.eq            #0x19b0e4c
    // 0x19b0e24: r4 = LoadClassIdInstr(r0)
    //     0x19b0e24: ldur            x4, [x0, #-1]
    //     0x19b0e28: ubfx            x4, x4, #0xc, #0x14
    // 0x19b0e2c: stp             x3, x0, [SP]
    // 0x19b0e30: mov             x0, x4
    // 0x19b0e34: mov             lr, x0
    // 0x19b0e38: ldr             lr, [x21, lr, lsl #3]
    // 0x19b0e3c: blr             lr
    // 0x19b0e40: tbnz            w0, #4, #0x19b0ec4
    // 0x19b0e44: ldr             x2, [fp, #0x18]
    // 0x19b0e48: ldr             x1, [fp, #0x10]
    // 0x19b0e4c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19b0e4c: ldur            w0, [x1, #0x17]
    // 0x19b0e50: DecompressPointer r0
    //     0x19b0e50: add             x0, x0, HEAP, lsl #32
    // 0x19b0e54: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19b0e54: ldur            w3, [x2, #0x17]
    // 0x19b0e58: DecompressPointer r3
    //     0x19b0e58: add             x3, x3, HEAP, lsl #32
    // 0x19b0e5c: cmp             w0, w3
    // 0x19b0e60: b.eq            #0x19b0e8c
    // 0x19b0e64: r4 = LoadClassIdInstr(r0)
    //     0x19b0e64: ldur            x4, [x0, #-1]
    //     0x19b0e68: ubfx            x4, x4, #0xc, #0x14
    // 0x19b0e6c: stp             x3, x0, [SP]
    // 0x19b0e70: mov             x0, x4
    // 0x19b0e74: mov             lr, x0
    // 0x19b0e78: ldr             lr, [x21, lr, lsl #3]
    // 0x19b0e7c: blr             lr
    // 0x19b0e80: tbnz            w0, #4, #0x19b0ec4
    // 0x19b0e84: ldr             x2, [fp, #0x18]
    // 0x19b0e88: ldr             x1, [fp, #0x10]
    // 0x19b0e8c: LoadField: r3 = r1->field_1b
    //     0x19b0e8c: ldur            w3, [x1, #0x1b]
    // 0x19b0e90: DecompressPointer r3
    //     0x19b0e90: add             x3, x3, HEAP, lsl #32
    // 0x19b0e94: LoadField: r1 = r2->field_1b
    //     0x19b0e94: ldur            w1, [x2, #0x1b]
    // 0x19b0e98: DecompressPointer r1
    //     0x19b0e98: add             x1, x1, HEAP, lsl #32
    // 0x19b0e9c: cmp             w3, w1
    // 0x19b0ea0: b.ne            #0x19b0eac
    // 0x19b0ea4: r0 = true
    //     0x19b0ea4: add             x0, NULL, #0x20  ; true
    // 0x19b0ea8: b               #0x19b0ec8
    // 0x19b0eac: cmp             w3, w1
    // 0x19b0eb0: r16 = true
    //     0x19b0eb0: add             x16, NULL, #0x20  ; true
    // 0x19b0eb4: r17 = false
    //     0x19b0eb4: add             x17, NULL, #0x30  ; false
    // 0x19b0eb8: csel            x2, x16, x17, eq
    // 0x19b0ebc: mov             x0, x2
    // 0x19b0ec0: b               #0x19b0ec8
    // 0x19b0ec4: r0 = false
    //     0x19b0ec4: add             x0, NULL, #0x30  ; false
    // 0x19b0ec8: LeaveFrame
    //     0x19b0ec8: mov             SP, fp
    //     0x19b0ecc: ldp             fp, lr, [SP], #0x10
    // 0x19b0ed0: ret
    //     0x19b0ed0: ret             
    // 0x19b0ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b0ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b0ed8: b               #0x19b0cd4
  }
}

// class id: 973, size: 0xc, field offset: 0x8
abstract class _$$CreationTaskStateImplCopyWith<X0> extends Object
    implements $CreationTaskStateCopyWith<X0> {
}

// class id: 974, size: 0x14, field offset: 0x8
abstract class _$CreationTaskStateCopyWithImpl<X0, X1 bound CreationTaskState> extends Object
    implements $CreationTaskStateCopyWith<X0> {
}

// class id: 975, size: 0x14, field offset: 0x14
class __$$CreationTaskStateImplCopyWithImpl<C2X0> extends _$CreationTaskStateCopyWithImpl<C2X0, dynamic>
    implements _$$CreationTaskStateImplCopyWith<X0> {

  _ call(/* No info */) {
    // ** addr: 0xdc0ab4, size: 0x334
    // 0xdc0ab4: EnterFrame
    //     0xdc0ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0ab8: mov             fp, SP
    // 0xdc0abc: AllocStack(0x50)
    //     0xdc0abc: sub             SP, SP, #0x50
    // 0xdc0ac0: SetupParameters(__$$CreationTaskStateImplCopyWithImpl<C2X0> this /* r1 => r3, fp-0x40 */, {dynamic characterName = Instance_Freezed /* r5, fp-0x38 */, dynamic error = Instance_Freezed /* r6, fp-0x30 */, dynamic notificationDismissed = Null /* r7, fp-0x28 */, dynamic status = Null /* r0 */})
    //     0xdc0ac0: mov             x3, x1
    //     0xdc0ac4: stur            x1, [fp, #-0x40]
    //     0xdc0ac8: ldur            w0, [x4, #0x13]
    //     0xdc0acc: ldur            w1, [x4, #0x1f]
    //     0xdc0ad0: add             x1, x1, HEAP, lsl #32
    //     0xdc0ad4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49610] "characterName"
    //     0xdc0ad8: ldr             x16, [x16, #0x610]
    //     0xdc0adc: cmp             w1, w16
    //     0xdc0ae0: b.ne            #0xdc0b04
    //     0xdc0ae4: ldur            w1, [x4, #0x23]
    //     0xdc0ae8: add             x1, x1, HEAP, lsl #32
    //     0xdc0aec: sub             w2, w0, w1
    //     0xdc0af0: add             x1, fp, w2, sxtw #2
    //     0xdc0af4: ldr             x1, [x1, #8]
    //     0xdc0af8: mov             x5, x1
    //     0xdc0afc: movz            x1, #0x1
    //     0xdc0b00: b               #0xdc0b10
    //     0xdc0b04: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xdc0b08: ldr             x5, [x5, #0x60]
    //     0xdc0b0c: movz            x1, #0
    //     0xdc0b10: stur            x5, [fp, #-0x38]
    //     0xdc0b14: lsl             x2, x1, #1
    //     0xdc0b18: lsl             w6, w2, #1
    //     0xdc0b1c: add             w7, w6, #8
    //     0xdc0b20: add             x16, x4, w7, sxtw #1
    //     0xdc0b24: ldur            w8, [x16, #0xf]
    //     0xdc0b28: add             x8, x8, HEAP, lsl #32
    //     0xdc0b2c: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xdc0b30: cmp             w8, w16
    //     0xdc0b34: b.ne            #0xdc0b64
    //     0xdc0b38: add             w1, w6, #0xa
    //     0xdc0b3c: add             x16, x4, w1, sxtw #1
    //     0xdc0b40: ldur            w6, [x16, #0xf]
    //     0xdc0b44: add             x6, x6, HEAP, lsl #32
    //     0xdc0b48: sub             w1, w0, w6
    //     0xdc0b4c: add             x6, fp, w1, sxtw #2
    //     0xdc0b50: ldr             x6, [x6, #8]
    //     0xdc0b54: add             w1, w2, #2
    //     0xdc0b58: sbfx            x2, x1, #1, #0x1f
    //     0xdc0b5c: mov             x1, x2
    //     0xdc0b60: b               #0xdc0b6c
    //     0xdc0b64: add             x6, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xdc0b68: ldr             x6, [x6, #0x60]
    //     0xdc0b6c: stur            x6, [fp, #-0x30]
    //     0xdc0b70: lsl             x2, x1, #1
    //     0xdc0b74: lsl             w7, w2, #1
    //     0xdc0b78: add             w8, w7, #8
    //     0xdc0b7c: add             x16, x4, w8, sxtw #1
    //     0xdc0b80: ldur            w9, [x16, #0xf]
    //     0xdc0b84: add             x9, x9, HEAP, lsl #32
    //     0xdc0b88: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3e8] "notificationDismissed"
    //     0xdc0b8c: ldr             x16, [x16, #0x3e8]
    //     0xdc0b90: cmp             w9, w16
    //     0xdc0b94: b.ne            #0xdc0bc4
    //     0xdc0b98: add             w1, w7, #0xa
    //     0xdc0b9c: add             x16, x4, w1, sxtw #1
    //     0xdc0ba0: ldur            w7, [x16, #0xf]
    //     0xdc0ba4: add             x7, x7, HEAP, lsl #32
    //     0xdc0ba8: sub             w1, w0, w7
    //     0xdc0bac: add             x7, fp, w1, sxtw #2
    //     0xdc0bb0: ldr             x7, [x7, #8]
    //     0xdc0bb4: add             w1, w2, #2
    //     0xdc0bb8: sbfx            x2, x1, #1, #0x1f
    //     0xdc0bbc: mov             x1, x2
    //     0xdc0bc0: b               #0xdc0bc8
    //     0xdc0bc4: mov             x7, NULL
    //     0xdc0bc8: stur            x7, [fp, #-0x28]
    //     0xdc0bcc: lsl             x2, x1, #1
    //     0xdc0bd0: lsl             w1, w2, #1
    //     0xdc0bd4: add             w2, w1, #8
    //     0xdc0bd8: add             x16, x4, w2, sxtw #1
    //     0xdc0bdc: ldur            w8, [x16, #0xf]
    //     0xdc0be0: add             x8, x8, HEAP, lsl #32
    //     0xdc0be4: add             x16, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xdc0be8: ldr             x16, [x16, #0x6d0]
    //     0xdc0bec: cmp             w8, w16
    //     0xdc0bf0: b.ne            #0xdc0c14
    //     0xdc0bf4: add             w2, w1, #0xa
    //     0xdc0bf8: add             x16, x4, w2, sxtw #1
    //     0xdc0bfc: ldur            w1, [x16, #0xf]
    //     0xdc0c00: add             x1, x1, HEAP, lsl #32
    //     0xdc0c04: sub             w2, w0, w1
    //     0xdc0c08: add             x0, fp, w2, sxtw #2
    //     0xdc0c0c: ldr             x0, [x0, #8]
    //     0xdc0c10: b               #0xdc0c18
    //     0xdc0c14: mov             x0, NULL
    // 0xdc0c18: CheckStackOverflow
    //     0xdc0c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0c1c: cmp             SP, x16
    //     0xdc0c20: b.ls            #0xdc0de0
    // 0xdc0c24: cmp             w0, NULL
    // 0xdc0c28: b.ne            #0xdc0c44
    // 0xdc0c2c: LoadField: r0 = r3->field_b
    //     0xdc0c2c: ldur            w0, [x3, #0xb]
    // 0xdc0c30: DecompressPointer r0
    //     0xdc0c30: add             x0, x0, HEAP, lsl #32
    // 0xdc0c34: LoadField: r1 = r0->field_7
    //     0xdc0c34: ldur            w1, [x0, #7]
    // 0xdc0c38: DecompressPointer r1
    //     0xdc0c38: add             x1, x1, HEAP, lsl #32
    // 0xdc0c3c: mov             x4, x1
    // 0xdc0c40: b               #0xdc0c48
    // 0xdc0c44: mov             x4, x0
    // 0xdc0c48: stur            x4, [fp, #-0x20]
    // 0xdc0c4c: LoadField: r8 = r3->field_b
    //     0xdc0c4c: ldur            w8, [x3, #0xb]
    // 0xdc0c50: DecompressPointer r8
    //     0xdc0c50: add             x8, x8, HEAP, lsl #32
    // 0xdc0c54: stur            x8, [fp, #-0x18]
    // 0xdc0c58: LoadField: r9 = r8->field_b
    //     0xdc0c58: ldur            w9, [x8, #0xb]
    // 0xdc0c5c: DecompressPointer r9
    //     0xdc0c5c: add             x9, x9, HEAP, lsl #32
    // 0xdc0c60: stur            x9, [fp, #-0x10]
    // 0xdc0c64: LoadField: r10 = r8->field_f
    //     0xdc0c64: ldur            w10, [x8, #0xf]
    // 0xdc0c68: DecompressPointer r10
    //     0xdc0c68: add             x10, x10, HEAP, lsl #32
    // 0xdc0c6c: stur            x10, [fp, #-8]
    // 0xdc0c70: r16 = Instance_Freezed
    //     0xdc0c70: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xdc0c74: ldr             x16, [x16, #0x60]
    // 0xdc0c78: cmp             w5, w16
    // 0xdc0c7c: b.ne            #0xdc0c94
    // 0xdc0c80: LoadField: r0 = r8->field_13
    //     0xdc0c80: ldur            w0, [x8, #0x13]
    // 0xdc0c84: DecompressPointer r0
    //     0xdc0c84: add             x0, x0, HEAP, lsl #32
    // 0xdc0c88: mov             x4, x0
    // 0xdc0c8c: mov             x3, x6
    // 0xdc0c90: b               #0xdc0cd4
    // 0xdc0c94: mov             x0, x5
    // 0xdc0c98: r2 = Null
    //     0xdc0c98: mov             x2, NULL
    // 0xdc0c9c: r1 = Null
    //     0xdc0c9c: mov             x1, NULL
    // 0xdc0ca0: r4 = 60
    //     0xdc0ca0: movz            x4, #0x3c
    // 0xdc0ca4: branchIfSmi(r0, 0xdc0cb0)
    //     0xdc0ca4: tbz             w0, #0, #0xdc0cb0
    // 0xdc0ca8: r4 = LoadClassIdInstr(r0)
    //     0xdc0ca8: ldur            x4, [x0, #-1]
    //     0xdc0cac: ubfx            x4, x4, #0xc, #0x14
    // 0xdc0cb0: sub             x4, x4, #0x5e
    // 0xdc0cb4: cmp             x4, #1
    // 0xdc0cb8: b.ls            #0xdc0ccc
    // 0xdc0cbc: r8 = String?
    //     0xdc0cbc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdc0cc0: r3 = Null
    //     0xdc0cc0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d3f0] Null
    //     0xdc0cc4: ldr             x3, [x3, #0x3f0]
    // 0xdc0cc8: r0 = String?()
    //     0xdc0cc8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdc0ccc: ldur            x4, [fp, #-0x38]
    // 0xdc0cd0: ldur            x3, [fp, #-0x30]
    // 0xdc0cd4: stur            x4, [fp, #-0x38]
    // 0xdc0cd8: r16 = Instance_Freezed
    //     0xdc0cd8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xdc0cdc: ldr             x16, [x16, #0x60]
    // 0xdc0ce0: cmp             w3, w16
    // 0xdc0ce4: b.ne            #0xdc0cfc
    // 0xdc0ce8: ldur            x5, [fp, #-0x18]
    // 0xdc0cec: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xdc0cec: ldur            w0, [x5, #0x17]
    // 0xdc0cf0: DecompressPointer r0
    //     0xdc0cf0: add             x0, x0, HEAP, lsl #32
    // 0xdc0cf4: mov             x1, x0
    // 0xdc0cf8: b               #0xdc0d3c
    // 0xdc0cfc: ldur            x5, [fp, #-0x18]
    // 0xdc0d00: mov             x0, x3
    // 0xdc0d04: r2 = Null
    //     0xdc0d04: mov             x2, NULL
    // 0xdc0d08: r1 = Null
    //     0xdc0d08: mov             x1, NULL
    // 0xdc0d0c: r4 = 60
    //     0xdc0d0c: movz            x4, #0x3c
    // 0xdc0d10: branchIfSmi(r0, 0xdc0d1c)
    //     0xdc0d10: tbz             w0, #0, #0xdc0d1c
    // 0xdc0d14: r4 = LoadClassIdInstr(r0)
    //     0xdc0d14: ldur            x4, [x0, #-1]
    //     0xdc0d18: ubfx            x4, x4, #0xc, #0x14
    // 0xdc0d1c: sub             x4, x4, #0x5e
    // 0xdc0d20: cmp             x4, #1
    // 0xdc0d24: b.ls            #0xdc0d38
    // 0xdc0d28: r8 = String?
    //     0xdc0d28: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdc0d2c: r3 = Null
    //     0xdc0d2c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d400] Null
    //     0xdc0d30: ldr             x3, [x3, #0x400]
    // 0xdc0d34: r0 = String?()
    //     0xdc0d34: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdc0d38: ldur            x1, [fp, #-0x30]
    // 0xdc0d3c: ldur            x0, [fp, #-0x28]
    // 0xdc0d40: stur            x1, [fp, #-0x30]
    // 0xdc0d44: cmp             w0, NULL
    // 0xdc0d48: b.ne            #0xdc0d60
    // 0xdc0d4c: ldur            x0, [fp, #-0x18]
    // 0xdc0d50: LoadField: r2 = r0->field_1b
    //     0xdc0d50: ldur            w2, [x0, #0x1b]
    // 0xdc0d54: DecompressPointer r2
    //     0xdc0d54: add             x2, x2, HEAP, lsl #32
    // 0xdc0d58: mov             x6, x2
    // 0xdc0d5c: b               #0xdc0d64
    // 0xdc0d60: mov             x6, x0
    // 0xdc0d64: ldur            x2, [fp, #-0x40]
    // 0xdc0d68: ldur            x3, [fp, #-0x20]
    // 0xdc0d6c: ldur            x0, [fp, #-0x38]
    // 0xdc0d70: ldur            x5, [fp, #-8]
    // 0xdc0d74: ldur            x4, [fp, #-0x10]
    // 0xdc0d78: stur            x6, [fp, #-0x18]
    // 0xdc0d7c: r0 = _$CreationTaskStateImpl()
    //     0xdc0d7c: bl              #0xdc0e4c  ; Allocate_$CreationTaskStateImplStub -> _$CreationTaskStateImpl (size=0x20)
    // 0xdc0d80: mov             x1, x0
    // 0xdc0d84: ldur            x0, [fp, #-0x20]
    // 0xdc0d88: StoreField: r1->field_7 = r0
    //     0xdc0d88: stur            w0, [x1, #7]
    // 0xdc0d8c: ldur            x0, [fp, #-0x10]
    // 0xdc0d90: StoreField: r1->field_b = r0
    //     0xdc0d90: stur            w0, [x1, #0xb]
    // 0xdc0d94: ldur            x0, [fp, #-8]
    // 0xdc0d98: StoreField: r1->field_f = r0
    //     0xdc0d98: stur            w0, [x1, #0xf]
    // 0xdc0d9c: ldur            x0, [fp, #-0x38]
    // 0xdc0da0: StoreField: r1->field_13 = r0
    //     0xdc0da0: stur            w0, [x1, #0x13]
    // 0xdc0da4: ldur            x0, [fp, #-0x30]
    // 0xdc0da8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc0da8: stur            w0, [x1, #0x17]
    // 0xdc0dac: ldur            x0, [fp, #-0x18]
    // 0xdc0db0: StoreField: r1->field_1b = r0
    //     0xdc0db0: stur            w0, [x1, #0x1b]
    // 0xdc0db4: ldur            x0, [fp, #-0x40]
    // 0xdc0db8: LoadField: r2 = r0->field_f
    //     0xdc0db8: ldur            w2, [x0, #0xf]
    // 0xdc0dbc: DecompressPointer r2
    //     0xdc0dbc: add             x2, x2, HEAP, lsl #32
    // 0xdc0dc0: stp             x1, x2, [SP]
    // 0xdc0dc4: mov             x0, x2
    // 0xdc0dc8: ClosureCall
    //     0xdc0dc8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdc0dcc: ldur            x2, [x0, #0x1f]
    //     0xdc0dd0: blr             x2
    // 0xdc0dd4: LeaveFrame
    //     0xdc0dd4: mov             SP, fp
    //     0xdc0dd8: ldp             fp, lr, [SP], #0x10
    // 0xdc0ddc: ret
    //     0xdc0ddc: ret             
    // 0xdc0de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0de4: b               #0xdc0c24
  }
}

// class id: 976, size: 0xc, field offset: 0x8
abstract class $CreationTaskStateCopyWith<X0> extends Object {
}

// class id: 6018, size: 0x8, field offset: 0x8
abstract class _$CreationTaskState extends Object {
}

// class id: 6020, size: 0x8, field offset: 0x8
abstract class CreationTaskState extends _MixinApplication227&Object&_$CreationTaskState {
}

// class id: 6041, size: 0x18, field offset: 0x10
class CreationTaskNotifier extends Notifier<dynamic> {

  _ dismissNotification(/* No info */) {
    // ** addr: 0xdc09a8, size: 0x10c
    // 0xdc09a8: EnterFrame
    //     0xdc09a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc09ac: mov             fp, SP
    // 0xdc09b0: AllocStack(0x40)
    //     0xdc09b0: sub             SP, SP, #0x40
    // 0xdc09b4: SetupParameters(CreationTaskNotifier this /* r1 => r0, fp-0x8 */)
    //     0xdc09b4: mov             x0, x1
    //     0xdc09b8: stur            x1, [fp, #-8]
    // 0xdc09bc: CheckStackOverflow
    //     0xdc09bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc09c0: cmp             SP, x16
    //     0xdc09c4: b.ls            #0xdc0aa0
    // 0xdc09c8: mov             x1, x0
    // 0xdc09cc: r0 = state()
    //     0xdc09cc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xdc09d0: LoadField: r1 = r0->field_7
    //     0xdc09d0: ldur            w1, [x0, #7]
    // 0xdc09d4: DecompressPointer r1
    //     0xdc09d4: add             x1, x1, HEAP, lsl #32
    // 0xdc09d8: stur            x1, [fp, #-0x30]
    // 0xdc09dc: LoadField: r2 = r0->field_b
    //     0xdc09dc: ldur            w2, [x0, #0xb]
    // 0xdc09e0: DecompressPointer r2
    //     0xdc09e0: add             x2, x2, HEAP, lsl #32
    // 0xdc09e4: stur            x2, [fp, #-0x28]
    // 0xdc09e8: LoadField: r3 = r0->field_f
    //     0xdc09e8: ldur            w3, [x0, #0xf]
    // 0xdc09ec: DecompressPointer r3
    //     0xdc09ec: add             x3, x3, HEAP, lsl #32
    // 0xdc09f0: stur            x3, [fp, #-0x20]
    // 0xdc09f4: LoadField: r4 = r0->field_13
    //     0xdc09f4: ldur            w4, [x0, #0x13]
    // 0xdc09f8: DecompressPointer r4
    //     0xdc09f8: add             x4, x4, HEAP, lsl #32
    // 0xdc09fc: stur            x4, [fp, #-0x18]
    // 0xdc0a00: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xdc0a00: ldur            w5, [x0, #0x17]
    // 0xdc0a04: DecompressPointer r5
    //     0xdc0a04: add             x5, x5, HEAP, lsl #32
    // 0xdc0a08: stur            x5, [fp, #-0x10]
    // 0xdc0a0c: r0 = _$CreationTaskStateImpl()
    //     0xdc0a0c: bl              #0xdc0e4c  ; Allocate_$CreationTaskStateImplStub -> _$CreationTaskStateImpl (size=0x20)
    // 0xdc0a10: mov             x1, x0
    // 0xdc0a14: ldur            x0, [fp, #-0x30]
    // 0xdc0a18: StoreField: r1->field_7 = r0
    //     0xdc0a18: stur            w0, [x1, #7]
    // 0xdc0a1c: ldur            x0, [fp, #-0x28]
    // 0xdc0a20: StoreField: r1->field_b = r0
    //     0xdc0a20: stur            w0, [x1, #0xb]
    // 0xdc0a24: ldur            x0, [fp, #-0x20]
    // 0xdc0a28: StoreField: r1->field_f = r0
    //     0xdc0a28: stur            w0, [x1, #0xf]
    // 0xdc0a2c: ldur            x0, [fp, #-0x18]
    // 0xdc0a30: StoreField: r1->field_13 = r0
    //     0xdc0a30: stur            w0, [x1, #0x13]
    // 0xdc0a34: ldur            x0, [fp, #-0x10]
    // 0xdc0a38: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc0a38: stur            w0, [x1, #0x17]
    // 0xdc0a3c: r0 = true
    //     0xdc0a3c: add             x0, NULL, #0x20  ; true
    // 0xdc0a40: StoreField: r1->field_1b = r0
    //     0xdc0a40: stur            w0, [x1, #0x1b]
    // 0xdc0a44: r16 = Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static.
    //     0xdc0a44: add             x16, PP, #0x49, lsl #12  ; [pp+0x49630] Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static. (0x7fc4329262dc)
    //     0xdc0a48: ldr             x16, [x16, #0x630]
    // 0xdc0a4c: stp             x1, x16, [SP]
    // 0xdc0a50: r0 = Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static.
    //     0xdc0a50: add             x0, PP, #0x49, lsl #12  ; [pp+0x49630] Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static. (0x7fc4329262dc)
    //     0xdc0a54: ldr             x0, [x0, #0x630]
    // 0xdc0a58: ClosureCall
    //     0xdc0a58: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdc0a5c: ldur            x2, [x0, #0x1f]
    //     0xdc0a60: blr             x2
    // 0xdc0a64: mov             x1, x0
    // 0xdc0a68: ldur            x0, [fp, #-8]
    // 0xdc0a6c: LoadField: r2 = r0->field_b
    //     0xdc0a6c: ldur            w2, [x0, #0xb]
    // 0xdc0a70: DecompressPointer r2
    //     0xdc0a70: add             x2, x2, HEAP, lsl #32
    // 0xdc0a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0a78: cmp             w2, w16
    // 0xdc0a7c: b.eq            #0xdc0aa8
    // 0xdc0a80: mov             x16, x1
    // 0xdc0a84: mov             x1, x2
    // 0xdc0a88: mov             x2, x16
    // 0xdc0a8c: r0 = setState()
    //     0xdc0a8c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xdc0a90: r0 = Null
    //     0xdc0a90: mov             x0, NULL
    // 0xdc0a94: LeaveFrame
    //     0xdc0a94: mov             SP, fp
    //     0xdc0a98: ldp             fp, lr, [SP], #0x10
    // 0xdc0a9c: ret
    //     0xdc0a9c: ret             
    // 0xdc0aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0aa4: b               #0xdc09c8
    // 0xdc0aa8: r9 = _element
    //     0xdc0aa8: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xdc0aac: ldr             x9, [x9, #0x68]
    // 0xdc0ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc0ab0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static CreationTaskNotifier CreationTaskNotifier(dynamic) {
    // ** addr: 0xdc29bc, size: 0x28
    // 0xdc29bc: EnterFrame
    //     0xdc29bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc29c0: mov             fp, SP
    // 0xdc29c4: r1 = <CreationTaskState>
    //     0xdc29c4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43508] TypeArguments: <CreationTaskState>
    //     0xdc29c8: ldr             x1, [x1, #0x508]
    // 0xdc29cc: r0 = CreationTaskNotifier()
    //     0xdc29cc: bl              #0xdc29e4  ; AllocateCreationTaskNotifierStub -> CreationTaskNotifier (size=0x18)
    // 0xdc29d0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc29d4: StoreField: r0->field_b = r1
    //     0xdc29d4: stur            w1, [x0, #0xb]
    // 0xdc29d8: LeaveFrame
    //     0xdc29d8: mov             SP, fp
    //     0xdc29dc: ldp             fp, lr, [SP], #0x10
    // 0xdc29e0: ret
    //     0xdc29e0: ret             
  }
  _ startPolling(/* No info */) {
    // ** addr: 0xea1c64, size: 0x1ac
    // 0xea1c64: EnterFrame
    //     0xea1c64: stp             fp, lr, [SP, #-0x10]!
    //     0xea1c68: mov             fp, SP
    // 0xea1c6c: AllocStack(0x30)
    //     0xea1c6c: sub             SP, SP, #0x30
    // 0xea1c70: SetupParameters(CreationTaskNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic characterName = Null /* r0, fp-0x8 */})
    //     0xea1c70: stur            x1, [fp, #-0x10]
    //     0xea1c74: stur            x2, [fp, #-0x18]
    //     0xea1c78: stur            x3, [fp, #-0x20]
    //     0xea1c7c: ldur            w0, [x4, #0x13]
    //     0xea1c80: ldur            w5, [x4, #0x1f]
    //     0xea1c84: add             x5, x5, HEAP, lsl #32
    //     0xea1c88: add             x16, PP, #0x49, lsl #12  ; [pp+0x49610] "characterName"
    //     0xea1c8c: ldr             x16, [x16, #0x610]
    //     0xea1c90: cmp             w5, w16
    //     0xea1c94: b.ne            #0xea1cb0
    //     0xea1c98: ldur            w5, [x4, #0x23]
    //     0xea1c9c: add             x5, x5, HEAP, lsl #32
    //     0xea1ca0: sub             w4, w0, w5
    //     0xea1ca4: add             x0, fp, w4, sxtw #2
    //     0xea1ca8: ldr             x0, [x0, #8]
    //     0xea1cac: b               #0xea1cb4
    //     0xea1cb0: mov             x0, NULL
    //     0xea1cb4: stur            x0, [fp, #-8]
    // 0xea1cb8: CheckStackOverflow
    //     0xea1cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea1cbc: cmp             SP, x16
    //     0xea1cc0: b.ls            #0xea1dfc
    // 0xea1cc4: r1 = 1
    //     0xea1cc4: movz            x1, #0x1
    // 0xea1cc8: r0 = AllocateContext()
    //     0xea1cc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xea1ccc: mov             x2, x0
    // 0xea1cd0: ldur            x0, [fp, #-0x10]
    // 0xea1cd4: stur            x2, [fp, #-0x28]
    // 0xea1cd8: StoreField: r2->field_f = r0
    //     0xea1cd8: stur            w0, [x2, #0xf]
    // 0xea1cdc: LoadField: r1 = r0->field_f
    //     0xea1cdc: ldur            w1, [x0, #0xf]
    // 0xea1ce0: DecompressPointer r1
    //     0xea1ce0: add             x1, x1, HEAP, lsl #32
    // 0xea1ce4: cmp             w1, NULL
    // 0xea1ce8: b.eq            #0xea1cf4
    // 0xea1cec: r0 = cancel()
    //     0xea1cec: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xea1cf0: ldur            x0, [fp, #-0x10]
    // 0xea1cf4: ldur            x2, [fp, #-0x18]
    // 0xea1cf8: ldur            x1, [fp, #-0x20]
    // 0xea1cfc: ldur            x3, [fp, #-8]
    // 0xea1d00: r0 = DateTime()
    //     0xea1d00: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xea1d04: mov             x1, x0
    // 0xea1d08: r0 = false
    //     0xea1d08: add             x0, NULL, #0x30  ; false
    // 0xea1d0c: stur            x1, [fp, #-0x30]
    // 0xea1d10: StoreField: r1->field_7 = r0
    //     0xea1d10: stur            w0, [x1, #7]
    // 0xea1d14: r0 = _getCurrentMicros()
    //     0xea1d14: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xea1d18: r1 = LoadInt32Instr(r0)
    //     0xea1d18: sbfx            x1, x0, #1, #0x1f
    //     0xea1d1c: tbz             w0, #0, #0xea1d24
    //     0xea1d20: ldur            x1, [x0, #7]
    // 0xea1d24: ldur            x0, [fp, #-0x30]
    // 0xea1d28: StoreField: r0->field_b = r1
    //     0xea1d28: stur            x1, [x0, #0xb]
    // 0xea1d2c: ldur            x1, [fp, #-0x10]
    // 0xea1d30: StoreField: r1->field_13 = r0
    //     0xea1d30: stur            w0, [x1, #0x13]
    //     0xea1d34: ldurb           w16, [x1, #-1]
    //     0xea1d38: ldurb           w17, [x0, #-1]
    //     0xea1d3c: and             x16, x17, x16, lsr #2
    //     0xea1d40: tst             x16, HEAP, lsr #32
    //     0xea1d44: b.eq            #0xea1d4c
    //     0xea1d48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xea1d4c: r0 = _$CreationTaskStateImpl()
    //     0xea1d4c: bl              #0xdc0e4c  ; Allocate_$CreationTaskStateImplStub -> _$CreationTaskStateImpl (size=0x20)
    // 0xea1d50: mov             x1, x0
    // 0xea1d54: r0 = "generating"
    //     0xea1d54: add             x0, PP, #0x49, lsl #12  ; [pp+0x49618] "generating"
    //     0xea1d58: ldr             x0, [x0, #0x618]
    // 0xea1d5c: StoreField: r1->field_7 = r0
    //     0xea1d5c: stur            w0, [x1, #7]
    // 0xea1d60: ldur            x0, [fp, #-0x20]
    // 0xea1d64: StoreField: r1->field_b = r0
    //     0xea1d64: stur            w0, [x1, #0xb]
    // 0xea1d68: ldur            x0, [fp, #-0x18]
    // 0xea1d6c: StoreField: r1->field_f = r0
    //     0xea1d6c: stur            w0, [x1, #0xf]
    // 0xea1d70: ldur            x0, [fp, #-8]
    // 0xea1d74: StoreField: r1->field_13 = r0
    //     0xea1d74: stur            w0, [x1, #0x13]
    // 0xea1d78: r0 = false
    //     0xea1d78: add             x0, NULL, #0x30  ; false
    // 0xea1d7c: StoreField: r1->field_1b = r0
    //     0xea1d7c: stur            w0, [x1, #0x1b]
    // 0xea1d80: ldur            x0, [fp, #-0x10]
    // 0xea1d84: LoadField: r2 = r0->field_b
    //     0xea1d84: ldur            w2, [x0, #0xb]
    // 0xea1d88: DecompressPointer r2
    //     0xea1d88: add             x2, x2, HEAP, lsl #32
    // 0xea1d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea1d90: cmp             w2, w16
    // 0xea1d94: b.eq            #0xea1e04
    // 0xea1d98: mov             x16, x1
    // 0xea1d9c: mov             x1, x2
    // 0xea1da0: mov             x2, x16
    // 0xea1da4: r0 = setState()
    //     0xea1da4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xea1da8: ldur            x2, [fp, #-0x28]
    // 0xea1dac: r1 = Function '<anonymous closure>':.
    //     0xea1dac: add             x1, PP, #0x49, lsl #12  ; [pp+0x49620] AnonymousClosure: (0xea1e10), in [package:yi_shan/features/create/presentation/providers/creation_task_provider.dart] CreationTaskNotifier::startPolling (0xea1c64)
    //     0xea1db0: ldr             x1, [x1, #0x620]
    // 0xea1db4: r0 = AllocateClosure()
    //     0xea1db4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea1db8: mov             x3, x0
    // 0xea1dbc: r1 = Null
    //     0xea1dbc: mov             x1, NULL
    // 0xea1dc0: r2 = Instance_Duration
    //     0xea1dc0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0xea1dc4: ldr             x2, [x2, #0x150]
    // 0xea1dc8: r0 = Timer.periodic()
    //     0xea1dc8: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xea1dcc: ldur            x1, [fp, #-0x10]
    // 0xea1dd0: StoreField: r1->field_f = r0
    //     0xea1dd0: stur            w0, [x1, #0xf]
    //     0xea1dd4: ldurb           w16, [x1, #-1]
    //     0xea1dd8: ldurb           w17, [x0, #-1]
    //     0xea1ddc: and             x16, x17, x16, lsr #2
    //     0xea1de0: tst             x16, HEAP, lsr #32
    //     0xea1de4: b.eq            #0xea1dec
    //     0xea1de8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xea1dec: r0 = Null
    //     0xea1dec: mov             x0, NULL
    // 0xea1df0: LeaveFrame
    //     0xea1df0: mov             SP, fp
    //     0xea1df4: ldp             fp, lr, [SP], #0x10
    // 0xea1df8: ret
    //     0xea1df8: ret             
    // 0xea1dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea1dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea1e00: b               #0xea1cc4
    // 0xea1e04: r9 = _element
    //     0xea1e04: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xea1e08: ldr             x9, [x9, #0x68]
    // 0xea1e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xea1e0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xea1e10, size: 0x44
    // 0xea1e10: EnterFrame
    //     0xea1e10: stp             fp, lr, [SP, #-0x10]!
    //     0xea1e14: mov             fp, SP
    // 0xea1e18: ldr             x0, [fp, #0x18]
    // 0xea1e1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xea1e1c: ldur            w1, [x0, #0x17]
    // 0xea1e20: DecompressPointer r1
    //     0xea1e20: add             x1, x1, HEAP, lsl #32
    // 0xea1e24: CheckStackOverflow
    //     0xea1e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea1e28: cmp             SP, x16
    //     0xea1e2c: b.ls            #0xea1e4c
    // 0xea1e30: LoadField: r0 = r1->field_f
    //     0xea1e30: ldur            w0, [x1, #0xf]
    // 0xea1e34: DecompressPointer r0
    //     0xea1e34: add             x0, x0, HEAP, lsl #32
    // 0xea1e38: mov             x1, x0
    // 0xea1e3c: r0 = _fetchStatus()
    //     0xea1e3c: bl              #0xea1e54  ; [package:yi_shan/features/create/presentation/providers/creation_task_provider.dart] CreationTaskNotifier::_fetchStatus
    // 0xea1e40: LeaveFrame
    //     0xea1e40: mov             SP, fp
    //     0xea1e44: ldp             fp, lr, [SP], #0x10
    // 0xea1e48: ret
    //     0xea1e48: ret             
    // 0xea1e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea1e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea1e50: b               #0xea1e30
  }
  _ _fetchStatus(/* No info */) async {
    // ** addr: 0xea1e54, size: 0x608
    // 0xea1e54: EnterFrame
    //     0xea1e54: stp             fp, lr, [SP, #-0x10]!
    //     0xea1e58: mov             fp, SP
    // 0xea1e5c: AllocStack(0x120)
    //     0xea1e5c: sub             SP, SP, #0x120
    // 0xea1e60: SetupParameters(CreationTaskNotifier this /* r1 => r1, fp-0xb0 */)
    //     0xea1e60: stur            NULL, [fp, #-8]
    //     0xea1e64: stur            x1, [fp, #-0xb0]
    // 0xea1e68: CheckStackOverflow
    //     0xea1e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea1e6c: cmp             SP, x16
    //     0xea1e70: b.ls            #0xea2438
    // 0xea1e74: InitAsync() -> Future<void?>
    //     0xea1e74: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xea1e78: bl              #0xac251c  ; InitAsyncStub
    // 0xea1e7c: ldur            x1, [fp, #-0xb0]
    // 0xea1e80: r0 = state()
    //     0xea1e80: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xea1e84: LoadField: r1 = r0->field_b
    //     0xea1e84: ldur            w1, [x0, #0xb]
    // 0xea1e88: DecompressPointer r1
    //     0xea1e88: add             x1, x1, HEAP, lsl #32
    // 0xea1e8c: stur            x1, [fp, #-0xb8]
    // 0xea1e90: cmp             w1, NULL
    // 0xea1e94: b.eq            #0xea1ea0
    // 0xea1e98: LoadField: r0 = r1->field_7
    //     0xea1e98: ldur            w0, [x1, #7]
    // 0xea1e9c: cbnz            w0, #0xea1ec0
    // 0xea1ea0: ldur            x0, [fp, #-0xb0]
    // 0xea1ea4: LoadField: r1 = r0->field_f
    //     0xea1ea4: ldur            w1, [x0, #0xf]
    // 0xea1ea8: DecompressPointer r1
    //     0xea1ea8: add             x1, x1, HEAP, lsl #32
    // 0xea1eac: cmp             w1, NULL
    // 0xea1eb0: b.eq            #0xea1eb8
    // 0xea1eb4: r0 = cancel()
    //     0xea1eb4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xea1eb8: r0 = Null
    //     0xea1eb8: mov             x0, NULL
    // 0xea1ebc: r0 = ReturnAsyncNotFuture()
    //     0xea1ebc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea1ec0: ldur            x0, [fp, #-0xb0]
    // 0xea1ec4: LoadField: r2 = r0->field_13
    //     0xea1ec4: ldur            w2, [x0, #0x13]
    // 0xea1ec8: DecompressPointer r2
    //     0xea1ec8: add             x2, x2, HEAP, lsl #32
    // 0xea1ecc: cmp             w2, NULL
    // 0xea1ed0: b.eq            #0xea204c
    // 0xea1ed4: r0 = DateTime()
    //     0xea1ed4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xea1ed8: mov             x1, x0
    // 0xea1edc: r0 = false
    //     0xea1edc: add             x0, NULL, #0x30  ; false
    // 0xea1ee0: stur            x1, [fp, #-0xc0]
    // 0xea1ee4: StoreField: r1->field_7 = r0
    //     0xea1ee4: stur            w0, [x1, #7]
    // 0xea1ee8: r0 = _getCurrentMicros()
    //     0xea1ee8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xea1eec: r1 = LoadInt32Instr(r0)
    //     0xea1eec: sbfx            x1, x0, #1, #0x1f
    //     0xea1ef0: tbz             w0, #0, #0xea1ef8
    //     0xea1ef4: ldur            x1, [x0, #7]
    // 0xea1ef8: ldur            x0, [fp, #-0xc0]
    // 0xea1efc: StoreField: r0->field_b = r1
    //     0xea1efc: stur            x1, [x0, #0xb]
    // 0xea1f00: ldur            x3, [fp, #-0xb0]
    // 0xea1f04: LoadField: r2 = r3->field_13
    //     0xea1f04: ldur            w2, [x3, #0x13]
    // 0xea1f08: DecompressPointer r2
    //     0xea1f08: add             x2, x2, HEAP, lsl #32
    // 0xea1f0c: cmp             w2, NULL
    // 0xea1f10: b.eq            #0xea2440
    // 0xea1f14: mov             x1, x0
    // 0xea1f18: r0 = difference()
    //     0xea1f18: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xea1f1c: LoadField: r1 = r0->field_7
    //     0xea1f1c: ldur            x1, [x0, #7]
    // 0xea1f20: r17 = 300000000
    //     0xea1f20: movz            x17, #0xa300
    //     0xea1f24: movk            x17, #0x11e1, lsl #16
    // 0xea1f28: cmp             x1, x17
    // 0xea1f2c: b.le            #0xea2044
    // 0xea1f30: ldur            x0, [fp, #-0xb0]
    // 0xea1f34: LoadField: r1 = r0->field_f
    //     0xea1f34: ldur            w1, [x0, #0xf]
    // 0xea1f38: DecompressPointer r1
    //     0xea1f38: add             x1, x1, HEAP, lsl #32
    // 0xea1f3c: cmp             w1, NULL
    // 0xea1f40: b.eq            #0xea1f4c
    // 0xea1f44: r0 = cancel()
    //     0xea1f44: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xea1f48: ldur            x0, [fp, #-0xb0]
    // 0xea1f4c: StoreField: r0->field_f = rNULL
    //     0xea1f4c: stur            NULL, [x0, #0xf]
    // 0xea1f50: StoreField: r0->field_13 = rNULL
    //     0xea1f50: stur            NULL, [x0, #0x13]
    // 0xea1f54: mov             x1, x0
    // 0xea1f58: r0 = state()
    //     0xea1f58: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xea1f5c: r1 = <_$CreationTaskStateImpl, _$CreationTaskStateImpl, _$CreationTaskStateImpl>
    //     0xea1f5c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49628] TypeArguments: <_$CreationTaskStateImpl, _$CreationTaskStateImpl, _$CreationTaskStateImpl>
    //     0xea1f60: ldr             x1, [x1, #0x628]
    // 0xea1f64: stur            x0, [fp, #-0xc0]
    // 0xea1f68: r0 = __$$CreationTaskStateImplCopyWithImpl()
    //     0xea1f68: bl              #0xea245c  ; Allocate__$$CreationTaskStateImplCopyWithImplStub -> __$$CreationTaskStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xea1f6c: mov             x1, x0
    // 0xea1f70: ldur            x0, [fp, #-0xc0]
    // 0xea1f74: StoreField: r1->field_b = r0
    //     0xea1f74: stur            w0, [x1, #0xb]
    // 0xea1f78: r2 = Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static.
    //     0xea1f78: add             x2, PP, #0x49, lsl #12  ; [pp+0x49630] Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static. (0x7fc4329262dc)
    //     0xea1f7c: ldr             x2, [x2, #0x630]
    // 0xea1f80: StoreField: r1->field_f = r2
    //     0xea1f80: stur            w2, [x1, #0xf]
    // 0xea1f84: LoadField: r1 = r0->field_b
    //     0xea1f84: ldur            w1, [x0, #0xb]
    // 0xea1f88: DecompressPointer r1
    //     0xea1f88: add             x1, x1, HEAP, lsl #32
    // 0xea1f8c: stur            x1, [fp, #-0xe8]
    // 0xea1f90: LoadField: r3 = r0->field_f
    //     0xea1f90: ldur            w3, [x0, #0xf]
    // 0xea1f94: DecompressPointer r3
    //     0xea1f94: add             x3, x3, HEAP, lsl #32
    // 0xea1f98: stur            x3, [fp, #-0xe0]
    // 0xea1f9c: LoadField: r4 = r0->field_13
    //     0xea1f9c: ldur            w4, [x0, #0x13]
    // 0xea1fa0: DecompressPointer r4
    //     0xea1fa0: add             x4, x4, HEAP, lsl #32
    // 0xea1fa4: stur            x4, [fp, #-0xd8]
    // 0xea1fa8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xea1fa8: ldur            w5, [x0, #0x17]
    // 0xea1fac: DecompressPointer r5
    //     0xea1fac: add             x5, x5, HEAP, lsl #32
    // 0xea1fb0: stur            x5, [fp, #-0xd0]
    // 0xea1fb4: LoadField: r6 = r0->field_1b
    //     0xea1fb4: ldur            w6, [x0, #0x1b]
    // 0xea1fb8: DecompressPointer r6
    //     0xea1fb8: add             x6, x6, HEAP, lsl #32
    // 0xea1fbc: stur            x6, [fp, #-0xc8]
    // 0xea1fc0: r0 = _$CreationTaskStateImpl()
    //     0xea1fc0: bl              #0xdc0e4c  ; Allocate_$CreationTaskStateImplStub -> _$CreationTaskStateImpl (size=0x20)
    // 0xea1fc4: mov             x1, x0
    // 0xea1fc8: r0 = "background"
    //     0xea1fc8: ldr             x0, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0xea1fcc: StoreField: r1->field_7 = r0
    //     0xea1fcc: stur            w0, [x1, #7]
    // 0xea1fd0: ldur            x0, [fp, #-0xe8]
    // 0xea1fd4: StoreField: r1->field_b = r0
    //     0xea1fd4: stur            w0, [x1, #0xb]
    // 0xea1fd8: ldur            x0, [fp, #-0xe0]
    // 0xea1fdc: StoreField: r1->field_f = r0
    //     0xea1fdc: stur            w0, [x1, #0xf]
    // 0xea1fe0: ldur            x0, [fp, #-0xd8]
    // 0xea1fe4: StoreField: r1->field_13 = r0
    //     0xea1fe4: stur            w0, [x1, #0x13]
    // 0xea1fe8: ldur            x0, [fp, #-0xd0]
    // 0xea1fec: ArrayStore: r1[0] = r0  ; List_4
    //     0xea1fec: stur            w0, [x1, #0x17]
    // 0xea1ff0: ldur            x0, [fp, #-0xc8]
    // 0xea1ff4: StoreField: r1->field_1b = r0
    //     0xea1ff4: stur            w0, [x1, #0x1b]
    // 0xea1ff8: r16 = Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static.
    //     0xea1ff8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49630] Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static. (0x7fc4329262dc)
    //     0xea1ffc: ldr             x16, [x16, #0x630]
    // 0xea2000: stp             x1, x16, [SP]
    // 0xea2004: r0 = Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static.
    //     0xea2004: add             x0, PP, #0x49, lsl #12  ; [pp+0x49630] Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static. (0x7fc4329262dc)
    //     0xea2008: ldr             x0, [x0, #0x630]
    // 0xea200c: ClosureCall
    //     0xea200c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xea2010: ldur            x2, [x0, #0x1f]
    //     0xea2014: blr             x2
    // 0xea2018: ldur            x1, [fp, #-0xb0]
    // 0xea201c: LoadField: r2 = r1->field_b
    //     0xea201c: ldur            w2, [x1, #0xb]
    // 0xea2020: DecompressPointer r2
    //     0xea2020: add             x2, x2, HEAP, lsl #32
    // 0xea2024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea2028: cmp             w2, w16
    // 0xea202c: b.eq            #0xea2444
    // 0xea2030: mov             x1, x2
    // 0xea2034: mov             x2, x0
    // 0xea2038: r0 = setState()
    //     0xea2038: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xea203c: r0 = Null
    //     0xea203c: mov             x0, NULL
    // 0xea2040: r0 = ReturnAsyncNotFuture()
    //     0xea2040: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea2044: ldur            x1, [fp, #-0xb0]
    // 0xea2048: b               #0xea2050
    // 0xea204c: mov             x1, x0
    // 0xea2050: ldur            x0, [fp, #-0xb8]
    // 0xea2054: LoadField: r2 = r1->field_b
    //     0xea2054: ldur            w2, [x1, #0xb]
    // 0xea2058: DecompressPointer r2
    //     0xea2058: add             x2, x2, HEAP, lsl #32
    // 0xea205c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea2060: cmp             w2, w16
    // 0xea2064: b.eq            #0xea2450
    // 0xea2068: stur            x2, [fp, #-0xc0]
    // 0xea206c: r0 = LoadStaticField(0xdc8)
    //     0xea206c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea2070: ldr             x0, [x0, #0x1b90]
    // 0xea2074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea2078: cmp             w0, w16
    // 0xea207c: b.ne            #0xea208c
    // 0xea2080: r2 = apiClientProvider
    //     0xea2080: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xea2084: ldr             x2, [x2, #0x778]
    // 0xea2088: r0 = InitLateFinalStaticField()
    //     0xea2088: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xea208c: r16 = <ApiClient>
    //     0xea208c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xea2090: ldr             x16, [x16, #0x780]
    // 0xea2094: ldur            lr, [fp, #-0xc0]
    // 0xea2098: stp             lr, x16, [SP, #8]
    // 0xea209c: str             x0, [SP]
    // 0xea20a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea20a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea20a4: r0 = read()
    //     0xea20a4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xea20a8: r1 = Null
    //     0xea20a8: mov             x1, NULL
    // 0xea20ac: r2 = 4
    //     0xea20ac: movz            x2, #0x4
    // 0xea20b0: stur            x0, [fp, #-0xc0]
    // 0xea20b4: r0 = AllocateArray()
    //     0xea20b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xea20b8: r16 = "/characters/creation-task/"
    //     0xea20b8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49638] "/characters/creation-task/"
    //     0xea20bc: ldr             x16, [x16, #0x638]
    // 0xea20c0: StoreField: r0->field_f = r16
    //     0xea20c0: stur            w16, [x0, #0xf]
    // 0xea20c4: ldur            x1, [fp, #-0xb8]
    // 0xea20c8: StoreField: r0->field_13 = r1
    //     0xea20c8: stur            w1, [x0, #0x13]
    // 0xea20cc: str             x0, [SP]
    // 0xea20d0: r0 = _interpolate()
    //     0xea20d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xea20d4: r16 = <Map<String, dynamic>>
    //     0xea20d4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xea20d8: ldur            lr, [fp, #-0xc0]
    // 0xea20dc: stp             lr, x16, [SP, #8]
    // 0xea20e0: str             x0, [SP]
    // 0xea20e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea20e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea20e8: r0 = get()
    //     0xea20e8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xea20ec: mov             x1, x0
    // 0xea20f0: stur            x1, [fp, #-0xc8]
    // 0xea20f4: r0 = Await()
    //     0xea20f4: bl              #0xac22d8  ; AwaitStub
    // 0xea20f8: LoadField: r3 = r0->field_b
    //     0xea20f8: ldur            w3, [x0, #0xb]
    // 0xea20fc: DecompressPointer r3
    //     0xea20fc: add             x3, x3, HEAP, lsl #32
    // 0xea2100: stur            x3, [fp, #-0xb8]
    // 0xea2104: cmp             w3, NULL
    // 0xea2108: b.ne            #0xea2114
    // 0xea210c: r0 = Null
    //     0xea210c: mov             x0, NULL
    // 0xea2110: r0 = ReturnAsyncNotFuture()
    //     0xea2110: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea2114: r0 = LoadClassIdInstr(r3)
    //     0xea2114: ldur            x0, [x3, #-1]
    //     0xea2118: ubfx            x0, x0, #0xc, #0x14
    // 0xea211c: mov             x1, x3
    // 0xea2120: r2 = "status"
    //     0xea2120: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xea2124: ldr             x2, [x2, #0x6d0]
    // 0xea2128: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea2128: add             lr, x0, #0x7a0
    //     0xea212c: ldr             lr, [x21, lr, lsl #3]
    //     0xea2130: blr             lr
    // 0xea2134: mov             x3, x0
    // 0xea2138: r2 = Null
    //     0xea2138: mov             x2, NULL
    // 0xea213c: r1 = Null
    //     0xea213c: mov             x1, NULL
    // 0xea2140: stur            x3, [fp, #-0xc0]
    // 0xea2144: r4 = 60
    //     0xea2144: movz            x4, #0x3c
    // 0xea2148: branchIfSmi(r0, 0xea2154)
    //     0xea2148: tbz             w0, #0, #0xea2154
    // 0xea214c: r4 = LoadClassIdInstr(r0)
    //     0xea214c: ldur            x4, [x0, #-1]
    //     0xea2150: ubfx            x4, x4, #0xc, #0x14
    // 0xea2154: sub             x4, x4, #0x5e
    // 0xea2158: cmp             x4, #1
    // 0xea215c: b.ls            #0xea2170
    // 0xea2160: r8 = String?
    //     0xea2160: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xea2164: r3 = Null
    //     0xea2164: add             x3, PP, #0x49, lsl #12  ; [pp+0x49640] Null
    //     0xea2168: ldr             x3, [x3, #0x640]
    // 0xea216c: r0 = String?()
    //     0xea216c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xea2170: ldur            x0, [fp, #-0xc0]
    // 0xea2174: cmp             w0, NULL
    // 0xea2178: b.ne            #0xea2188
    // 0xea217c: r4 = "generating"
    //     0xea217c: add             x4, PP, #0x49, lsl #12  ; [pp+0x49618] "generating"
    //     0xea2180: ldr             x4, [x4, #0x618]
    // 0xea2184: b               #0xea218c
    // 0xea2188: mov             x4, x0
    // 0xea218c: ldur            x3, [fp, #-0xb8]
    // 0xea2190: stur            x4, [fp, #-0xc0]
    // 0xea2194: r0 = LoadClassIdInstr(r3)
    //     0xea2194: ldur            x0, [x3, #-1]
    //     0xea2198: ubfx            x0, x0, #0xc, #0x14
    // 0xea219c: mov             x1, x3
    // 0xea21a0: r2 = "character_name"
    //     0xea21a0: add             x2, PP, #0x11, lsl #12  ; [pp+0x111b8] "character_name"
    //     0xea21a4: ldr             x2, [x2, #0x1b8]
    // 0xea21a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea21a8: add             lr, x0, #0x7a0
    //     0xea21ac: ldr             lr, [x21, lr, lsl #3]
    //     0xea21b0: blr             lr
    // 0xea21b4: mov             x3, x0
    // 0xea21b8: r2 = Null
    //     0xea21b8: mov             x2, NULL
    // 0xea21bc: r1 = Null
    //     0xea21bc: mov             x1, NULL
    // 0xea21c0: stur            x3, [fp, #-0xc8]
    // 0xea21c4: r4 = 60
    //     0xea21c4: movz            x4, #0x3c
    // 0xea21c8: branchIfSmi(r0, 0xea21d4)
    //     0xea21c8: tbz             w0, #0, #0xea21d4
    // 0xea21cc: r4 = LoadClassIdInstr(r0)
    //     0xea21cc: ldur            x4, [x0, #-1]
    //     0xea21d0: ubfx            x4, x4, #0xc, #0x14
    // 0xea21d4: sub             x4, x4, #0x5e
    // 0xea21d8: cmp             x4, #1
    // 0xea21dc: b.ls            #0xea21f0
    // 0xea21e0: r8 = String?
    //     0xea21e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xea21e4: r3 = Null
    //     0xea21e4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49650] Null
    //     0xea21e8: ldr             x3, [x3, #0x650]
    // 0xea21ec: r0 = String?()
    //     0xea21ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xea21f0: ldur            x0, [fp, #-0xc8]
    // 0xea21f4: cmp             w0, NULL
    // 0xea21f8: b.ne            #0xea2214
    // 0xea21fc: ldur            x1, [fp, #-0xb0]
    // 0xea2200: r0 = state()
    //     0xea2200: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xea2204: LoadField: r1 = r0->field_13
    //     0xea2204: ldur            w1, [x0, #0x13]
    // 0xea2208: DecompressPointer r1
    //     0xea2208: add             x1, x1, HEAP, lsl #32
    // 0xea220c: mov             x4, x1
    // 0xea2210: b               #0xea2218
    // 0xea2214: mov             x4, x0
    // 0xea2218: ldur            x3, [fp, #-0xb8]
    // 0xea221c: stur            x4, [fp, #-0xc8]
    // 0xea2220: r0 = LoadClassIdInstr(r3)
    //     0xea2220: ldur            x0, [x3, #-1]
    //     0xea2224: ubfx            x0, x0, #0xc, #0x14
    // 0xea2228: mov             x1, x3
    // 0xea222c: r2 = "error"
    //     0xea222c: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0xea2230: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea2230: add             lr, x0, #0x7a0
    //     0xea2234: ldr             lr, [x21, lr, lsl #3]
    //     0xea2238: blr             lr
    // 0xea223c: mov             x3, x0
    // 0xea2240: r2 = Null
    //     0xea2240: mov             x2, NULL
    // 0xea2244: r1 = Null
    //     0xea2244: mov             x1, NULL
    // 0xea2248: stur            x3, [fp, #-0xd0]
    // 0xea224c: r4 = 60
    //     0xea224c: movz            x4, #0x3c
    // 0xea2250: branchIfSmi(r0, 0xea225c)
    //     0xea2250: tbz             w0, #0, #0xea225c
    // 0xea2254: r4 = LoadClassIdInstr(r0)
    //     0xea2254: ldur            x4, [x0, #-1]
    //     0xea2258: ubfx            x4, x4, #0xc, #0x14
    // 0xea225c: sub             x4, x4, #0x5e
    // 0xea2260: cmp             x4, #1
    // 0xea2264: b.ls            #0xea2278
    // 0xea2268: r8 = String?
    //     0xea2268: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xea226c: r3 = Null
    //     0xea226c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49660] Null
    //     0xea2270: ldr             x3, [x3, #0x660]
    // 0xea2274: r0 = String?()
    //     0xea2274: bl              #0x986f44  ; IsType_String?_Stub
    // 0xea2278: ldur            x1, [fp, #-0xb0]
    // 0xea227c: r0 = state()
    //     0xea227c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xea2280: r1 = <_$CreationTaskStateImpl, _$CreationTaskStateImpl, _$CreationTaskStateImpl>
    //     0xea2280: add             x1, PP, #0x49, lsl #12  ; [pp+0x49628] TypeArguments: <_$CreationTaskStateImpl, _$CreationTaskStateImpl, _$CreationTaskStateImpl>
    //     0xea2284: ldr             x1, [x1, #0x628]
    // 0xea2288: stur            x0, [fp, #-0xd8]
    // 0xea228c: r0 = __$$CreationTaskStateImplCopyWithImpl()
    //     0xea228c: bl              #0xea245c  ; Allocate__$$CreationTaskStateImplCopyWithImplStub -> __$$CreationTaskStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xea2290: mov             x1, x0
    // 0xea2294: ldur            x0, [fp, #-0xd8]
    // 0xea2298: r17 = -264
    //     0xea2298: movn            x17, #0x107
    // 0xea229c: str             x1, [fp, x17]
    // 0xea22a0: StoreField: r1->field_b = r0
    //     0xea22a0: stur            w0, [x1, #0xb]
    // 0xea22a4: r2 = Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static.
    //     0xea22a4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49630] Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static. (0x7fc4329262dc)
    //     0xea22a8: ldr             x2, [x2, #0x630]
    // 0xea22ac: StoreField: r1->field_f = r2
    //     0xea22ac: stur            w2, [x1, #0xf]
    // 0xea22b0: LoadField: r3 = r0->field_b
    //     0xea22b0: ldur            w3, [x0, #0xb]
    // 0xea22b4: DecompressPointer r3
    //     0xea22b4: add             x3, x3, HEAP, lsl #32
    // 0xea22b8: stur            x3, [fp, #-0x100]
    // 0xea22bc: LoadField: r4 = r0->field_f
    //     0xea22bc: ldur            w4, [x0, #0xf]
    // 0xea22c0: DecompressPointer r4
    //     0xea22c0: add             x4, x4, HEAP, lsl #32
    // 0xea22c4: ldur            x5, [fp, #-0xc8]
    // 0xea22c8: stur            x4, [fp, #-0xf8]
    // 0xea22cc: r16 = Instance_Freezed
    //     0xea22cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xea22d0: ldr             x16, [x16, #0x60]
    // 0xea22d4: cmp             w5, w16
    // 0xea22d8: b.ne            #0xea22ec
    // 0xea22dc: LoadField: r6 = r0->field_13
    //     0xea22dc: ldur            w6, [x0, #0x13]
    // 0xea22e0: DecompressPointer r6
    //     0xea22e0: add             x6, x6, HEAP, lsl #32
    // 0xea22e4: mov             x7, x6
    // 0xea22e8: b               #0xea22f0
    // 0xea22ec: mov             x7, x5
    // 0xea22f0: ldur            x6, [fp, #-0xd0]
    // 0xea22f4: stur            x7, [fp, #-0xf0]
    // 0xea22f8: r16 = Instance_Freezed
    //     0xea22f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xea22fc: ldr             x16, [x16, #0x60]
    // 0xea2300: cmp             w6, w16
    // 0xea2304: b.ne            #0xea2318
    // 0xea2308: ArrayLoad: r8 = r0[0]  ; List_4
    //     0xea2308: ldur            w8, [x0, #0x17]
    // 0xea230c: DecompressPointer r8
    //     0xea230c: add             x8, x8, HEAP, lsl #32
    // 0xea2310: mov             x10, x8
    // 0xea2314: b               #0xea231c
    // 0xea2318: mov             x10, x6
    // 0xea231c: ldur            x9, [fp, #-0xb0]
    // 0xea2320: ldur            x8, [fp, #-0xc0]
    // 0xea2324: stur            x10, [fp, #-0xe8]
    // 0xea2328: LoadField: r11 = r0->field_1b
    //     0xea2328: ldur            w11, [x0, #0x1b]
    // 0xea232c: DecompressPointer r11
    //     0xea232c: add             x11, x11, HEAP, lsl #32
    // 0xea2330: stur            x11, [fp, #-0xe0]
    // 0xea2334: r0 = _$CreationTaskStateImpl()
    //     0xea2334: bl              #0xdc0e4c  ; Allocate_$CreationTaskStateImplStub -> _$CreationTaskStateImpl (size=0x20)
    // 0xea2338: ldur            x1, [fp, #-0xc0]
    // 0xea233c: StoreField: r0->field_7 = r1
    //     0xea233c: stur            w1, [x0, #7]
    // 0xea2340: ldur            x2, [fp, #-0x100]
    // 0xea2344: StoreField: r0->field_b = r2
    //     0xea2344: stur            w2, [x0, #0xb]
    // 0xea2348: ldur            x2, [fp, #-0xf8]
    // 0xea234c: StoreField: r0->field_f = r2
    //     0xea234c: stur            w2, [x0, #0xf]
    // 0xea2350: ldur            x2, [fp, #-0xf0]
    // 0xea2354: StoreField: r0->field_13 = r2
    //     0xea2354: stur            w2, [x0, #0x13]
    // 0xea2358: ldur            x2, [fp, #-0xe8]
    // 0xea235c: ArrayStore: r0[0] = r2  ; List_4
    //     0xea235c: stur            w2, [x0, #0x17]
    // 0xea2360: ldur            x2, [fp, #-0xe0]
    // 0xea2364: StoreField: r0->field_1b = r2
    //     0xea2364: stur            w2, [x0, #0x1b]
    // 0xea2368: r16 = Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static.
    //     0xea2368: add             x16, PP, #0x49, lsl #12  ; [pp+0x49630] Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static. (0x7fc4329262dc)
    //     0xea236c: ldr             x16, [x16, #0x630]
    // 0xea2370: stp             x0, x16, [SP]
    // 0xea2374: r0 = Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static.
    //     0xea2374: add             x0, PP, #0x49, lsl #12  ; [pp+0x49630] Closure: (_$CreationTaskStateImpl) => _$CreationTaskStateImpl from Function '_$identity@193000991': static. (0x7fc4329262dc)
    //     0xea2378: ldr             x0, [x0, #0x630]
    // 0xea237c: ClosureCall
    //     0xea237c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xea2380: ldur            x2, [x0, #0x1f]
    //     0xea2384: blr             x2
    // 0xea2388: mov             x3, x0
    // 0xea238c: ldur            x0, [fp, #-0xb0]
    // 0xea2390: stur            x3, [fp, #-0xe0]
    // 0xea2394: LoadField: r1 = r0->field_b
    //     0xea2394: ldur            w1, [x0, #0xb]
    // 0xea2398: DecompressPointer r1
    //     0xea2398: add             x1, x1, HEAP, lsl #32
    // 0xea239c: mov             x2, x3
    // 0xea23a0: r0 = setState()
    //     0xea23a0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xea23a4: ldur            x1, [fp, #-0xc0]
    // 0xea23a8: r0 = LoadClassIdInstr(r1)
    //     0xea23a8: ldur            x0, [x1, #-1]
    //     0xea23ac: ubfx            x0, x0, #0xc, #0x14
    // 0xea23b0: r16 = "completed"
    //     0xea23b0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0xea23b4: ldr             x16, [x16, #0xa48]
    // 0xea23b8: stp             x16, x1, [SP]
    // 0xea23bc: mov             lr, x0
    // 0xea23c0: ldr             lr, [x21, lr, lsl #3]
    // 0xea23c4: blr             lr
    // 0xea23c8: tbz             w0, #4, #0xea23f4
    // 0xea23cc: ldur            x1, [fp, #-0xc0]
    // 0xea23d0: r0 = LoadClassIdInstr(r1)
    //     0xea23d0: ldur            x0, [x1, #-1]
    //     0xea23d4: ubfx            x0, x0, #0xc, #0x14
    // 0xea23d8: r16 = "failed"
    //     0xea23d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0xea23dc: ldr             x16, [x16, #0x670]
    // 0xea23e0: stp             x16, x1, [SP]
    // 0xea23e4: mov             lr, x0
    // 0xea23e8: ldr             lr, [x21, lr, lsl #3]
    // 0xea23ec: blr             lr
    // 0xea23f0: tbnz            w0, #4, #0xea2430
    // 0xea23f4: ldur            x0, [fp, #-0xb0]
    // 0xea23f8: LoadField: r2 = r0->field_f
    //     0xea23f8: ldur            w2, [x0, #0xf]
    // 0xea23fc: DecompressPointer r2
    //     0xea23fc: add             x2, x2, HEAP, lsl #32
    // 0xea2400: stur            x2, [fp, #-0xb8]
    // 0xea2404: cmp             w2, NULL
    // 0xea2408: b.ne            #0xea2414
    // 0xea240c: mov             x2, x0
    // 0xea2410: b               #0xea2420
    // 0xea2414: mov             x1, x2
    // 0xea2418: r0 = cancel()
    //     0xea2418: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xea241c: ldur            x2, [fp, #-0xb0]
    // 0xea2420: StoreField: r2->field_f = rNULL
    //     0xea2420: stur            NULL, [x2, #0xf]
    // 0xea2424: StoreField: r2->field_13 = rNULL
    //     0xea2424: stur            NULL, [x2, #0x13]
    // 0xea2428: b               #0xea2430
    // 0xea242c: sub             SP, fp, #0x120
    // 0xea2430: r0 = Null
    //     0xea2430: mov             x0, NULL
    // 0xea2434: r0 = ReturnAsyncNotFuture()
    //     0xea2434: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea2438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea243c: b               #0xea1e74
    // 0xea2440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea2440: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xea2444: r9 = _element
    //     0xea2444: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xea2448: ldr             x9, [x9, #0x68]
    // 0xea244c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xea244c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xea2450: r9 = _element
    //     0xea2450: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xea2454: ldr             x9, [x9, #0x68]
    // 0xea2458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xea2458: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x15de21c, size: 0x8c
    // 0x15de21c: EnterFrame
    //     0x15de21c: stp             fp, lr, [SP, #-0x10]!
    //     0x15de220: mov             fp, SP
    // 0x15de224: AllocStack(0x10)
    //     0x15de224: sub             SP, SP, #0x10
    // 0x15de228: SetupParameters(CreationTaskNotifier this /* r1 => r1, fp-0x8 */)
    //     0x15de228: stur            x1, [fp, #-8]
    // 0x15de22c: CheckStackOverflow
    //     0x15de22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15de230: cmp             SP, x16
    //     0x15de234: b.ls            #0x15de294
    // 0x15de238: r1 = 1
    //     0x15de238: movz            x1, #0x1
    // 0x15de23c: r0 = AllocateContext()
    //     0x15de23c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15de240: mov             x1, x0
    // 0x15de244: ldur            x0, [fp, #-8]
    // 0x15de248: StoreField: r1->field_f = r0
    //     0x15de248: stur            w0, [x1, #0xf]
    // 0x15de24c: LoadField: r3 = r0->field_b
    //     0x15de24c: ldur            w3, [x0, #0xb]
    // 0x15de250: DecompressPointer r3
    //     0x15de250: add             x3, x3, HEAP, lsl #32
    // 0x15de254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15de258: cmp             w3, w16
    // 0x15de25c: b.eq            #0x15de29c
    // 0x15de260: mov             x2, x1
    // 0x15de264: stur            x3, [fp, #-0x10]
    // 0x15de268: r1 = Function '<anonymous closure>':.
    //     0x15de268: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d410] AnonymousClosure: (0x15de2a8), in [package:yi_shan/features/promotion/presentation/providers/promotion_provider.dart] ActivePromotions::build (0x160b4a4)
    //     0x15de26c: ldr             x1, [x1, #0x410]
    // 0x15de270: r0 = AllocateClosure()
    //     0x15de270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15de274: ldur            x1, [fp, #-0x10]
    // 0x15de278: mov             x2, x0
    // 0x15de27c: r0 = onDispose()
    //     0x15de27c: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0x15de280: r0 = Instance__$CreationTaskStateImpl
    //     0x15de280: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d418] Obj!_$CreationTaskStateImpl@151d841
    //     0x15de284: ldr             x0, [x0, #0x418]
    // 0x15de288: LeaveFrame
    //     0x15de288: mov             SP, fp
    //     0x15de28c: ldp             fp, lr, [SP], #0x10
    // 0x15de290: ret
    //     0x15de290: ret             
    // 0x15de294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15de294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15de298: b               #0x15de238
    // 0x15de29c: r9 = _element
    //     0x15de29c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15de2a0: ldr             x9, [x9, #0x68]
    // 0x15de2a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15de2a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
