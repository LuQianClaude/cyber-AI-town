// lib: , url: package:webview_flutter_android/src/weak_reference_utils.dart

// class id: 1050793, size: 0x8
class :: {

  static _ withWeakReferenceTo(/* No info */) {
    // ** addr: 0xb77bbc, size: 0xa4
    // 0xb77bbc: EnterFrame
    //     0xb77bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb77bc0: mov             fp, SP
    // 0xb77bc4: AllocStack(0x18)
    //     0xb77bc4: sub             SP, SP, #0x18
    // 0xb77bc8: SetupParameters()
    //     0xb77bc8: ldur            w0, [x4, #0xf]
    //     0xb77bcc: cbnz            w0, #0xb77bd8
    //     0xb77bd0: mov             x1, NULL
    //     0xb77bd4: b               #0xb77be8
    //     0xb77bd8: ldur            w1, [x4, #0x17]
    //     0xb77bdc: add             x2, fp, w1, sxtw #2
    //     0xb77be0: ldr             x2, [x2, #0x10]
    //     0xb77be4: mov             x1, x2
    // 0xb77be8: CheckStackOverflow
    //     0xb77be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77bec: cmp             SP, x16
    //     0xb77bf0: b.ls            #0xb77c58
    // 0xb77bf4: cbnz            w0, #0xb77c04
    // 0xb77bf8: r3 = <Object, Object>
    //     0xb77bf8: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a580] TypeArguments: <Object, Object>
    //     0xb77bfc: ldr             x3, [x3, #0x580]
    // 0xb77c00: b               #0xb77c08
    // 0xb77c04: mov             x3, x1
    // 0xb77c08: ldr             x0, [fp, #0x18]
    // 0xb77c0c: mov             x1, x0
    // 0xb77c10: stur            x3, [fp, #-8]
    // 0xb77c14: r2 = "target"
    //     0xb77c14: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c00] "target"
    //     0xb77c18: ldr             x2, [x2, #0xc00]
    // 0xb77c1c: r0 = checkValidWeakTarget()
    //     0xb77c1c: bl              #0x9ab9c4  ; [dart:_internal] ::checkValidWeakTarget
    // 0xb77c20: ldur            x1, [fp, #-8]
    // 0xb77c24: r0 = _WeakReference()
    //     0xb77c24: bl              #0x9b8178  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0xb77c28: mov             x1, x0
    // 0xb77c2c: ldr             x0, [fp, #0x18]
    // 0xb77c30: StoreField: r1->field_7 = r0
    //     0xb77c30: stur            w0, [x1, #7]
    // 0xb77c34: ldr             x16, [fp, #0x10]
    // 0xb77c38: stp             x1, x16, [SP]
    // 0xb77c3c: ldr             x0, [fp, #0x10]
    // 0xb77c40: ClosureCall
    //     0xb77c40: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb77c44: ldur            x2, [x0, #0x1f]
    //     0xb77c48: blr             x2
    // 0xb77c4c: LeaveFrame
    //     0xb77c4c: mov             SP, fp
    //     0xb77c50: ldp             fp, lr, [SP], #0x10
    // 0xb77c54: ret
    //     0xb77c54: ret             
    // 0xb77c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77c5c: b               #0xb77bf4
  }
}
