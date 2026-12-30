// lib: , url: package:flutter/src/rendering/viewport_offset.dart

// class id: 1049145, size: 0x8
class :: {
}

// class id: 6401, size: 0x24, field offset: 0x24
abstract class ViewportOffset extends ChangeNotifier {

  _ moveTo(/* No info */) {
    // ** addr: 0x13b9ab4, size: 0xe4
    // 0x13b9ab4: EnterFrame
    //     0x13b9ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9ab8: mov             fp, SP
    // 0x13b9abc: AllocStack(0x38)
    //     0x13b9abc: sub             SP, SP, #0x38
    // 0x13b9ac0: SetupParameters(ViewportOffset this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x13b9ac0: stur            x1, [fp, #-8]
    //     0x13b9ac4: stur            x2, [fp, #-0x10]
    //     0x13b9ac8: stur            x3, [fp, #-0x18]
    //     0x13b9acc: stur            d0, [fp, #-0x28]
    // 0x13b9ad0: CheckStackOverflow
    //     0x13b9ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b9ad4: cmp             SP, x16
    //     0x13b9ad8: b.ls            #0x13b9b90
    // 0x13b9adc: r16 = Instance_Duration
    //     0x13b9adc: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x13b9ae0: stp             x16, x3, [SP]
    // 0x13b9ae4: r0 = ==()
    //     0x13b9ae4: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x13b9ae8: tbnz            w0, #4, #0x13b9b5c
    // 0x13b9aec: ldur            x1, [fp, #-8]
    // 0x13b9af0: r0 = LoadClassIdInstr(r1)
    //     0x13b9af0: ldur            x0, [x1, #-1]
    //     0x13b9af4: ubfx            x0, x0, #0xc, #0x14
    // 0x13b9af8: ldur            d0, [fp, #-0x28]
    // 0x13b9afc: r0 = GDT[cid_x0 + -0xf68]()
    //     0x13b9afc: sub             lr, x0, #0xf68
    //     0x13b9b00: ldr             lr, [x21, lr, lsl #3]
    //     0x13b9b04: blr             lr
    // 0x13b9b08: r1 = <void?>
    //     0x13b9b08: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13b9b0c: r0 = _Future()
    //     0x13b9b0c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x13b9b10: stur            x0, [fp, #-0x20]
    // 0x13b9b14: StoreField: r0->field_b = rZR
    //     0x13b9b14: stur            xzr, [x0, #0xb]
    // 0x13b9b18: r0 = LoadStaticField(0x3a0)
    //     0x13b9b18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13b9b1c: ldr             x0, [x0, #0x740]
    // 0x13b9b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b9b24: cmp             w0, w16
    // 0x13b9b28: b.ne            #0x13b9b34
    // 0x13b9b2c: r2 = _current
    //     0x13b9b2c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x13b9b30: r0 = InitLateStaticField()
    //     0x13b9b30: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x13b9b34: mov             x1, x0
    // 0x13b9b38: ldur            x0, [fp, #-0x20]
    // 0x13b9b3c: StoreField: r0->field_13 = r1
    //     0x13b9b3c: stur            w1, [x0, #0x13]
    // 0x13b9b40: mov             x1, x0
    // 0x13b9b44: r2 = Null
    //     0x13b9b44: mov             x2, NULL
    // 0x13b9b48: r0 = _asyncComplete()
    //     0x13b9b48: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x13b9b4c: ldur            x0, [fp, #-0x20]
    // 0x13b9b50: LeaveFrame
    //     0x13b9b50: mov             SP, fp
    //     0x13b9b54: ldp             fp, lr, [SP], #0x10
    // 0x13b9b58: ret
    //     0x13b9b58: ret             
    // 0x13b9b5c: ldur            x1, [fp, #-8]
    // 0x13b9b60: r0 = LoadClassIdInstr(r1)
    //     0x13b9b60: ldur            x0, [x1, #-1]
    //     0x13b9b64: ubfx            x0, x0, #0xc, #0x14
    // 0x13b9b68: ldur            d0, [fp, #-0x28]
    // 0x13b9b6c: ldur            x2, [fp, #-0x10]
    // 0x13b9b70: ldur            x3, [fp, #-0x18]
    // 0x13b9b74: r0 = GDT[cid_x0 + 0x4915]()
    //     0x13b9b74: movz            x17, #0x4915
    //     0x13b9b78: add             lr, x0, x17
    //     0x13b9b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x13b9b80: blr             lr
    // 0x13b9b84: LeaveFrame
    //     0x13b9b84: mov             SP, fp
    //     0x13b9b88: ldp             fp, lr, [SP], #0x10
    // 0x13b9b8c: ret
    //     0x13b9b8c: ret             
    // 0x13b9b90: r0 = StackOverflowSharedWithFPURegs()
    //     0x13b9b90: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13b9b94: b               #0x13b9adc
  }
}

// class id: 11721, size: 0x14, field offset: 0x14
enum ScrollDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eada4, size: 0x64
    // 0x18eada4: EnterFrame
    //     0x18eada4: stp             fp, lr, [SP, #-0x10]!
    //     0x18eada8: mov             fp, SP
    // 0x18eadac: AllocStack(0x10)
    //     0x18eadac: sub             SP, SP, #0x10
    // 0x18eadb0: SetupParameters(ScrollDirection this /* r1 => r0, fp-0x8 */)
    //     0x18eadb0: mov             x0, x1
    //     0x18eadb4: stur            x1, [fp, #-8]
    // 0x18eadb8: CheckStackOverflow
    //     0x18eadb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eadbc: cmp             SP, x16
    //     0x18eadc0: b.ls            #0x18eae00
    // 0x18eadc4: r1 = Null
    //     0x18eadc4: mov             x1, NULL
    // 0x18eadc8: r2 = 4
    //     0x18eadc8: movz            x2, #0x4
    // 0x18eadcc: r0 = AllocateArray()
    //     0x18eadcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eadd0: r16 = "ScrollDirection."
    //     0x18eadd0: add             x16, PP, #0x37, lsl #12  ; [pp+0x37530] "ScrollDirection."
    //     0x18eadd4: ldr             x16, [x16, #0x530]
    // 0x18eadd8: StoreField: r0->field_f = r16
    //     0x18eadd8: stur            w16, [x0, #0xf]
    // 0x18eaddc: ldur            x1, [fp, #-8]
    // 0x18eade0: LoadField: r2 = r1->field_f
    //     0x18eade0: ldur            w2, [x1, #0xf]
    // 0x18eade4: DecompressPointer r2
    //     0x18eade4: add             x2, x2, HEAP, lsl #32
    // 0x18eade8: StoreField: r0->field_13 = r2
    //     0x18eade8: stur            w2, [x0, #0x13]
    // 0x18eadec: str             x0, [SP]
    // 0x18eadf0: r0 = _interpolate()
    //     0x18eadf0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eadf4: LeaveFrame
    //     0x18eadf4: mov             SP, fp
    //     0x18eadf8: ldp             fp, lr, [SP], #0x10
    // 0x18eadfc: ret
    //     0x18eadfc: ret             
    // 0x18eae00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eae00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eae04: b               #0x18eadc4
  }
}
