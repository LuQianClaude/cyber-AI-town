// lib: , url: package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart

// class id: 1051164, size: 0x8
class :: {
}

// class id: 8499, size: 0x2c, field offset: 0xc
//   const constructor, 
class TypewriterText extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672704, size: 0x48
    // 0x1672704: EnterFrame
    //     0x1672704: stp             fp, lr, [SP, #-0x10]!
    //     0x1672708: mov             fp, SP
    // 0x167270c: AllocStack(0x8)
    //     0x167270c: sub             SP, SP, #8
    // 0x1672710: CheckStackOverflow
    //     0x1672710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672714: cmp             SP, x16
    //     0x1672718: b.ls            #0x1672744
    // 0x167271c: r1 = <TypewriterText>
    //     0x167271c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cf8] TypeArguments: <TypewriterText>
    //     0x1672720: ldr             x1, [x1, #0xcf8]
    // 0x1672724: r0 = TypewriterTextState()
    //     0x1672724: bl              #0x167281c  ; AllocateTypewriterTextStateStub -> TypewriterTextState (size=0x40)
    // 0x1672728: mov             x1, x0
    // 0x167272c: stur            x0, [fp, #-8]
    // 0x1672730: r0 = TypewriterTextState()
    //     0x1672730: bl              #0x167274c  ; [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::TypewriterTextState
    // 0x1672734: ldur            x0, [fp, #-8]
    // 0x1672738: LeaveFrame
    //     0x1672738: mov             SP, fp
    //     0x167273c: ldp             fp, lr, [SP], #0x10
    // 0x1672740: ret
    //     0x1672740: ret             
    // 0x1672744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1672744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1672748: b               #0x167271c
  }
}

// class id: 9522, size: 0x40, field offset: 0x14
class TypewriterTextState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1038a58, size: 0x5c
    // 0x1038a58: EnterFrame
    //     0x1038a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1038a5c: mov             fp, SP
    // 0x1038a60: AllocStack(0x8)
    //     0x1038a60: sub             SP, SP, #8
    // 0x1038a64: SetupParameters(TypewriterTextState this /* r1 => r0, fp-0x8 */)
    //     0x1038a64: mov             x0, x1
    //     0x1038a68: stur            x1, [fp, #-8]
    // 0x1038a6c: CheckStackOverflow
    //     0x1038a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038a70: cmp             SP, x16
    //     0x1038a74: b.ls            #0x1038aa8
    // 0x1038a78: mov             x1, x0
    // 0x1038a7c: r0 = _parseMarkers()
    //     0x1038a7c: bl              #0x1039238  ; [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::_parseMarkers
    // 0x1038a80: ldur            x1, [fp, #-8]
    // 0x1038a84: LoadField: r0 = r1->field_b
    //     0x1038a84: ldur            w0, [x1, #0xb]
    // 0x1038a88: DecompressPointer r0
    //     0x1038a88: add             x0, x0, HEAP, lsl #32
    // 0x1038a8c: cmp             w0, NULL
    // 0x1038a90: b.eq            #0x1038ab0
    // 0x1038a94: r0 = _startFromInstantPrefix()
    //     0x1038a94: bl              #0x1038ad8  ; [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::_startFromInstantPrefix
    // 0x1038a98: r0 = Null
    //     0x1038a98: mov             x0, NULL
    // 0x1038a9c: LeaveFrame
    //     0x1038a9c: mov             SP, fp
    //     0x1038aa0: ldp             fp, lr, [SP], #0x10
    // 0x1038aa4: ret
    //     0x1038aa4: ret             
    // 0x1038aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038aac: b               #0x1038a78
    // 0x1038ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038ab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startFromInstantPrefix(/* No info */) {
    // ** addr: 0x1038ad8, size: 0x2b8
    // 0x1038ad8: EnterFrame
    //     0x1038ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x1038adc: mov             fp, SP
    // 0x1038ae0: AllocStack(0x40)
    //     0x1038ae0: sub             SP, SP, #0x40
    // 0x1038ae4: SetupParameters(TypewriterTextState this /* r1 => r1, fp-0x8 */)
    //     0x1038ae4: stur            x1, [fp, #-8]
    // 0x1038ae8: CheckStackOverflow
    //     0x1038ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038aec: cmp             SP, x16
    //     0x1038af0: b.ls            #0x1038d78
    // 0x1038af4: r1 = 1
    //     0x1038af4: movz            x1, #0x1
    // 0x1038af8: r0 = AllocateContext()
    //     0x1038af8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1038afc: mov             x5, x0
    // 0x1038b00: ldur            x4, [fp, #-8]
    // 0x1038b04: stur            x5, [fp, #-0x10]
    // 0x1038b08: StoreField: r5->field_f = r4
    //     0x1038b08: stur            w4, [x5, #0xf]
    // 0x1038b0c: LoadField: r0 = r4->field_b
    //     0x1038b0c: ldur            w0, [x4, #0xb]
    // 0x1038b10: DecompressPointer r0
    //     0x1038b10: add             x0, x0, HEAP, lsl #32
    // 0x1038b14: cmp             w0, NULL
    // 0x1038b18: b.eq            #0x1038d80
    // 0x1038b1c: LoadField: r2 = r0->field_23
    //     0x1038b1c: ldur            x2, [x0, #0x23]
    // 0x1038b20: LoadField: r0 = r4->field_27
    //     0x1038b20: ldur            w0, [x4, #0x27]
    // 0x1038b24: DecompressPointer r0
    //     0x1038b24: add             x0, x0, HEAP, lsl #32
    // 0x1038b28: LoadField: r3 = r0->field_7
    //     0x1038b28: ldur            w3, [x0, #7]
    // 0x1038b2c: r0 = BoxInt64Instr(r2)
    //     0x1038b2c: sbfiz           x0, x2, #1, #0x1f
    //     0x1038b30: cmp             x2, x0, asr #1
    //     0x1038b34: b.eq            #0x1038b40
    //     0x1038b38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1038b3c: stur            x2, [x0, #7]
    // 0x1038b40: mov             x1, x0
    // 0x1038b44: r2 = 0
    //     0x1038b44: movz            x2, #0
    // 0x1038b48: r0 = clamp()
    //     0x1038b48: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1038b4c: r3 = LoadInt32Instr(r0)
    //     0x1038b4c: sbfx            x3, x0, #1, #0x1f
    // 0x1038b50: ldur            x4, [fp, #-8]
    // 0x1038b54: stur            x3, [fp, #-0x18]
    // 0x1038b58: StoreField: r4->field_1b = r3
    //     0x1038b58: stur            x3, [x4, #0x1b]
    // 0x1038b5c: LoadField: r1 = r4->field_13
    //     0x1038b5c: ldur            w1, [x4, #0x13]
    // 0x1038b60: DecompressPointer r1
    //     0x1038b60: add             x1, x1, HEAP, lsl #32
    // 0x1038b64: mov             x2, x0
    // 0x1038b68: r0 = value=()
    //     0x1038b68: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1038b6c: ldur            x2, [fp, #-8]
    // 0x1038b70: ldur            x1, [fp, #-0x18]
    // 0x1038b74: CheckStackOverflow
    //     0x1038b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038b78: cmp             SP, x16
    //     0x1038b7c: b.ls            #0x1038d84
    // 0x1038b80: LoadField: r3 = r2->field_2f
    //     0x1038b80: ldur            x3, [x2, #0x2f]
    // 0x1038b84: stur            x3, [fp, #-0x20]
    // 0x1038b88: LoadField: r0 = r2->field_2b
    //     0x1038b88: ldur            w0, [x2, #0x2b]
    // 0x1038b8c: DecompressPointer r0
    //     0x1038b8c: add             x0, x0, HEAP, lsl #32
    // 0x1038b90: r4 = LoadClassIdInstr(r0)
    //     0x1038b90: ldur            x4, [x0, #-1]
    //     0x1038b94: ubfx            x4, x4, #0xc, #0x14
    // 0x1038b98: str             x0, [SP]
    // 0x1038b9c: mov             x0, x4
    // 0x1038ba0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1038ba0: movz            x17, #0x66a6
    //     0x1038ba4: movk            x17, #0x1, lsl #16
    //     0x1038ba8: add             lr, x0, x17
    //     0x1038bac: ldr             lr, [x21, lr, lsl #3]
    //     0x1038bb0: blr             lr
    // 0x1038bb4: r1 = LoadInt32Instr(r0)
    //     0x1038bb4: sbfx            x1, x0, #1, #0x1f
    // 0x1038bb8: ldur            x0, [fp, #-0x20]
    // 0x1038bbc: cmp             x0, x1
    // 0x1038bc0: b.ge            #0x1038c44
    // 0x1038bc4: ldur            x3, [fp, #-8]
    // 0x1038bc8: ldur            x2, [fp, #-0x18]
    // 0x1038bcc: LoadField: r4 = r3->field_2b
    //     0x1038bcc: ldur            w4, [x3, #0x2b]
    // 0x1038bd0: DecompressPointer r4
    //     0x1038bd0: add             x4, x4, HEAP, lsl #32
    // 0x1038bd4: LoadField: r5 = r3->field_2f
    //     0x1038bd4: ldur            x5, [x3, #0x2f]
    // 0x1038bd8: r0 = BoxInt64Instr(r5)
    //     0x1038bd8: sbfiz           x0, x5, #1, #0x1f
    //     0x1038bdc: cmp             x5, x0, asr #1
    //     0x1038be0: b.eq            #0x1038bec
    //     0x1038be4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1038be8: stur            x5, [x0, #7]
    // 0x1038bec: r1 = LoadClassIdInstr(r4)
    //     0x1038bec: ldur            x1, [x4, #-1]
    //     0x1038bf0: ubfx            x1, x1, #0xc, #0x14
    // 0x1038bf4: stp             x0, x4, [SP]
    // 0x1038bf8: mov             x0, x1
    // 0x1038bfc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1038bfc: movz            x17, #0xd7a2
    //     0x1038c00: movk            x17, #0x1, lsl #16
    //     0x1038c04: add             lr, x0, x17
    //     0x1038c08: ldr             lr, [x21, lr, lsl #3]
    //     0x1038c0c: blr             lr
    // 0x1038c10: LoadField: r1 = r0->field_7
    //     0x1038c10: ldur            x1, [x0, #7]
    // 0x1038c14: ldur            x0, [fp, #-0x18]
    // 0x1038c18: cmp             x1, x0
    // 0x1038c1c: b.gt            #0x1038c3c
    // 0x1038c20: ldur            x1, [fp, #-8]
    // 0x1038c24: LoadField: r2 = r1->field_2f
    //     0x1038c24: ldur            x2, [x1, #0x2f]
    // 0x1038c28: add             x3, x2, #1
    // 0x1038c2c: StoreField: r1->field_2f = r3
    //     0x1038c2c: stur            x3, [x1, #0x2f]
    // 0x1038c30: mov             x2, x1
    // 0x1038c34: mov             x1, x0
    // 0x1038c38: b               #0x1038b74
    // 0x1038c3c: ldur            x1, [fp, #-8]
    // 0x1038c40: b               #0x1038c4c
    // 0x1038c44: ldur            x1, [fp, #-8]
    // 0x1038c48: ldur            x0, [fp, #-0x18]
    // 0x1038c4c: LoadField: r2 = r1->field_27
    //     0x1038c4c: ldur            w2, [x1, #0x27]
    // 0x1038c50: DecompressPointer r2
    //     0x1038c50: add             x2, x2, HEAP, lsl #32
    // 0x1038c54: LoadField: r3 = r2->field_7
    //     0x1038c54: ldur            w3, [x2, #7]
    // 0x1038c58: r2 = LoadInt32Instr(r3)
    //     0x1038c58: sbfx            x2, x3, #1, #0x1f
    // 0x1038c5c: cmp             x0, x2
    // 0x1038c60: b.lt            #0x1038d64
    // 0x1038c64: r0 = true
    //     0x1038c64: add             x0, NULL, #0x20  ; true
    // 0x1038c68: StoreField: r1->field_23 = r0
    //     0x1038c68: stur            w0, [x1, #0x23]
    // 0x1038c6c: StoreField: r1->field_37 = r0
    //     0x1038c6c: stur            w0, [x1, #0x37]
    // 0x1038c70: r0 = LoadStaticField(0x4e0)
    //     0x1038c70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1038c74: ldr             x0, [x0, #0x9c0]
    // 0x1038c78: cmp             w0, NULL
    // 0x1038c7c: b.eq            #0x1038d8c
    // 0x1038c80: LoadField: r3 = r0->field_53
    //     0x1038c80: ldur            w3, [x0, #0x53]
    // 0x1038c84: DecompressPointer r3
    //     0x1038c84: add             x3, x3, HEAP, lsl #32
    // 0x1038c88: stur            x3, [fp, #-0x30]
    // 0x1038c8c: LoadField: r0 = r3->field_7
    //     0x1038c8c: ldur            w0, [x3, #7]
    // 0x1038c90: DecompressPointer r0
    //     0x1038c90: add             x0, x0, HEAP, lsl #32
    // 0x1038c94: ldur            x2, [fp, #-0x10]
    // 0x1038c98: stur            x0, [fp, #-0x28]
    // 0x1038c9c: r1 = Function '<anonymous closure>':.
    //     0x1038c9c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65668] AnonymousClosure: (0x1039188), in [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::_startFromInstantPrefix (0x1038ad8)
    //     0x1038ca0: ldr             x1, [x1, #0x668]
    // 0x1038ca4: r0 = AllocateClosure()
    //     0x1038ca4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1038ca8: ldur            x2, [fp, #-0x28]
    // 0x1038cac: mov             x3, x0
    // 0x1038cb0: r1 = Null
    //     0x1038cb0: mov             x1, NULL
    // 0x1038cb4: stur            x3, [fp, #-0x10]
    // 0x1038cb8: cmp             w2, NULL
    // 0x1038cbc: b.eq            #0x1038cdc
    // 0x1038cc0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1038cc0: ldur            w4, [x2, #0x17]
    // 0x1038cc4: DecompressPointer r4
    //     0x1038cc4: add             x4, x4, HEAP, lsl #32
    // 0x1038cc8: r8 = X0
    //     0x1038cc8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1038ccc: LoadField: r9 = r4->field_7
    //     0x1038ccc: ldur            x9, [x4, #7]
    // 0x1038cd0: r3 = Null
    //     0x1038cd0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65670] Null
    //     0x1038cd4: ldr             x3, [x3, #0x670]
    // 0x1038cd8: blr             x9
    // 0x1038cdc: ldur            x0, [fp, #-0x30]
    // 0x1038ce0: LoadField: r1 = r0->field_b
    //     0x1038ce0: ldur            w1, [x0, #0xb]
    // 0x1038ce4: LoadField: r2 = r0->field_f
    //     0x1038ce4: ldur            w2, [x0, #0xf]
    // 0x1038ce8: DecompressPointer r2
    //     0x1038ce8: add             x2, x2, HEAP, lsl #32
    // 0x1038cec: LoadField: r3 = r2->field_b
    //     0x1038cec: ldur            w3, [x2, #0xb]
    // 0x1038cf0: r2 = LoadInt32Instr(r1)
    //     0x1038cf0: sbfx            x2, x1, #1, #0x1f
    // 0x1038cf4: stur            x2, [fp, #-0x18]
    // 0x1038cf8: r1 = LoadInt32Instr(r3)
    //     0x1038cf8: sbfx            x1, x3, #1, #0x1f
    // 0x1038cfc: cmp             x2, x1
    // 0x1038d00: b.ne            #0x1038d0c
    // 0x1038d04: mov             x1, x0
    // 0x1038d08: r0 = _growToNextCapacity()
    //     0x1038d08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1038d0c: ldur            x0, [fp, #-0x30]
    // 0x1038d10: ldur            x2, [fp, #-0x18]
    // 0x1038d14: add             x1, x2, #1
    // 0x1038d18: lsl             x3, x1, #1
    // 0x1038d1c: StoreField: r0->field_b = r3
    //     0x1038d1c: stur            w3, [x0, #0xb]
    // 0x1038d20: LoadField: r1 = r0->field_f
    //     0x1038d20: ldur            w1, [x0, #0xf]
    // 0x1038d24: DecompressPointer r1
    //     0x1038d24: add             x1, x1, HEAP, lsl #32
    // 0x1038d28: ldur            x0, [fp, #-0x10]
    // 0x1038d2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1038d2c: add             x25, x1, x2, lsl #2
    //     0x1038d30: add             x25, x25, #0xf
    //     0x1038d34: str             w0, [x25]
    //     0x1038d38: tbz             w0, #0, #0x1038d54
    //     0x1038d3c: ldurb           w16, [x1, #-1]
    //     0x1038d40: ldurb           w17, [x0, #-1]
    //     0x1038d44: and             x16, x17, x16, lsr #2
    //     0x1038d48: tst             x16, HEAP, lsr #32
    //     0x1038d4c: b.eq            #0x1038d54
    //     0x1038d50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1038d54: r0 = Null
    //     0x1038d54: mov             x0, NULL
    // 0x1038d58: LeaveFrame
    //     0x1038d58: mov             SP, fp
    //     0x1038d5c: ldp             fp, lr, [SP], #0x10
    // 0x1038d60: ret
    //     0x1038d60: ret             
    // 0x1038d64: r0 = _startPeriodicTimer()
    //     0x1038d64: bl              #0x1038d90  ; [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::_startPeriodicTimer
    // 0x1038d68: r0 = Null
    //     0x1038d68: mov             x0, NULL
    // 0x1038d6c: LeaveFrame
    //     0x1038d6c: mov             SP, fp
    //     0x1038d70: ldp             fp, lr, [SP], #0x10
    // 0x1038d74: ret
    //     0x1038d74: ret             
    // 0x1038d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038d7c: b               #0x1038af4
    // 0x1038d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038d80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1038d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038d88: b               #0x1038b80
    // 0x1038d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038d8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startPeriodicTimer(/* No info */) {
    // ** addr: 0x1038d90, size: 0xa8
    // 0x1038d90: EnterFrame
    //     0x1038d90: stp             fp, lr, [SP, #-0x10]!
    //     0x1038d94: mov             fp, SP
    // 0x1038d98: AllocStack(0x10)
    //     0x1038d98: sub             SP, SP, #0x10
    // 0x1038d9c: SetupParameters(TypewriterTextState this /* r1 => r1, fp-0x8 */)
    //     0x1038d9c: stur            x1, [fp, #-8]
    // 0x1038da0: CheckStackOverflow
    //     0x1038da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038da4: cmp             SP, x16
    //     0x1038da8: b.ls            #0x1038e2c
    // 0x1038dac: r1 = 1
    //     0x1038dac: movz            x1, #0x1
    // 0x1038db0: r0 = AllocateContext()
    //     0x1038db0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1038db4: mov             x1, x0
    // 0x1038db8: ldur            x0, [fp, #-8]
    // 0x1038dbc: StoreField: r1->field_f = r0
    //     0x1038dbc: stur            w0, [x1, #0xf]
    // 0x1038dc0: LoadField: r2 = r0->field_b
    //     0x1038dc0: ldur            w2, [x0, #0xb]
    // 0x1038dc4: DecompressPointer r2
    //     0x1038dc4: add             x2, x2, HEAP, lsl #32
    // 0x1038dc8: cmp             w2, NULL
    // 0x1038dcc: b.eq            #0x1038e34
    // 0x1038dd0: LoadField: r3 = r2->field_13
    //     0x1038dd0: ldur            w3, [x2, #0x13]
    // 0x1038dd4: DecompressPointer r3
    //     0x1038dd4: add             x3, x3, HEAP, lsl #32
    // 0x1038dd8: mov             x2, x1
    // 0x1038ddc: stur            x3, [fp, #-0x10]
    // 0x1038de0: r1 = Function '<anonymous closure>':.
    //     0x1038de0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65680] AnonymousClosure: (0x1038e70), in [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::_startPeriodicTimer (0x1038d90)
    //     0x1038de4: ldr             x1, [x1, #0x680]
    // 0x1038de8: r0 = AllocateClosure()
    //     0x1038de8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1038dec: ldur            x2, [fp, #-0x10]
    // 0x1038df0: mov             x3, x0
    // 0x1038df4: r1 = Null
    //     0x1038df4: mov             x1, NULL
    // 0x1038df8: r0 = Timer.periodic()
    //     0x1038df8: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x1038dfc: ldur            x1, [fp, #-8]
    // 0x1038e00: ArrayStore: r1[0] = r0  ; List_4
    //     0x1038e00: stur            w0, [x1, #0x17]
    //     0x1038e04: ldurb           w16, [x1, #-1]
    //     0x1038e08: ldurb           w17, [x0, #-1]
    //     0x1038e0c: and             x16, x17, x16, lsr #2
    //     0x1038e10: tst             x16, HEAP, lsr #32
    //     0x1038e14: b.eq            #0x1038e1c
    //     0x1038e18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1038e1c: r0 = Null
    //     0x1038e1c: mov             x0, NULL
    // 0x1038e20: LeaveFrame
    //     0x1038e20: mov             SP, fp
    //     0x1038e24: ldp             fp, lr, [SP], #0x10
    // 0x1038e28: ret
    //     0x1038e28: ret             
    // 0x1038e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038e30: b               #0x1038dac
    // 0x1038e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038e34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _startPeriodicTimer(dynamic) {
    // ** addr: 0x1038e38, size: 0x38
    // 0x1038e38: EnterFrame
    //     0x1038e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1038e3c: mov             fp, SP
    // 0x1038e40: ldr             x0, [fp, #0x10]
    // 0x1038e44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1038e44: ldur            w1, [x0, #0x17]
    // 0x1038e48: DecompressPointer r1
    //     0x1038e48: add             x1, x1, HEAP, lsl #32
    // 0x1038e4c: CheckStackOverflow
    //     0x1038e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038e50: cmp             SP, x16
    //     0x1038e54: b.ls            #0x1038e68
    // 0x1038e58: r0 = _startPeriodicTimer()
    //     0x1038e58: bl              #0x1038d90  ; [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::_startPeriodicTimer
    // 0x1038e5c: LeaveFrame
    //     0x1038e5c: mov             SP, fp
    //     0x1038e60: ldp             fp, lr, [SP], #0x10
    // 0x1038e64: ret
    //     0x1038e64: ret             
    // 0x1038e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038e6c: b               #0x1038e58
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x1038e70, size: 0x16c
    // 0x1038e70: EnterFrame
    //     0x1038e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1038e74: mov             fp, SP
    // 0x1038e78: AllocStack(0x18)
    //     0x1038e78: sub             SP, SP, #0x18
    // 0x1038e7c: SetupParameters([dynamic _ /* r0 */])
    //     0x1038e7c: ldr             x0, [fp, #0x18]
    //     0x1038e80: ldur            w3, [x0, #0x17]
    //     0x1038e84: add             x3, x3, HEAP, lsl #32
    //     0x1038e88: stur            x3, [fp, #-8]
    // 0x1038e8c: CheckStackOverflow
    //     0x1038e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038e90: cmp             SP, x16
    //     0x1038e94: b.ls            #0x1038fcc
    // 0x1038e98: LoadField: r0 = r3->field_f
    //     0x1038e98: ldur            w0, [x3, #0xf]
    // 0x1038e9c: DecompressPointer r0
    //     0x1038e9c: add             x0, x0, HEAP, lsl #32
    // 0x1038ea0: LoadField: r1 = r0->field_1b
    //     0x1038ea0: ldur            x1, [x0, #0x1b]
    // 0x1038ea4: LoadField: r2 = r0->field_27
    //     0x1038ea4: ldur            w2, [x0, #0x27]
    // 0x1038ea8: DecompressPointer r2
    //     0x1038ea8: add             x2, x2, HEAP, lsl #32
    // 0x1038eac: LoadField: r4 = r2->field_7
    //     0x1038eac: ldur            w4, [x2, #7]
    // 0x1038eb0: r2 = LoadInt32Instr(r4)
    //     0x1038eb0: sbfx            x2, x4, #1, #0x1f
    // 0x1038eb4: cmp             x1, x2
    // 0x1038eb8: b.ge            #0x1038f68
    // 0x1038ebc: add             x2, x1, #1
    // 0x1038ec0: StoreField: r0->field_1b = r2
    //     0x1038ec0: stur            x2, [x0, #0x1b]
    // 0x1038ec4: LoadField: r4 = r0->field_13
    //     0x1038ec4: ldur            w4, [x0, #0x13]
    // 0x1038ec8: DecompressPointer r4
    //     0x1038ec8: add             x4, x4, HEAP, lsl #32
    // 0x1038ecc: r0 = BoxInt64Instr(r2)
    //     0x1038ecc: sbfiz           x0, x2, #1, #0x1f
    //     0x1038ed0: cmp             x2, x0, asr #1
    //     0x1038ed4: b.eq            #0x1038ee0
    //     0x1038ed8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1038edc: stur            x2, [x0, #7]
    // 0x1038ee0: mov             x1, x4
    // 0x1038ee4: mov             x2, x0
    // 0x1038ee8: r0 = value=()
    //     0x1038ee8: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1038eec: ldur            x0, [fp, #-8]
    // 0x1038ef0: LoadField: r1 = r0->field_f
    //     0x1038ef0: ldur            w1, [x0, #0xf]
    // 0x1038ef4: DecompressPointer r1
    //     0x1038ef4: add             x1, x1, HEAP, lsl #32
    // 0x1038ef8: LoadField: r2 = r1->field_1b
    //     0x1038ef8: ldur            x2, [x1, #0x1b]
    // 0x1038efc: r0 = _fireMarkersUpTo()
    //     0x1038efc: bl              #0x1038fdc  ; [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::_fireMarkersUpTo
    // 0x1038f00: tbnz            w0, #4, #0x1038fbc
    // 0x1038f04: ldur            x0, [fp, #-8]
    // 0x1038f08: ldr             x1, [fp, #0x10]
    // 0x1038f0c: r0 = cancel()
    //     0x1038f0c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1038f10: ldur            x0, [fp, #-8]
    // 0x1038f14: LoadField: r3 = r0->field_f
    //     0x1038f14: ldur            w3, [x0, #0xf]
    // 0x1038f18: DecompressPointer r3
    //     0x1038f18: add             x3, x3, HEAP, lsl #32
    // 0x1038f1c: mov             x2, x3
    // 0x1038f20: stur            x3, [fp, #-0x10]
    // 0x1038f24: r1 = Function '_startPeriodicTimer@2756306716':.
    //     0x1038f24: add             x1, PP, #0x65, lsl #12  ; [pp+0x65688] AnonymousClosure: (0x1038e38), in [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::_startPeriodicTimer (0x1038d90)
    //     0x1038f28: ldr             x1, [x1, #0x688]
    // 0x1038f2c: r0 = AllocateClosure()
    //     0x1038f2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1038f30: mov             x3, x0
    // 0x1038f34: r1 = Null
    //     0x1038f34: mov             x1, NULL
    // 0x1038f38: r2 = Instance_Duration
    //     0x1038f38: add             x2, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x1038f3c: ldr             x2, [x2, #0x750]
    // 0x1038f40: r0 = Timer()
    //     0x1038f40: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x1038f44: ldur            x1, [fp, #-0x10]
    // 0x1038f48: ArrayStore: r1[0] = r0  ; List_4
    //     0x1038f48: stur            w0, [x1, #0x17]
    //     0x1038f4c: ldurb           w16, [x1, #-1]
    //     0x1038f50: ldurb           w17, [x0, #-1]
    //     0x1038f54: and             x16, x17, x16, lsr #2
    //     0x1038f58: tst             x16, HEAP, lsr #32
    //     0x1038f5c: b.eq            #0x1038f64
    //     0x1038f60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1038f64: b               #0x1038fbc
    // 0x1038f68: mov             x0, x3
    // 0x1038f6c: ldr             x1, [fp, #0x10]
    // 0x1038f70: r0 = cancel()
    //     0x1038f70: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1038f74: ldur            x0, [fp, #-8]
    // 0x1038f78: LoadField: r1 = r0->field_f
    //     0x1038f78: ldur            w1, [x0, #0xf]
    // 0x1038f7c: DecompressPointer r1
    //     0x1038f7c: add             x1, x1, HEAP, lsl #32
    // 0x1038f80: r0 = true
    //     0x1038f80: add             x0, NULL, #0x20  ; true
    // 0x1038f84: StoreField: r1->field_23 = r0
    //     0x1038f84: stur            w0, [x1, #0x23]
    // 0x1038f88: LoadField: r0 = r1->field_b
    //     0x1038f88: ldur            w0, [x1, #0xb]
    // 0x1038f8c: DecompressPointer r0
    //     0x1038f8c: add             x0, x0, HEAP, lsl #32
    // 0x1038f90: cmp             w0, NULL
    // 0x1038f94: b.eq            #0x1038fd4
    // 0x1038f98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1038f98: ldur            w1, [x0, #0x17]
    // 0x1038f9c: DecompressPointer r1
    //     0x1038f9c: add             x1, x1, HEAP, lsl #32
    // 0x1038fa0: cmp             w1, NULL
    // 0x1038fa4: b.eq            #0x1038fd8
    // 0x1038fa8: str             x1, [SP]
    // 0x1038fac: mov             x0, x1
    // 0x1038fb0: ClosureCall
    //     0x1038fb0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1038fb4: ldur            x2, [x0, #0x1f]
    //     0x1038fb8: blr             x2
    // 0x1038fbc: r0 = Null
    //     0x1038fbc: mov             x0, NULL
    // 0x1038fc0: LeaveFrame
    //     0x1038fc0: mov             SP, fp
    //     0x1038fc4: ldp             fp, lr, [SP], #0x10
    // 0x1038fc8: ret
    //     0x1038fc8: ret             
    // 0x1038fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038fd0: b               #0x1038e98
    // 0x1038fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038fd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1038fd8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1038fd8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _fireMarkersUpTo(/* No info */) {
    // ** addr: 0x1038fdc, size: 0x1ac
    // 0x1038fdc: EnterFrame
    //     0x1038fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1038fe0: mov             fp, SP
    // 0x1038fe4: AllocStack(0x38)
    //     0x1038fe4: sub             SP, SP, #0x38
    // 0x1038fe8: SetupParameters(TypewriterTextState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1038fe8: stur            x1, [fp, #-0x18]
    //     0x1038fec: stur            x2, [fp, #-0x20]
    // 0x1038ff0: CheckStackOverflow
    //     0x1038ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038ff4: cmp             SP, x16
    //     0x1038ff8: b.ls            #0x1039170
    // 0x1038ffc: r3 = false
    //     0x1038ffc: add             x3, NULL, #0x30  ; false
    // 0x1039000: stur            x3, [fp, #-0x10]
    // 0x1039004: CheckStackOverflow
    //     0x1039004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039008: cmp             SP, x16
    //     0x103900c: b.ls            #0x1039178
    // 0x1039010: LoadField: r4 = r1->field_2f
    //     0x1039010: ldur            x4, [x1, #0x2f]
    // 0x1039014: stur            x4, [fp, #-8]
    // 0x1039018: LoadField: r0 = r1->field_2b
    //     0x1039018: ldur            w0, [x1, #0x2b]
    // 0x103901c: DecompressPointer r0
    //     0x103901c: add             x0, x0, HEAP, lsl #32
    // 0x1039020: r5 = LoadClassIdInstr(r0)
    //     0x1039020: ldur            x5, [x0, #-1]
    //     0x1039024: ubfx            x5, x5, #0xc, #0x14
    // 0x1039028: str             x0, [SP]
    // 0x103902c: mov             x0, x5
    // 0x1039030: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1039030: movz            x17, #0x66a6
    //     0x1039034: movk            x17, #0x1, lsl #16
    //     0x1039038: add             lr, x0, x17
    //     0x103903c: ldr             lr, [x21, lr, lsl #3]
    //     0x1039040: blr             lr
    // 0x1039044: r1 = LoadInt32Instr(r0)
    //     0x1039044: sbfx            x1, x0, #1, #0x1f
    // 0x1039048: ldur            x0, [fp, #-8]
    // 0x103904c: cmp             x0, x1
    // 0x1039050: b.ge            #0x1039160
    // 0x1039054: ldur            x3, [fp, #-0x18]
    // 0x1039058: ldur            x2, [fp, #-0x20]
    // 0x103905c: LoadField: r4 = r3->field_2b
    //     0x103905c: ldur            w4, [x3, #0x2b]
    // 0x1039060: DecompressPointer r4
    //     0x1039060: add             x4, x4, HEAP, lsl #32
    // 0x1039064: LoadField: r5 = r3->field_2f
    //     0x1039064: ldur            x5, [x3, #0x2f]
    // 0x1039068: r0 = BoxInt64Instr(r5)
    //     0x1039068: sbfiz           x0, x5, #1, #0x1f
    //     0x103906c: cmp             x5, x0, asr #1
    //     0x1039070: b.eq            #0x103907c
    //     0x1039074: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1039078: stur            x5, [x0, #7]
    // 0x103907c: r1 = LoadClassIdInstr(r4)
    //     0x103907c: ldur            x1, [x4, #-1]
    //     0x1039080: ubfx            x1, x1, #0xc, #0x14
    // 0x1039084: stp             x0, x4, [SP]
    // 0x1039088: mov             x0, x1
    // 0x103908c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x103908c: movz            x17, #0xd7a2
    //     0x1039090: movk            x17, #0x1, lsl #16
    //     0x1039094: add             lr, x0, x17
    //     0x1039098: ldr             lr, [x21, lr, lsl #3]
    //     0x103909c: blr             lr
    // 0x10390a0: LoadField: r1 = r0->field_7
    //     0x10390a0: ldur            x1, [x0, #7]
    // 0x10390a4: ldur            x2, [fp, #-0x20]
    // 0x10390a8: cmp             x1, x2
    // 0x10390ac: b.gt            #0x1039160
    // 0x10390b0: ldur            x3, [fp, #-0x18]
    // 0x10390b4: LoadField: r4 = r3->field_2b
    //     0x10390b4: ldur            w4, [x3, #0x2b]
    // 0x10390b8: DecompressPointer r4
    //     0x10390b8: add             x4, x4, HEAP, lsl #32
    // 0x10390bc: LoadField: r5 = r3->field_2f
    //     0x10390bc: ldur            x5, [x3, #0x2f]
    // 0x10390c0: r0 = BoxInt64Instr(r5)
    //     0x10390c0: sbfiz           x0, x5, #1, #0x1f
    //     0x10390c4: cmp             x5, x0, asr #1
    //     0x10390c8: b.eq            #0x10390d4
    //     0x10390cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10390d0: stur            x5, [x0, #7]
    // 0x10390d4: r1 = LoadClassIdInstr(r4)
    //     0x10390d4: ldur            x1, [x4, #-1]
    //     0x10390d8: ubfx            x1, x1, #0xc, #0x14
    // 0x10390dc: stp             x0, x4, [SP]
    // 0x10390e0: mov             x0, x1
    // 0x10390e4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10390e4: movz            x17, #0xd7a2
    //     0x10390e8: movk            x17, #0x1, lsl #16
    //     0x10390ec: add             lr, x0, x17
    //     0x10390f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10390f4: blr             lr
    // 0x10390f8: ldur            x1, [fp, #-0x18]
    // 0x10390fc: LoadField: r2 = r1->field_b
    //     0x10390fc: ldur            w2, [x1, #0xb]
    // 0x1039100: DecompressPointer r2
    //     0x1039100: add             x2, x2, HEAP, lsl #32
    // 0x1039104: cmp             w2, NULL
    // 0x1039108: b.eq            #0x1039180
    // 0x103910c: LoadField: r3 = r2->field_1b
    //     0x103910c: ldur            w3, [x2, #0x1b]
    // 0x1039110: DecompressPointer r3
    //     0x1039110: add             x3, x3, HEAP, lsl #32
    // 0x1039114: LoadField: r2 = r0->field_f
    //     0x1039114: ldur            w2, [x0, #0xf]
    // 0x1039118: DecompressPointer r2
    //     0x1039118: add             x2, x2, HEAP, lsl #32
    // 0x103911c: LoadField: r4 = r0->field_13
    //     0x103911c: ldur            w4, [x0, #0x13]
    // 0x1039120: DecompressPointer r4
    //     0x1039120: add             x4, x4, HEAP, lsl #32
    // 0x1039124: cmp             w3, NULL
    // 0x1039128: b.eq            #0x1039184
    // 0x103912c: stp             x2, x3, [SP, #8]
    // 0x1039130: str             x4, [SP]
    // 0x1039134: mov             x0, x3
    // 0x1039138: ClosureCall
    //     0x1039138: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x103913c: ldur            x2, [x0, #0x1f]
    //     0x1039140: blr             x2
    // 0x1039144: ldur            x1, [fp, #-0x18]
    // 0x1039148: LoadField: r2 = r1->field_2f
    //     0x1039148: ldur            x2, [x1, #0x2f]
    // 0x103914c: add             x3, x2, #1
    // 0x1039150: StoreField: r1->field_2f = r3
    //     0x1039150: stur            x3, [x1, #0x2f]
    // 0x1039154: ldur            x2, [fp, #-0x20]
    // 0x1039158: r3 = true
    //     0x1039158: add             x3, NULL, #0x20  ; true
    // 0x103915c: b               #0x1039000
    // 0x1039160: ldur            x0, [fp, #-0x10]
    // 0x1039164: LeaveFrame
    //     0x1039164: mov             SP, fp
    //     0x1039168: ldp             fp, lr, [SP], #0x10
    // 0x103916c: ret
    //     0x103916c: ret             
    // 0x1039170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039174: b               #0x1038ffc
    // 0x1039178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103917c: b               #0x1039010
    // 0x1039180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1039180: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1039184: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1039184: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1039188, size: 0xb0
    // 0x1039188: EnterFrame
    //     0x1039188: stp             fp, lr, [SP, #-0x10]!
    //     0x103918c: mov             fp, SP
    // 0x1039190: AllocStack(0x8)
    //     0x1039190: sub             SP, SP, #8
    // 0x1039194: SetupParameters([dynamic _ /* r0 */])
    //     0x1039194: ldr             x0, [fp, #0x18]
    //     0x1039198: ldur            w1, [x0, #0x17]
    //     0x103919c: add             x1, x1, HEAP, lsl #32
    // 0x10391a0: CheckStackOverflow
    //     0x10391a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10391a4: cmp             SP, x16
    //     0x10391a8: b.ls            #0x1039228
    // 0x10391ac: LoadField: r0 = r1->field_f
    //     0x10391ac: ldur            w0, [x1, #0xf]
    // 0x10391b0: DecompressPointer r0
    //     0x10391b0: add             x0, x0, HEAP, lsl #32
    // 0x10391b4: LoadField: r1 = r0->field_f
    //     0x10391b4: ldur            w1, [x0, #0xf]
    // 0x10391b8: DecompressPointer r1
    //     0x10391b8: add             x1, x1, HEAP, lsl #32
    // 0x10391bc: cmp             w1, NULL
    // 0x10391c0: b.eq            #0x10391d0
    // 0x10391c4: LoadField: r1 = r0->field_37
    //     0x10391c4: ldur            w1, [x0, #0x37]
    // 0x10391c8: DecompressPointer r1
    //     0x10391c8: add             x1, x1, HEAP, lsl #32
    // 0x10391cc: tbz             w1, #4, #0x10391e0
    // 0x10391d0: r0 = Null
    //     0x10391d0: mov             x0, NULL
    // 0x10391d4: LeaveFrame
    //     0x10391d4: mov             SP, fp
    //     0x10391d8: ldp             fp, lr, [SP], #0x10
    // 0x10391dc: ret
    //     0x10391dc: ret             
    // 0x10391e0: r1 = false
    //     0x10391e0: add             x1, NULL, #0x30  ; false
    // 0x10391e4: StoreField: r0->field_37 = r1
    //     0x10391e4: stur            w1, [x0, #0x37]
    // 0x10391e8: LoadField: r1 = r0->field_b
    //     0x10391e8: ldur            w1, [x0, #0xb]
    // 0x10391ec: DecompressPointer r1
    //     0x10391ec: add             x1, x1, HEAP, lsl #32
    // 0x10391f0: cmp             w1, NULL
    // 0x10391f4: b.eq            #0x1039230
    // 0x10391f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10391f8: ldur            w0, [x1, #0x17]
    // 0x10391fc: DecompressPointer r0
    //     0x10391fc: add             x0, x0, HEAP, lsl #32
    // 0x1039200: cmp             w0, NULL
    // 0x1039204: b.eq            #0x1039234
    // 0x1039208: str             x0, [SP]
    // 0x103920c: ClosureCall
    //     0x103920c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1039210: ldur            x2, [x0, #0x1f]
    //     0x1039214: blr             x2
    // 0x1039218: r0 = Null
    //     0x1039218: mov             x0, NULL
    // 0x103921c: LeaveFrame
    //     0x103921c: mov             SP, fp
    //     0x1039220: ldp             fp, lr, [SP], #0x10
    // 0x1039224: ret
    //     0x1039224: ret             
    // 0x1039228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103922c: b               #0x10391ac
    // 0x1039230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1039230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1039234: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1039234: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _parseMarkers(/* No info */) {
    // ** addr: 0x1039238, size: 0xd8
    // 0x1039238: EnterFrame
    //     0x1039238: stp             fp, lr, [SP, #-0x10]!
    //     0x103923c: mov             fp, SP
    // 0x1039240: AllocStack(0x8)
    //     0x1039240: sub             SP, SP, #8
    // 0x1039244: SetupParameters(TypewriterTextState this /* r1 => r0, fp-0x8 */)
    //     0x1039244: mov             x0, x1
    //     0x1039248: stur            x1, [fp, #-8]
    // 0x103924c: CheckStackOverflow
    //     0x103924c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039250: cmp             SP, x16
    //     0x1039254: b.ls            #0x1039304
    // 0x1039258: LoadField: r1 = r0->field_b
    //     0x1039258: ldur            w1, [x0, #0xb]
    // 0x103925c: DecompressPointer r1
    //     0x103925c: add             x1, x1, HEAP, lsl #32
    // 0x1039260: cmp             w1, NULL
    // 0x1039264: b.eq            #0x103930c
    // 0x1039268: LoadField: r2 = r1->field_b
    //     0x1039268: ldur            w2, [x1, #0xb]
    // 0x103926c: DecompressPointer r2
    //     0x103926c: add             x2, x2, HEAP, lsl #32
    // 0x1039270: mov             x1, x2
    // 0x1039274: r0 = parse()
    //     0x1039274: bl              #0xa89748  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::parse
    // 0x1039278: mov             x1, x0
    // 0x103927c: LoadField: r2 = r1->field_7
    //     0x103927c: ldur            w2, [x1, #7]
    // 0x1039280: DecompressPointer r2
    //     0x1039280: add             x2, x2, HEAP, lsl #32
    // 0x1039284: mov             x0, x2
    // 0x1039288: ldur            x3, [fp, #-8]
    // 0x103928c: StoreField: r3->field_27 = r0
    //     0x103928c: stur            w0, [x3, #0x27]
    //     0x1039290: ldurb           w16, [x3, #-1]
    //     0x1039294: ldurb           w17, [x0, #-1]
    //     0x1039298: and             x16, x17, x16, lsr #2
    //     0x103929c: tst             x16, HEAP, lsr #32
    //     0x10392a0: b.eq            #0x10392a8
    //     0x10392a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10392a8: LoadField: r0 = r1->field_b
    //     0x10392a8: ldur            w0, [x1, #0xb]
    // 0x10392ac: DecompressPointer r0
    //     0x10392ac: add             x0, x0, HEAP, lsl #32
    // 0x10392b0: StoreField: r3->field_2b = r0
    //     0x10392b0: stur            w0, [x3, #0x2b]
    //     0x10392b4: ldurb           w16, [x3, #-1]
    //     0x10392b8: ldurb           w17, [x0, #-1]
    //     0x10392bc: and             x16, x17, x16, lsr #2
    //     0x10392c0: tst             x16, HEAP, lsr #32
    //     0x10392c4: b.eq            #0x10392cc
    //     0x10392c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10392cc: mov             x1, x2
    // 0x10392d0: r0 = splitByParentheses()
    //     0x10392d0: bl              #0xa72c38  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::splitByParentheses
    // 0x10392d4: ldur            x1, [fp, #-8]
    // 0x10392d8: StoreField: r1->field_3b = r0
    //     0x10392d8: stur            w0, [x1, #0x3b]
    //     0x10392dc: ldurb           w16, [x1, #-1]
    //     0x10392e0: ldurb           w17, [x0, #-1]
    //     0x10392e4: and             x16, x17, x16, lsr #2
    //     0x10392e8: tst             x16, HEAP, lsr #32
    //     0x10392ec: b.eq            #0x10392f4
    //     0x10392f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10392f4: r0 = Null
    //     0x10392f4: mov             x0, NULL
    // 0x10392f8: LeaveFrame
    //     0x10392f8: mov             SP, fp
    //     0x10392fc: ldp             fp, lr, [SP], #0x10
    // 0x1039300: ret
    //     0x1039300: ret             
    // 0x1039304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039308: b               #0x1039258
    // 0x103930c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103930c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ skipToEnd(/* No info */) {
    // ** addr: 0x10b1c1c, size: 0xbc
    // 0x10b1c1c: EnterFrame
    //     0x10b1c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b1c20: mov             fp, SP
    // 0x10b1c24: AllocStack(0x10)
    //     0x10b1c24: sub             SP, SP, #0x10
    // 0x10b1c28: SetupParameters(TypewriterTextState this /* r1 => r0, fp-0x8 */)
    //     0x10b1c28: mov             x0, x1
    //     0x10b1c2c: stur            x1, [fp, #-8]
    // 0x10b1c30: CheckStackOverflow
    //     0x10b1c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b1c34: cmp             SP, x16
    //     0x10b1c38: b.ls            #0x10b1cc8
    // 0x10b1c3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10b1c3c: ldur            w1, [x0, #0x17]
    // 0x10b1c40: DecompressPointer r1
    //     0x10b1c40: add             x1, x1, HEAP, lsl #32
    // 0x10b1c44: cmp             w1, NULL
    // 0x10b1c48: b.eq            #0x10b1c54
    // 0x10b1c4c: r0 = cancel()
    //     0x10b1c4c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x10b1c50: ldur            x0, [fp, #-8]
    // 0x10b1c54: r1 = false
    //     0x10b1c54: add             x1, NULL, #0x30  ; false
    // 0x10b1c58: StoreField: r0->field_37 = r1
    //     0x10b1c58: stur            w1, [x0, #0x37]
    // 0x10b1c5c: LoadField: r1 = r0->field_27
    //     0x10b1c5c: ldur            w1, [x0, #0x27]
    // 0x10b1c60: DecompressPointer r1
    //     0x10b1c60: add             x1, x1, HEAP, lsl #32
    // 0x10b1c64: LoadField: r2 = r1->field_7
    //     0x10b1c64: ldur            w2, [x1, #7]
    // 0x10b1c68: r1 = LoadInt32Instr(r2)
    //     0x10b1c68: sbfx            x1, x2, #1, #0x1f
    // 0x10b1c6c: StoreField: r0->field_1b = r1
    //     0x10b1c6c: stur            x1, [x0, #0x1b]
    // 0x10b1c70: LoadField: r1 = r0->field_13
    //     0x10b1c70: ldur            w1, [x0, #0x13]
    // 0x10b1c74: DecompressPointer r1
    //     0x10b1c74: add             x1, x1, HEAP, lsl #32
    // 0x10b1c78: r0 = value=()
    //     0x10b1c78: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x10b1c7c: ldur            x0, [fp, #-8]
    // 0x10b1c80: r1 = true
    //     0x10b1c80: add             x1, NULL, #0x20  ; true
    // 0x10b1c84: StoreField: r0->field_23 = r1
    //     0x10b1c84: stur            w1, [x0, #0x23]
    // 0x10b1c88: LoadField: r1 = r0->field_b
    //     0x10b1c88: ldur            w1, [x0, #0xb]
    // 0x10b1c8c: DecompressPointer r1
    //     0x10b1c8c: add             x1, x1, HEAP, lsl #32
    // 0x10b1c90: cmp             w1, NULL
    // 0x10b1c94: b.eq            #0x10b1cd0
    // 0x10b1c98: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10b1c98: ldur            w0, [x1, #0x17]
    // 0x10b1c9c: DecompressPointer r0
    //     0x10b1c9c: add             x0, x0, HEAP, lsl #32
    // 0x10b1ca0: cmp             w0, NULL
    // 0x10b1ca4: b.eq            #0x10b1cd4
    // 0x10b1ca8: str             x0, [SP]
    // 0x10b1cac: ClosureCall
    //     0x10b1cac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10b1cb0: ldur            x2, [x0, #0x1f]
    //     0x10b1cb4: blr             x2
    // 0x10b1cb8: r0 = Null
    //     0x10b1cb8: mov             x0, NULL
    // 0x10b1cbc: LeaveFrame
    //     0x10b1cbc: mov             SP, fp
    //     0x10b1cc0: ldp             fp, lr, [SP], #0x10
    // 0x10b1cc4: ret
    //     0x10b1cc4: ret             
    // 0x10b1cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b1cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b1ccc: b               #0x10b1c3c
    // 0x10b1cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10b1cd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10b1cd4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10b1cd4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x148de08, size: 0x120
    // 0x148de08: EnterFrame
    //     0x148de08: stp             fp, lr, [SP, #-0x10]!
    //     0x148de0c: mov             fp, SP
    // 0x148de10: AllocStack(0x20)
    //     0x148de10: sub             SP, SP, #0x20
    // 0x148de14: SetupParameters(TypewriterTextState this /* r1 => r1, fp-0x8 */)
    //     0x148de14: stur            x1, [fp, #-8]
    // 0x148de18: CheckStackOverflow
    //     0x148de18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148de1c: cmp             SP, x16
    //     0x148de20: b.ls            #0x148df1c
    // 0x148de24: r1 = 3
    //     0x148de24: movz            x1, #0x3
    // 0x148de28: r0 = AllocateContext()
    //     0x148de28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148de2c: mov             x3, x0
    // 0x148de30: ldur            x2, [fp, #-8]
    // 0x148de34: stur            x3, [fp, #-0x18]
    // 0x148de38: StoreField: r3->field_f = r2
    //     0x148de38: stur            w2, [x3, #0xf]
    // 0x148de3c: LoadField: r0 = r2->field_b
    //     0x148de3c: ldur            w0, [x2, #0xb]
    // 0x148de40: DecompressPointer r0
    //     0x148de40: add             x0, x0, HEAP, lsl #32
    // 0x148de44: cmp             w0, NULL
    // 0x148de48: b.eq            #0x148df24
    // 0x148de4c: LoadField: r4 = r0->field_f
    //     0x148de4c: ldur            w4, [x0, #0xf]
    // 0x148de50: DecompressPointer r4
    //     0x148de50: add             x4, x4, HEAP, lsl #32
    // 0x148de54: stur            x4, [fp, #-0x10]
    // 0x148de58: StoreField: r3->field_13 = r4
    //     0x148de58: stur            w4, [x3, #0x13]
    // 0x148de5c: LoadField: r0 = r4->field_b
    //     0x148de5c: ldur            w0, [x4, #0xb]
    // 0x148de60: DecompressPointer r0
    //     0x148de60: add             x0, x0, HEAP, lsl #32
    // 0x148de64: cmp             w0, NULL
    // 0x148de68: b.ne            #0x148de78
    // 0x148de6c: r1 = Instance_Color
    //     0x148de6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148de70: ldr             x1, [x1, #0x698]
    // 0x148de74: b               #0x148de7c
    // 0x148de78: mov             x1, x0
    // 0x148de7c: r0 = LoadClassIdInstr(r1)
    //     0x148de7c: ldur            x0, [x1, #-1]
    //     0x148de80: ubfx            x0, x0, #0xc, #0x14
    // 0x148de84: d0 = 0.720000
    //     0x148de84: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x148de88: ldr             d0, [x17, #0x20]
    // 0x148de8c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x148de8c: sub             lr, x0, #0xc5d
    //     0x148de90: ldr             lr, [x21, lr, lsl #3]
    //     0x148de94: blr             lr
    // 0x148de98: str             x0, [SP]
    // 0x148de9c: ldur            x1, [fp, #-0x10]
    // 0x148dea0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x148dea0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x148dea4: ldr             x4, [x4, #0x288]
    // 0x148dea8: r0 = copyWith()
    //     0x148dea8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x148deac: ldur            x2, [fp, #-0x18]
    // 0x148deb0: ArrayStore: r2[0] = r0  ; List_4
    //     0x148deb0: stur            w0, [x2, #0x17]
    //     0x148deb4: ldurb           w16, [x2, #-1]
    //     0x148deb8: ldurb           w17, [x0, #-1]
    //     0x148debc: and             x16, x17, x16, lsr #2
    //     0x148dec0: tst             x16, HEAP, lsr #32
    //     0x148dec4: b.eq            #0x148decc
    //     0x148dec8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x148decc: ldur            x0, [fp, #-8]
    // 0x148ded0: LoadField: r3 = r0->field_13
    //     0x148ded0: ldur            w3, [x0, #0x13]
    // 0x148ded4: DecompressPointer r3
    //     0x148ded4: add             x3, x3, HEAP, lsl #32
    // 0x148ded8: stur            x3, [fp, #-0x10]
    // 0x148dedc: r1 = <int>
    //     0x148dedc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x148dee0: r0 = ValueListenableBuilder()
    //     0x148dee0: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x148dee4: mov             x3, x0
    // 0x148dee8: ldur            x0, [fp, #-0x10]
    // 0x148deec: stur            x3, [fp, #-8]
    // 0x148def0: StoreField: r3->field_f = r0
    //     0x148def0: stur            w0, [x3, #0xf]
    // 0x148def4: ldur            x2, [fp, #-0x18]
    // 0x148def8: r1 = Function '<anonymous closure>':.
    //     0x148def8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65630] AnonymousClosure: (0x148df28), in [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::build (0x148de08)
    //     0x148defc: ldr             x1, [x1, #0x630]
    // 0x148df00: r0 = AllocateClosure()
    //     0x148df00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148df04: mov             x1, x0
    // 0x148df08: ldur            x0, [fp, #-8]
    // 0x148df0c: StoreField: r0->field_13 = r1
    //     0x148df0c: stur            w1, [x0, #0x13]
    // 0x148df10: LeaveFrame
    //     0x148df10: mov             SP, fp
    //     0x148df14: ldp             fp, lr, [SP], #0x10
    // 0x148df18: ret
    //     0x148df18: ret             
    // 0x148df1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148df1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148df20: b               #0x148de24
    // 0x148df24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148df24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RichText <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x148df28, size: 0xa4
    // 0x148df28: EnterFrame
    //     0x148df28: stp             fp, lr, [SP, #-0x10]!
    //     0x148df2c: mov             fp, SP
    // 0x148df30: AllocStack(0x10)
    //     0x148df30: sub             SP, SP, #0x10
    // 0x148df34: SetupParameters([dynamic _ /* r0 */])
    //     0x148df34: ldr             x0, [fp, #0x28]
    //     0x148df38: ldur            w1, [x0, #0x17]
    //     0x148df3c: add             x1, x1, HEAP, lsl #32
    // 0x148df40: CheckStackOverflow
    //     0x148df40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148df44: cmp             SP, x16
    //     0x148df48: b.ls            #0x148dfc4
    // 0x148df4c: LoadField: r0 = r1->field_f
    //     0x148df4c: ldur            w0, [x1, #0xf]
    // 0x148df50: DecompressPointer r0
    //     0x148df50: add             x0, x0, HEAP, lsl #32
    // 0x148df54: LoadField: r2 = r1->field_13
    //     0x148df54: ldur            w2, [x1, #0x13]
    // 0x148df58: DecompressPointer r2
    //     0x148df58: add             x2, x2, HEAP, lsl #32
    // 0x148df5c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x148df5c: ldur            w3, [x1, #0x17]
    // 0x148df60: DecompressPointer r3
    //     0x148df60: add             x3, x3, HEAP, lsl #32
    // 0x148df64: ldr             x1, [fp, #0x18]
    // 0x148df68: r5 = LoadInt32Instr(r1)
    //     0x148df68: sbfx            x5, x1, #1, #0x1f
    //     0x148df6c: tbz             w1, #0, #0x148df74
    //     0x148df70: ldur            x5, [x1, #7]
    // 0x148df74: mov             x1, x0
    // 0x148df78: r0 = _buildSpans()
    //     0x148df78: bl              #0x148dfcc  ; [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::_buildSpans
    // 0x148df7c: stur            x0, [fp, #-8]
    // 0x148df80: r0 = TextSpan()
    //     0x148df80: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x148df84: mov             x1, x0
    // 0x148df88: ldur            x0, [fp, #-8]
    // 0x148df8c: stur            x1, [fp, #-0x10]
    // 0x148df90: StoreField: r1->field_f = r0
    //     0x148df90: stur            w0, [x1, #0xf]
    // 0x148df94: r0 = Instance__DeferringMouseCursor
    //     0x148df94: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x148df98: ArrayStore: r1[0] = r0  ; List_4
    //     0x148df98: stur            w0, [x1, #0x17]
    // 0x148df9c: r0 = RichText()
    //     0x148df9c: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x148dfa0: mov             x1, x0
    // 0x148dfa4: ldur            x2, [fp, #-0x10]
    // 0x148dfa8: stur            x0, [fp, #-8]
    // 0x148dfac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x148dfac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x148dfb0: r0 = RichText()
    //     0x148dfb0: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x148dfb4: ldur            x0, [fp, #-8]
    // 0x148dfb8: LeaveFrame
    //     0x148dfb8: mov             SP, fp
    //     0x148dfbc: ldp             fp, lr, [SP], #0x10
    // 0x148dfc0: ret
    //     0x148dfc0: ret             
    // 0x148dfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148dfc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148dfc8: b               #0x148df4c
  }
  _ _buildSpans(/* No info */) {
    // ** addr: 0x148dfcc, size: 0x284
    // 0x148dfcc: EnterFrame
    //     0x148dfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x148dfd0: mov             fp, SP
    // 0x148dfd4: AllocStack(0x50)
    //     0x148dfd4: sub             SP, SP, #0x50
    // 0x148dfd8: SetupParameters(TypewriterTextState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x148dfd8: mov             x4, x1
    //     0x148dfdc: mov             x0, x2
    //     0x148dfe0: stur            x1, [fp, #-8]
    //     0x148dfe4: stur            x2, [fp, #-0x10]
    //     0x148dfe8: stur            x3, [fp, #-0x18]
    //     0x148dfec: stur            x5, [fp, #-0x20]
    // 0x148dff0: CheckStackOverflow
    //     0x148dff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148dff4: cmp             SP, x16
    //     0x148dff8: b.ls            #0x148e240
    // 0x148dffc: cbnz            x5, #0x148e014
    // 0x148e000: r0 = const []
    //     0x148e000: add             x0, PP, #0x65, lsl #12  ; [pp+0x65638] List<InlineSpan>(0)
    //     0x148e004: ldr             x0, [x0, #0x638]
    // 0x148e008: LeaveFrame
    //     0x148e008: mov             SP, fp
    //     0x148e00c: ldp             fp, lr, [SP], #0x10
    // 0x148e010: ret
    //     0x148e010: ret             
    // 0x148e014: r1 = <InlineSpan>
    //     0x148e014: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x148e018: r2 = 0
    //     0x148e018: movz            x2, #0
    // 0x148e01c: r0 = _GrowableList()
    //     0x148e01c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x148e020: mov             x2, x0
    // 0x148e024: ldur            x0, [fp, #-8]
    // 0x148e028: stur            x2, [fp, #-0x28]
    // 0x148e02c: LoadField: r1 = r0->field_3b
    //     0x148e02c: ldur            w1, [x0, #0x3b]
    // 0x148e030: DecompressPointer r1
    //     0x148e030: add             x1, x1, HEAP, lsl #32
    // 0x148e034: r0 = LoadClassIdInstr(r1)
    //     0x148e034: ldur            x0, [x1, #-1]
    //     0x148e038: ubfx            x0, x0, #0xc, #0x14
    // 0x148e03c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x148e03c: movz            x17, #0x6864
    //     0x148e040: movk            x17, #0x1, lsl #16
    //     0x148e044: add             lr, x0, x17
    //     0x148e048: ldr             lr, [x21, lr, lsl #3]
    //     0x148e04c: blr             lr
    // 0x148e050: mov             x2, x0
    // 0x148e054: stur            x2, [fp, #-8]
    // 0x148e058: ldur            x3, [fp, #-0x28]
    // 0x148e05c: r5 = 0
    //     0x148e05c: movz            x5, #0
    // 0x148e060: ldur            x4, [fp, #-0x20]
    // 0x148e064: stur            x5, [fp, #-0x30]
    // 0x148e068: CheckStackOverflow
    //     0x148e068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148e06c: cmp             SP, x16
    //     0x148e070: b.ls            #0x148e248
    // 0x148e074: r0 = LoadClassIdInstr(r2)
    //     0x148e074: ldur            x0, [x2, #-1]
    //     0x148e078: ubfx            x0, x0, #0xc, #0x14
    // 0x148e07c: mov             x1, x2
    // 0x148e080: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x148e080: movz            x17, #0xed8e
    //     0x148e084: movk            x17, #0x1, lsl #16
    //     0x148e088: add             lr, x0, x17
    //     0x148e08c: ldr             lr, [x21, lr, lsl #3]
    //     0x148e090: blr             lr
    // 0x148e094: tbnz            w0, #4, #0x148e22c
    // 0x148e098: ldur            x3, [fp, #-0x20]
    // 0x148e09c: ldur            x2, [fp, #-8]
    // 0x148e0a0: ldur            x4, [fp, #-0x30]
    // 0x148e0a4: r0 = LoadClassIdInstr(r2)
    //     0x148e0a4: ldur            x0, [x2, #-1]
    //     0x148e0a8: ubfx            x0, x0, #0xc, #0x14
    // 0x148e0ac: mov             x1, x2
    // 0x148e0b0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x148e0b0: movz            x17, #0xea8e
    //     0x148e0b4: movk            x17, #0x1, lsl #16
    //     0x148e0b8: add             lr, x0, x17
    //     0x148e0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x148e0c0: blr             lr
    // 0x148e0c4: mov             x6, x0
    // 0x148e0c8: ldur            x4, [fp, #-0x20]
    // 0x148e0cc: ldur            x5, [fp, #-0x30]
    // 0x148e0d0: stur            x6, [fp, #-0x40]
    // 0x148e0d4: cmp             x5, x4
    // 0x148e0d8: b.ge            #0x148e224
    // 0x148e0dc: sub             x2, x4, x5
    // 0x148e0e0: LoadField: r7 = r6->field_7
    //     0x148e0e0: ldur            w7, [x6, #7]
    // 0x148e0e4: DecompressPointer r7
    //     0x148e0e4: add             x7, x7, HEAP, lsl #32
    // 0x148e0e8: stur            x7, [fp, #-0x38]
    // 0x148e0ec: LoadField: r0 = r7->field_7
    //     0x148e0ec: ldur            w0, [x7, #7]
    // 0x148e0f0: r3 = LoadInt32Instr(r0)
    //     0x148e0f0: sbfx            x3, x0, #1, #0x1f
    // 0x148e0f4: cmp             x3, x2
    // 0x148e0f8: b.gt            #0x148e108
    // 0x148e0fc: mov             x1, x7
    // 0x148e100: mov             x0, x6
    // 0x148e104: b               #0x148e144
    // 0x148e108: r0 = BoxInt64Instr(r2)
    //     0x148e108: sbfiz           x0, x2, #1, #0x1f
    //     0x148e10c: cmp             x2, x0, asr #1
    //     0x148e110: b.eq            #0x148e11c
    //     0x148e114: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x148e118: stur            x2, [x0, #7]
    // 0x148e11c: mov             x2, x0
    // 0x148e120: r1 = 0
    //     0x148e120: movz            x1, #0
    // 0x148e124: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x148e124: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x148e128: r0 = checkValidRange()
    //     0x148e128: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x148e12c: ldur            x1, [fp, #-0x38]
    // 0x148e130: mov             x3, x0
    // 0x148e134: r2 = 0
    //     0x148e134: movz            x2, #0
    // 0x148e138: r0 = _substringUnchecked()
    //     0x148e138: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x148e13c: mov             x1, x0
    // 0x148e140: ldur            x0, [fp, #-0x40]
    // 0x148e144: stur            x1, [fp, #-0x48]
    // 0x148e148: LoadField: r2 = r0->field_b
    //     0x148e148: ldur            w2, [x0, #0xb]
    // 0x148e14c: DecompressPointer r2
    //     0x148e14c: add             x2, x2, HEAP, lsl #32
    // 0x148e150: tbnz            w2, #4, #0x148e15c
    // 0x148e154: ldur            x2, [fp, #-0x18]
    // 0x148e158: b               #0x148e160
    // 0x148e15c: ldur            x2, [fp, #-0x10]
    // 0x148e160: ldur            x0, [fp, #-0x28]
    // 0x148e164: stur            x2, [fp, #-0x38]
    // 0x148e168: r0 = TextSpan()
    //     0x148e168: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x148e16c: mov             x2, x0
    // 0x148e170: ldur            x0, [fp, #-0x48]
    // 0x148e174: stur            x2, [fp, #-0x40]
    // 0x148e178: StoreField: r2->field_b = r0
    //     0x148e178: stur            w0, [x2, #0xb]
    // 0x148e17c: r3 = Instance__DeferringMouseCursor
    //     0x148e17c: ldr             x3, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x148e180: ArrayStore: r2[0] = r3  ; List_4
    //     0x148e180: stur            w3, [x2, #0x17]
    // 0x148e184: ldur            x1, [fp, #-0x38]
    // 0x148e188: StoreField: r2->field_7 = r1
    //     0x148e188: stur            w1, [x2, #7]
    // 0x148e18c: ldur            x4, [fp, #-0x28]
    // 0x148e190: LoadField: r1 = r4->field_b
    //     0x148e190: ldur            w1, [x4, #0xb]
    // 0x148e194: LoadField: r5 = r4->field_f
    //     0x148e194: ldur            w5, [x4, #0xf]
    // 0x148e198: DecompressPointer r5
    //     0x148e198: add             x5, x5, HEAP, lsl #32
    // 0x148e19c: LoadField: r6 = r5->field_b
    //     0x148e19c: ldur            w6, [x5, #0xb]
    // 0x148e1a0: r5 = LoadInt32Instr(r1)
    //     0x148e1a0: sbfx            x5, x1, #1, #0x1f
    // 0x148e1a4: stur            x5, [fp, #-0x50]
    // 0x148e1a8: r1 = LoadInt32Instr(r6)
    //     0x148e1a8: sbfx            x1, x6, #1, #0x1f
    // 0x148e1ac: cmp             x5, x1
    // 0x148e1b0: b.ne            #0x148e1bc
    // 0x148e1b4: mov             x1, x4
    // 0x148e1b8: r0 = _growToNextCapacity()
    //     0x148e1b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x148e1bc: ldur            x3, [fp, #-0x28]
    // 0x148e1c0: ldur            x5, [fp, #-0x30]
    // 0x148e1c4: ldur            x2, [fp, #-0x48]
    // 0x148e1c8: ldur            x4, [fp, #-0x50]
    // 0x148e1cc: add             x6, x4, #1
    // 0x148e1d0: lsl             x7, x6, #1
    // 0x148e1d4: StoreField: r3->field_b = r7
    //     0x148e1d4: stur            w7, [x3, #0xb]
    // 0x148e1d8: LoadField: r1 = r3->field_f
    //     0x148e1d8: ldur            w1, [x3, #0xf]
    // 0x148e1dc: DecompressPointer r1
    //     0x148e1dc: add             x1, x1, HEAP, lsl #32
    // 0x148e1e0: ldur            x0, [fp, #-0x40]
    // 0x148e1e4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x148e1e4: add             x25, x1, x4, lsl #2
    //     0x148e1e8: add             x25, x25, #0xf
    //     0x148e1ec: str             w0, [x25]
    //     0x148e1f0: tbz             w0, #0, #0x148e20c
    //     0x148e1f4: ldurb           w16, [x1, #-1]
    //     0x148e1f8: ldurb           w17, [x0, #-1]
    //     0x148e1fc: and             x16, x17, x16, lsr #2
    //     0x148e200: tst             x16, HEAP, lsr #32
    //     0x148e204: b.eq            #0x148e20c
    //     0x148e208: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x148e20c: LoadField: r1 = r2->field_7
    //     0x148e20c: ldur            w1, [x2, #7]
    // 0x148e210: r2 = LoadInt32Instr(r1)
    //     0x148e210: sbfx            x2, x1, #1, #0x1f
    // 0x148e214: add             x0, x5, x2
    // 0x148e218: mov             x5, x0
    // 0x148e21c: ldur            x2, [fp, #-8]
    // 0x148e220: b               #0x148e060
    // 0x148e224: ldur            x3, [fp, #-0x28]
    // 0x148e228: b               #0x148e230
    // 0x148e22c: ldur            x3, [fp, #-0x28]
    // 0x148e230: mov             x0, x3
    // 0x148e234: LeaveFrame
    //     0x148e234: mov             SP, fp
    //     0x148e238: ldp             fp, lr, [SP], #0x10
    // 0x148e23c: ret
    //     0x148e23c: ret             
    // 0x148e240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148e240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148e244: b               #0x148dffc
    // 0x148e248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148e248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148e24c: b               #0x148e074
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a9e0c, size: 0x1e4
    // 0x15a9e0c: EnterFrame
    //     0x15a9e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a9e10: mov             fp, SP
    // 0x15a9e14: AllocStack(0x20)
    //     0x15a9e14: sub             SP, SP, #0x20
    // 0x15a9e18: SetupParameters(TypewriterTextState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a9e18: mov             x4, x1
    //     0x15a9e1c: mov             x3, x2
    //     0x15a9e20: stur            x1, [fp, #-8]
    //     0x15a9e24: stur            x2, [fp, #-0x10]
    // 0x15a9e28: CheckStackOverflow
    //     0x15a9e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a9e2c: cmp             SP, x16
    //     0x15a9e30: b.ls            #0x15a9fdc
    // 0x15a9e34: mov             x0, x3
    // 0x15a9e38: r2 = Null
    //     0x15a9e38: mov             x2, NULL
    // 0x15a9e3c: r1 = Null
    //     0x15a9e3c: mov             x1, NULL
    // 0x15a9e40: r4 = 60
    //     0x15a9e40: movz            x4, #0x3c
    // 0x15a9e44: branchIfSmi(r0, 0x15a9e50)
    //     0x15a9e44: tbz             w0, #0, #0x15a9e50
    // 0x15a9e48: r4 = LoadClassIdInstr(r0)
    //     0x15a9e48: ldur            x4, [x0, #-1]
    //     0x15a9e4c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a9e50: r17 = 8499
    //     0x15a9e50: movz            x17, #0x2133
    // 0x15a9e54: cmp             x4, x17
    // 0x15a9e58: b.eq            #0x15a9e70
    // 0x15a9e5c: r8 = TypewriterText
    //     0x15a9e5c: add             x8, PP, #0x65, lsl #12  ; [pp+0x65640] Type: TypewriterText
    //     0x15a9e60: ldr             x8, [x8, #0x640]
    // 0x15a9e64: r3 = Null
    //     0x15a9e64: add             x3, PP, #0x65, lsl #12  ; [pp+0x65648] Null
    //     0x15a9e68: ldr             x3, [x3, #0x648]
    // 0x15a9e6c: r0 = TypewriterText()
    //     0x15a9e6c: bl              #0x1038ab4  ; IsType_TypewriterText_Stub
    // 0x15a9e70: ldur            x3, [fp, #-8]
    // 0x15a9e74: LoadField: r2 = r3->field_7
    //     0x15a9e74: ldur            w2, [x3, #7]
    // 0x15a9e78: DecompressPointer r2
    //     0x15a9e78: add             x2, x2, HEAP, lsl #32
    // 0x15a9e7c: ldur            x0, [fp, #-0x10]
    // 0x15a9e80: r1 = Null
    //     0x15a9e80: mov             x1, NULL
    // 0x15a9e84: cmp             w2, NULL
    // 0x15a9e88: b.eq            #0x15a9eac
    // 0x15a9e8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a9e8c: ldur            w4, [x2, #0x17]
    // 0x15a9e90: DecompressPointer r4
    //     0x15a9e90: add             x4, x4, HEAP, lsl #32
    // 0x15a9e94: r8 = X0 bound StatefulWidget
    //     0x15a9e94: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a9e98: ldr             x8, [x8, #0x10]
    // 0x15a9e9c: LoadField: r9 = r4->field_7
    //     0x15a9e9c: ldur            x9, [x4, #7]
    // 0x15a9ea0: r3 = Null
    //     0x15a9ea0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65658] Null
    //     0x15a9ea4: ldr             x3, [x3, #0x658]
    // 0x15a9ea8: blr             x9
    // 0x15a9eac: ldur            x0, [fp, #-0x10]
    // 0x15a9eb0: LoadField: r1 = r0->field_b
    //     0x15a9eb0: ldur            w1, [x0, #0xb]
    // 0x15a9eb4: DecompressPointer r1
    //     0x15a9eb4: add             x1, x1, HEAP, lsl #32
    // 0x15a9eb8: ldur            x2, [fp, #-8]
    // 0x15a9ebc: LoadField: r0 = r2->field_b
    //     0x15a9ebc: ldur            w0, [x2, #0xb]
    // 0x15a9ec0: DecompressPointer r0
    //     0x15a9ec0: add             x0, x0, HEAP, lsl #32
    // 0x15a9ec4: cmp             w0, NULL
    // 0x15a9ec8: b.eq            #0x15a9fe4
    // 0x15a9ecc: LoadField: r3 = r0->field_b
    //     0x15a9ecc: ldur            w3, [x0, #0xb]
    // 0x15a9ed0: DecompressPointer r3
    //     0x15a9ed0: add             x3, x3, HEAP, lsl #32
    // 0x15a9ed4: r0 = LoadClassIdInstr(r1)
    //     0x15a9ed4: ldur            x0, [x1, #-1]
    //     0x15a9ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x15a9edc: stp             x3, x1, [SP]
    // 0x15a9ee0: mov             lr, x0
    // 0x15a9ee4: ldr             lr, [x21, lr, lsl #3]
    // 0x15a9ee8: blr             lr
    // 0x15a9eec: tbnz            w0, #4, #0x15a9f00
    // 0x15a9ef0: r0 = Null
    //     0x15a9ef0: mov             x0, NULL
    // 0x15a9ef4: LeaveFrame
    //     0x15a9ef4: mov             SP, fp
    //     0x15a9ef8: ldp             fp, lr, [SP], #0x10
    // 0x15a9efc: ret
    //     0x15a9efc: ret             
    // 0x15a9f00: ldur            x0, [fp, #-8]
    // 0x15a9f04: LoadField: r2 = r0->field_27
    //     0x15a9f04: ldur            w2, [x0, #0x27]
    // 0x15a9f08: DecompressPointer r2
    //     0x15a9f08: add             x2, x2, HEAP, lsl #32
    // 0x15a9f0c: mov             x1, x0
    // 0x15a9f10: stur            x2, [fp, #-0x10]
    // 0x15a9f14: r0 = _parseMarkers()
    //     0x15a9f14: bl              #0x1039238  ; [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::_parseMarkers
    // 0x15a9f18: ldur            x0, [fp, #-8]
    // 0x15a9f1c: LoadField: r1 = r0->field_b
    //     0x15a9f1c: ldur            w1, [x0, #0xb]
    // 0x15a9f20: DecompressPointer r1
    //     0x15a9f20: add             x1, x1, HEAP, lsl #32
    // 0x15a9f24: cmp             w1, NULL
    // 0x15a9f28: b.eq            #0x15a9fe8
    // 0x15a9f2c: LoadField: r1 = r0->field_27
    //     0x15a9f2c: ldur            w1, [x0, #0x27]
    // 0x15a9f30: DecompressPointer r1
    //     0x15a9f30: add             x1, x1, HEAP, lsl #32
    // 0x15a9f34: ldur            x2, [fp, #-0x10]
    // 0x15a9f38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15a9f38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15a9f3c: r0 = startsWith()
    //     0x15a9f3c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x15a9f40: tbnz            w0, #4, #0x15a9fa8
    // 0x15a9f44: ldur            x0, [fp, #-8]
    // 0x15a9f48: ldur            x1, [fp, #-0x10]
    // 0x15a9f4c: LoadField: r2 = r0->field_27
    //     0x15a9f4c: ldur            w2, [x0, #0x27]
    // 0x15a9f50: DecompressPointer r2
    //     0x15a9f50: add             x2, x2, HEAP, lsl #32
    // 0x15a9f54: LoadField: r3 = r2->field_7
    //     0x15a9f54: ldur            w3, [x2, #7]
    // 0x15a9f58: LoadField: r2 = r1->field_7
    //     0x15a9f58: ldur            w2, [x1, #7]
    // 0x15a9f5c: r1 = LoadInt32Instr(r3)
    //     0x15a9f5c: sbfx            x1, x3, #1, #0x1f
    // 0x15a9f60: r3 = LoadInt32Instr(r2)
    //     0x15a9f60: sbfx            x3, x2, #1, #0x1f
    // 0x15a9f64: cmp             x1, x3
    // 0x15a9f68: b.le            #0x15a9fac
    // 0x15a9f6c: LoadField: r1 = r0->field_23
    //     0x15a9f6c: ldur            w1, [x0, #0x23]
    // 0x15a9f70: DecompressPointer r1
    //     0x15a9f70: add             x1, x1, HEAP, lsl #32
    // 0x15a9f74: tbz             w1, #4, #0x15a9f88
    // 0x15a9f78: r0 = Null
    //     0x15a9f78: mov             x0, NULL
    // 0x15a9f7c: LeaveFrame
    //     0x15a9f7c: mov             SP, fp
    //     0x15a9f80: ldp             fp, lr, [SP], #0x10
    // 0x15a9f84: ret
    //     0x15a9f84: ret             
    // 0x15a9f88: r1 = false
    //     0x15a9f88: add             x1, NULL, #0x30  ; false
    // 0x15a9f8c: StoreField: r0->field_23 = r1
    //     0x15a9f8c: stur            w1, [x0, #0x23]
    // 0x15a9f90: mov             x1, x0
    // 0x15a9f94: r0 = _startPeriodicTimer()
    //     0x15a9f94: bl              #0x1038d90  ; [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::_startPeriodicTimer
    // 0x15a9f98: r0 = Null
    //     0x15a9f98: mov             x0, NULL
    // 0x15a9f9c: LeaveFrame
    //     0x15a9f9c: mov             SP, fp
    //     0x15a9fa0: ldp             fp, lr, [SP], #0x10
    // 0x15a9fa4: ret
    //     0x15a9fa4: ret             
    // 0x15a9fa8: ldur            x0, [fp, #-8]
    // 0x15a9fac: mov             x1, x0
    // 0x15a9fb0: r0 = _reset()
    //     0x15a9fb0: bl              #0x15a9ff0  ; [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::_reset
    // 0x15a9fb4: ldur            x1, [fp, #-8]
    // 0x15a9fb8: LoadField: r0 = r1->field_b
    //     0x15a9fb8: ldur            w0, [x1, #0xb]
    // 0x15a9fbc: DecompressPointer r0
    //     0x15a9fbc: add             x0, x0, HEAP, lsl #32
    // 0x15a9fc0: cmp             w0, NULL
    // 0x15a9fc4: b.eq            #0x15a9fec
    // 0x15a9fc8: r0 = _startFromInstantPrefix()
    //     0x15a9fc8: bl              #0x1038ad8  ; [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::_startFromInstantPrefix
    // 0x15a9fcc: r0 = Null
    //     0x15a9fcc: mov             x0, NULL
    // 0x15a9fd0: LeaveFrame
    //     0x15a9fd0: mov             SP, fp
    //     0x15a9fd4: ldp             fp, lr, [SP], #0x10
    // 0x15a9fd8: ret
    //     0x15a9fd8: ret             
    // 0x15a9fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a9fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a9fe0: b               #0x15a9e34
    // 0x15a9fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9fe4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a9fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9fe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a9fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9fec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reset(/* No info */) {
    // ** addr: 0x15a9ff0, size: 0x78
    // 0x15a9ff0: EnterFrame
    //     0x15a9ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x15a9ff4: mov             fp, SP
    // 0x15a9ff8: AllocStack(0x8)
    //     0x15a9ff8: sub             SP, SP, #8
    // 0x15a9ffc: SetupParameters(TypewriterTextState this /* r1 => r0, fp-0x8 */)
    //     0x15a9ffc: mov             x0, x1
    //     0x15aa000: stur            x1, [fp, #-8]
    // 0x15aa004: CheckStackOverflow
    //     0x15aa004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aa008: cmp             SP, x16
    //     0x15aa00c: b.ls            #0x15aa060
    // 0x15aa010: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15aa010: ldur            w1, [x0, #0x17]
    // 0x15aa014: DecompressPointer r1
    //     0x15aa014: add             x1, x1, HEAP, lsl #32
    // 0x15aa018: cmp             w1, NULL
    // 0x15aa01c: b.eq            #0x15aa028
    // 0x15aa020: r0 = cancel()
    //     0x15aa020: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15aa024: ldur            x0, [fp, #-8]
    // 0x15aa028: StoreField: r0->field_1b = rZR
    //     0x15aa028: stur            xzr, [x0, #0x1b]
    // 0x15aa02c: LoadField: r1 = r0->field_13
    //     0x15aa02c: ldur            w1, [x0, #0x13]
    // 0x15aa030: DecompressPointer r1
    //     0x15aa030: add             x1, x1, HEAP, lsl #32
    // 0x15aa034: r2 = 0
    //     0x15aa034: movz            x2, #0
    // 0x15aa038: r0 = value=()
    //     0x15aa038: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x15aa03c: ldur            x1, [fp, #-8]
    // 0x15aa040: r2 = false
    //     0x15aa040: add             x2, NULL, #0x30  ; false
    // 0x15aa044: StoreField: r1->field_23 = r2
    //     0x15aa044: stur            w2, [x1, #0x23]
    // 0x15aa048: StoreField: r1->field_2f = rZR
    //     0x15aa048: stur            xzr, [x1, #0x2f]
    // 0x15aa04c: StoreField: r1->field_37 = r2
    //     0x15aa04c: stur            w2, [x1, #0x37]
    // 0x15aa050: r0 = Null
    //     0x15aa050: mov             x0, NULL
    // 0x15aa054: LeaveFrame
    //     0x15aa054: mov             SP, fp
    //     0x15aa058: ldp             fp, lr, [SP], #0x10
    // 0x15aa05c: ret
    //     0x15aa05c: ret             
    // 0x15aa060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aa060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aa064: b               #0x15aa010
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc9fc, size: 0x5c
    // 0x15cc9fc: EnterFrame
    //     0x15cc9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15cca00: mov             fp, SP
    // 0x15cca04: AllocStack(0x8)
    //     0x15cca04: sub             SP, SP, #8
    // 0x15cca08: SetupParameters(TypewriterTextState this /* r1 => r0, fp-0x8 */)
    //     0x15cca08: mov             x0, x1
    //     0x15cca0c: stur            x1, [fp, #-8]
    // 0x15cca10: CheckStackOverflow
    //     0x15cca10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cca14: cmp             SP, x16
    //     0x15cca18: b.ls            #0x15cca50
    // 0x15cca1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cca1c: ldur            w1, [x0, #0x17]
    // 0x15cca20: DecompressPointer r1
    //     0x15cca20: add             x1, x1, HEAP, lsl #32
    // 0x15cca24: cmp             w1, NULL
    // 0x15cca28: b.eq            #0x15cca34
    // 0x15cca2c: r0 = cancel()
    //     0x15cca2c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15cca30: ldur            x0, [fp, #-8]
    // 0x15cca34: LoadField: r1 = r0->field_13
    //     0x15cca34: ldur            w1, [x0, #0x13]
    // 0x15cca38: DecompressPointer r1
    //     0x15cca38: add             x1, x1, HEAP, lsl #32
    // 0x15cca3c: r0 = dispose()
    //     0x15cca3c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cca40: r0 = Null
    //     0x15cca40: mov             x0, NULL
    // 0x15cca44: LeaveFrame
    //     0x15cca44: mov             SP, fp
    //     0x15cca48: ldp             fp, lr, [SP], #0x10
    // 0x15cca4c: ret
    //     0x15cca4c: ret             
    // 0x15cca50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cca50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cca54: b               #0x15cca1c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cca58, size: 0x38
    // 0x15cca58: EnterFrame
    //     0x15cca58: stp             fp, lr, [SP, #-0x10]!
    //     0x15cca5c: mov             fp, SP
    // 0x15cca60: ldr             x0, [fp, #0x10]
    // 0x15cca64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cca64: ldur            w1, [x0, #0x17]
    // 0x15cca68: DecompressPointer r1
    //     0x15cca68: add             x1, x1, HEAP, lsl #32
    // 0x15cca6c: CheckStackOverflow
    //     0x15cca6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cca70: cmp             SP, x16
    //     0x15cca74: b.ls            #0x15cca88
    // 0x15cca78: r0 = dispose()
    //     0x15cca78: bl              #0x15cc9fc  ; [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::dispose
    // 0x15cca7c: LeaveFrame
    //     0x15cca7c: mov             SP, fp
    //     0x15cca80: ldp             fp, lr, [SP], #0x10
    // 0x15cca84: ret
    //     0x15cca84: ret             
    // 0x15cca88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cca88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cca8c: b               #0x15cca78
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d60f8, size: 0x24
    // 0x15d60f8: EnterFrame
    //     0x15d60f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d60fc: mov             fp, SP
    // 0x15d6100: ldr             x2, [fp, #0x10]
    // 0x15d6104: r1 = Function 'dispose':.
    //     0x15d6104: add             x1, PP, #0x65, lsl #12  ; [pp+0x65628] AnonymousClosure: (0x15cca58), in [package:yi_shan/features/chat/presentation/widgets/typewriter_text.dart] TypewriterTextState::dispose (0x15cc9fc)
    //     0x15d6108: ldr             x1, [x1, #0x628]
    // 0x15d610c: r0 = AllocateClosure()
    //     0x15d610c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6110: LeaveFrame
    //     0x15d6110: mov             SP, fp
    //     0x15d6114: ldp             fp, lr, [SP], #0x10
    // 0x15d6118: ret
    //     0x15d6118: ret             
  }
  _ TypewriterTextState(/* No info */) {
    // ** addr: 0x167274c, size: 0xd0
    // 0x167274c: EnterFrame
    //     0x167274c: stp             fp, lr, [SP, #-0x10]!
    //     0x1672750: mov             fp, SP
    // 0x1672754: AllocStack(0x10)
    //     0x1672754: sub             SP, SP, #0x10
    // 0x1672758: r4 = false
    //     0x1672758: add             x4, NULL, #0x30  ; false
    // 0x167275c: r3 = ""
    //     0x167275c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1672760: r2 = const []
    //     0x1672760: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d00] List<InlineEffectMarker>(0)
    //     0x1672764: ldr             x2, [x2, #0xd00]
    // 0x1672768: r0 = const []
    //     0x1672768: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a4d8] List<TextSegment>(0)
    //     0x167276c: ldr             x0, [x0, #0x4d8]
    // 0x1672770: mov             x5, x1
    // 0x1672774: stur            x1, [fp, #-8]
    // 0x1672778: CheckStackOverflow
    //     0x1672778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167277c: cmp             SP, x16
    //     0x1672780: b.ls            #0x1672814
    // 0x1672784: StoreField: r5->field_1b = rZR
    //     0x1672784: stur            xzr, [x5, #0x1b]
    // 0x1672788: StoreField: r5->field_23 = r4
    //     0x1672788: stur            w4, [x5, #0x23]
    // 0x167278c: StoreField: r5->field_27 = r3
    //     0x167278c: stur            w3, [x5, #0x27]
    // 0x1672790: StoreField: r5->field_2b = r2
    //     0x1672790: stur            w2, [x5, #0x2b]
    // 0x1672794: StoreField: r5->field_2f = rZR
    //     0x1672794: stur            xzr, [x5, #0x2f]
    // 0x1672798: StoreField: r5->field_37 = r4
    //     0x1672798: stur            w4, [x5, #0x37]
    // 0x167279c: StoreField: r5->field_3b = r0
    //     0x167279c: stur            w0, [x5, #0x3b]
    // 0x16727a0: r1 = <int>
    //     0x16727a0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x16727a4: r0 = ValueNotifier()
    //     0x16727a4: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x16727a8: stur            x0, [fp, #-0x10]
    // 0x16727ac: StoreField: r0->field_27 = rZR
    //     0x16727ac: stur            wzr, [x0, #0x27]
    // 0x16727b0: StoreField: r0->field_7 = rZR
    //     0x16727b0: stur            xzr, [x0, #7]
    // 0x16727b4: StoreField: r0->field_13 = rZR
    //     0x16727b4: stur            xzr, [x0, #0x13]
    // 0x16727b8: StoreField: r0->field_1b = rZR
    //     0x16727b8: stur            xzr, [x0, #0x1b]
    // 0x16727bc: r0 = LoadStaticField(0x4c4)
    //     0x16727bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16727c0: ldr             x0, [x0, #0x988]
    // 0x16727c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16727c8: cmp             w0, w16
    // 0x16727cc: b.ne            #0x16727d8
    // 0x16727d0: r2 = _emptyListeners
    //     0x16727d0: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x16727d4: r0 = InitLateFinalStaticField()
    //     0x16727d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16727d8: mov             x1, x0
    // 0x16727dc: ldur            x0, [fp, #-0x10]
    // 0x16727e0: StoreField: r0->field_f = r1
    //     0x16727e0: stur            w1, [x0, #0xf]
    // 0x16727e4: ldur            x1, [fp, #-8]
    // 0x16727e8: StoreField: r1->field_13 = r0
    //     0x16727e8: stur            w0, [x1, #0x13]
    //     0x16727ec: ldurb           w16, [x1, #-1]
    //     0x16727f0: ldurb           w17, [x0, #-1]
    //     0x16727f4: and             x16, x17, x16, lsr #2
    //     0x16727f8: tst             x16, HEAP, lsr #32
    //     0x16727fc: b.eq            #0x1672804
    //     0x1672800: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1672804: r0 = Null
    //     0x1672804: mov             x0, NULL
    // 0x1672808: LeaveFrame
    //     0x1672808: mov             SP, fp
    //     0x167280c: ldp             fp, lr, [SP], #0x10
    // 0x1672810: ret
    //     0x1672810: ret             
    // 0x1672814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1672814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1672818: b               #0x1672784
  }
}
