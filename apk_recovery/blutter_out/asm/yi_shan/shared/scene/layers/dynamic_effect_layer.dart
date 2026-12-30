// lib: , url: package:yi_shan/shared/scene/layers/dynamic_effect_layer.dart

// class id: 1051914, size: 0x8
class :: {
}

// class id: 7215, size: 0x10, field offset: 0xc
//   const constructor, 
class DynamicEffectLayerWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17adec4, size: 0xec
    // 0x17adec4: EnterFrame
    //     0x17adec4: stp             fp, lr, [SP, #-0x10]!
    //     0x17adec8: mov             fp, SP
    // 0x17adecc: AllocStack(0x10)
    //     0x17adecc: sub             SP, SP, #0x10
    // 0x17aded0: CheckStackOverflow
    //     0x17aded0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17aded4: cmp             SP, x16
    //     0x17aded8: b.ls            #0x17adfa4
    // 0x17adedc: LoadField: r0 = r1->field_b
    //     0x17adedc: ldur            w0, [x1, #0xb]
    // 0x17adee0: DecompressPointer r0
    //     0x17adee0: add             x0, x0, HEAP, lsl #32
    // 0x17adee4: stur            x0, [fp, #-8]
    // 0x17adee8: LoadField: r1 = r0->field_b
    //     0x17adee8: ldur            w1, [x0, #0xb]
    // 0x17adeec: cbnz            w1, #0x17adf00
    // 0x17adef0: r0 = Instance_SizedBox
    //     0x17adef0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x17adef4: LeaveFrame
    //     0x17adef4: mov             SP, fp
    //     0x17adef8: ldp             fp, lr, [SP], #0x10
    // 0x17adefc: ret
    //     0x17adefc: ret             
    // 0x17adf00: r1 = <Widget>
    //     0x17adf00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17adf04: ldr             x1, [x1, #0x640]
    // 0x17adf08: r2 = 0
    //     0x17adf08: movz            x2, #0
    // 0x17adf0c: r0 = _GrowableList()
    //     0x17adf0c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17adf10: mov             x1, x0
    // 0x17adf14: ldur            x0, [fp, #-8]
    // 0x17adf18: stur            x1, [fp, #-0x10]
    // 0x17adf1c: LoadField: r2 = r0->field_b
    //     0x17adf1c: ldur            w2, [x0, #0xb]
    // 0x17adf20: r0 = LoadInt32Instr(r2)
    //     0x17adf20: sbfx            x0, x2, #1, #0x1f
    // 0x17adf24: cmp             x0, #0
    // 0x17adf28: b.gt            #0x17adf8c
    // 0x17adf2c: r0 = Stack()
    //     0x17adf2c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x17adf30: mov             x1, x0
    // 0x17adf34: r0 = Instance_AlignmentDirectional
    //     0x17adf34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x17adf38: ldr             x0, [x0, #0x650]
    // 0x17adf3c: stur            x1, [fp, #-8]
    // 0x17adf40: StoreField: r1->field_f = r0
    //     0x17adf40: stur            w0, [x1, #0xf]
    // 0x17adf44: r0 = Instance_StackFit
    //     0x17adf44: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x17adf48: ldr             x0, [x0, #0x110]
    // 0x17adf4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x17adf4c: stur            w0, [x1, #0x17]
    // 0x17adf50: r0 = Instance_Clip
    //     0x17adf50: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17adf54: ldr             x0, [x0, #0xf48]
    // 0x17adf58: StoreField: r1->field_1b = r0
    //     0x17adf58: stur            w0, [x1, #0x1b]
    // 0x17adf5c: ldur            x0, [fp, #-0x10]
    // 0x17adf60: StoreField: r1->field_b = r0
    //     0x17adf60: stur            w0, [x1, #0xb]
    // 0x17adf64: r0 = IgnorePointer()
    //     0x17adf64: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x17adf68: mov             x1, x0
    // 0x17adf6c: r0 = true
    //     0x17adf6c: add             x0, NULL, #0x20  ; true
    // 0x17adf70: StoreField: r1->field_f = r0
    //     0x17adf70: stur            w0, [x1, #0xf]
    // 0x17adf74: ldur            x0, [fp, #-8]
    // 0x17adf78: StoreField: r1->field_b = r0
    //     0x17adf78: stur            w0, [x1, #0xb]
    // 0x17adf7c: mov             x0, x1
    // 0x17adf80: LeaveFrame
    //     0x17adf80: mov             SP, fp
    //     0x17adf84: ldp             fp, lr, [SP], #0x10
    // 0x17adf88: ret
    //     0x17adf88: ret             
    // 0x17adf8c: r1 = 0
    //     0x17adf8c: movz            x1, #0
    // 0x17adf90: cmp             x1, x0
    // 0x17adf94: b.hs            #0x17adfac
    // 0x17adf98: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x17adf98: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x17adf9c: r0 = Throw()
    //     0x17adf9c: bl              #0x1a64ebc  ; ThrowStub
    // 0x17adfa0: brk             #0
    // 0x17adfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17adfa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17adfa8: b               #0x17adedc
    // 0x17adfac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17adfac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
