// lib: , url: package:petitparser/src/definition/internal/reference.dart

// class id: 1049899, size: 0x8
class :: {

  static _ _throwUnsupported(/* No info */) {
    // ** addr: 0x1a47614, size: 0x28
    // 0x1a47614: EnterFrame
    //     0x1a47614: stp             fp, lr, [SP, #-0x10]!
    //     0x1a47618: mov             fp, SP
    // 0x1a4761c: r0 = UnsupportedError()
    //     0x1a4761c: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x1a47620: mov             x1, x0
    // 0x1a47624: r0 = "Unsupported operation on parser reference"
    //     0x1a47624: add             x0, PP, #0x66, lsl #12  ; [pp+0x66ed8] "Unsupported operation on parser reference"
    //     0x1a47628: ldr             x0, [x0, #0xed8]
    // 0x1a4762c: StoreField: r1->field_b = r0
    //     0x1a4762c: stur            w0, [x1, #0xb]
    // 0x1a47630: mov             x0, x1
    // 0x1a47634: r0 = Throw()
    //     0x1a47634: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a47638: brk             #0
  }
}

// class id: 2543, size: 0x14, field offset: 0xc
class ReferenceParser<X0> extends Parser<X0>
    implements ResolvableParser<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183ec84, size: 0x40
    // 0x183ec84: EnterFrame
    //     0x183ec84: stp             fp, lr, [SP, #-0x10]!
    //     0x183ec88: mov             fp, SP
    // 0x183ec8c: AllocStack(0x8)
    //     0x183ec8c: sub             SP, SP, #8
    // 0x183ec90: CheckStackOverflow
    //     0x183ec90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183ec94: cmp             SP, x16
    //     0x183ec98: b.ls            #0x183ecbc
    // 0x183ec9c: ldr             x0, [fp, #0x10]
    // 0x183eca0: LoadField: r1 = r0->field_b
    //     0x183eca0: ldur            w1, [x0, #0xb]
    // 0x183eca4: DecompressPointer r1
    //     0x183eca4: add             x1, x1, HEAP, lsl #32
    // 0x183eca8: str             x1, [SP]
    // 0x183ecac: r0 = hashCode()
    //     0x183ecac: bl              #0x185c924  ; [dart:core] _Closure::hashCode
    // 0x183ecb0: LeaveFrame
    //     0x183ecb0: mov             SP, fp
    //     0x183ecb4: ldp             fp, lr, [SP], #0x10
    // 0x183ecb8: ret
    //     0x183ecb8: ret             
    // 0x183ecbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183ecbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183ecc0: b               #0x183ec9c
  }
  _ ==(/* No info */) {
    // ** addr: 0x198ff84, size: 0xb8
    // 0x198ff84: EnterFrame
    //     0x198ff84: stp             fp, lr, [SP, #-0x10]!
    //     0x198ff88: mov             fp, SP
    // 0x198ff8c: AllocStack(0x10)
    //     0x198ff8c: sub             SP, SP, #0x10
    // 0x198ff90: CheckStackOverflow
    //     0x198ff90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198ff94: cmp             SP, x16
    //     0x198ff98: b.ls            #0x199002c
    // 0x198ff9c: ldr             x0, [fp, #0x10]
    // 0x198ffa0: cmp             w0, NULL
    // 0x198ffa4: b.ne            #0x198ffb8
    // 0x198ffa8: r0 = false
    //     0x198ffa8: add             x0, NULL, #0x30  ; false
    // 0x198ffac: LeaveFrame
    //     0x198ffac: mov             SP, fp
    //     0x198ffb0: ldp             fp, lr, [SP], #0x10
    // 0x198ffb4: ret
    //     0x198ffb4: ret             
    // 0x198ffb8: r1 = 60
    //     0x198ffb8: movz            x1, #0x3c
    // 0x198ffbc: branchIfSmi(r0, 0x198ffc8)
    //     0x198ffbc: tbz             w0, #0, #0x198ffc8
    // 0x198ffc0: r1 = LoadClassIdInstr(r0)
    //     0x198ffc0: ldur            x1, [x0, #-1]
    //     0x198ffc4: ubfx            x1, x1, #0xc, #0x14
    // 0x198ffc8: cmp             x1, #0x9ef
    // 0x198ffcc: b.ne            #0x199001c
    // 0x198ffd0: ldr             x1, [fp, #0x18]
    // 0x198ffd4: LoadField: r2 = r1->field_b
    //     0x198ffd4: ldur            w2, [x1, #0xb]
    // 0x198ffd8: DecompressPointer r2
    //     0x198ffd8: add             x2, x2, HEAP, lsl #32
    // 0x198ffdc: LoadField: r1 = r0->field_b
    //     0x198ffdc: ldur            w1, [x0, #0xb]
    // 0x198ffe0: DecompressPointer r1
    //     0x198ffe0: add             x1, x1, HEAP, lsl #32
    // 0x198ffe4: stp             x1, x2, [SP]
    // 0x198ffe8: r0 = ==()
    //     0x198ffe8: bl              #0x19ba134  ; [dart:core] _Closure::==
    // 0x198ffec: tbz             w0, #4, #0x1990000
    // 0x198fff0: r0 = false
    //     0x198fff0: add             x0, NULL, #0x30  ; false
    // 0x198fff4: LeaveFrame
    //     0x198fff4: mov             SP, fp
    //     0x198fff8: ldp             fp, lr, [SP], #0x10
    // 0x198fffc: ret
    //     0x198fffc: ret             
    // 0x1990000: CheckStackOverflow
    //     0x1990000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1990004: cmp             SP, x16
    //     0x1990008: b.ls            #0x1990034
    // 0x199000c: r0 = true
    //     0x199000c: add             x0, NULL, #0x20  ; true
    // 0x1990010: LeaveFrame
    //     0x1990010: mov             SP, fp
    //     0x1990014: ldp             fp, lr, [SP], #0x10
    // 0x1990018: ret
    //     0x1990018: ret             
    // 0x199001c: r0 = false
    //     0x199001c: add             x0, NULL, #0x30  ; false
    // 0x1990020: LeaveFrame
    //     0x1990020: mov             SP, fp
    //     0x1990024: ldp             fp, lr, [SP], #0x10
    // 0x1990028: ret
    //     0x1990028: ret             
    // 0x199002c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199002c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1990030: b               #0x198ff9c
    // 0x1990034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1990034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1990038: b               #0x199000c
  }
}
