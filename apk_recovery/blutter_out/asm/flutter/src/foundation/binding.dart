// lib: , url: package:flutter/src/foundation/binding.dart

// class id: 1048881, size: 0x8
class :: {
}

// class id: 6457, size: 0x10, field offset: 0x8
abstract class BindingBase extends Object {

  _ lockEvents(/* No info */) {
    // ** addr: 0xf0870c, size: 0x94
    // 0xf0870c: EnterFrame
    //     0xf0870c: stp             fp, lr, [SP, #-0x10]!
    //     0xf08710: mov             fp, SP
    // 0xf08714: AllocStack(0x20)
    //     0xf08714: sub             SP, SP, #0x20
    // 0xf08718: SetupParameters(BindingBase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf08718: mov             x0, x2
    //     0xf0871c: stur            x1, [fp, #-8]
    //     0xf08720: stur            x2, [fp, #-0x10]
    // 0xf08724: CheckStackOverflow
    //     0xf08724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08728: cmp             SP, x16
    //     0xf0872c: b.ls            #0xf08798
    // 0xf08730: r1 = 1
    //     0xf08730: movz            x1, #0x1
    // 0xf08734: r0 = AllocateContext()
    //     0xf08734: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf08738: mov             x1, x0
    // 0xf0873c: ldur            x0, [fp, #-8]
    // 0xf08740: stur            x1, [fp, #-0x18]
    // 0xf08744: StoreField: r1->field_f = r0
    //     0xf08744: stur            w0, [x1, #0xf]
    // 0xf08748: LoadField: r2 = r0->field_7
    //     0xf08748: ldur            x2, [x0, #7]
    // 0xf0874c: add             x3, x2, #1
    // 0xf08750: StoreField: r0->field_7 = r3
    //     0xf08750: stur            x3, [x0, #7]
    // 0xf08754: ldur            x16, [fp, #-0x10]
    // 0xf08758: str             x16, [SP]
    // 0xf0875c: ldur            x0, [fp, #-0x10]
    // 0xf08760: ClosureCall
    //     0xf08760: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf08764: ldur            x2, [x0, #0x1f]
    //     0xf08768: blr             x2
    // 0xf0876c: ldur            x2, [fp, #-0x18]
    // 0xf08770: r1 = Function '<anonymous closure>':.
    //     0xf08770: ldr             x1, [PP, #0x7078]  ; [pp+0x7078] AnonymousClosure: (0xf087a0), in [package:flutter/src/foundation/binding.dart] BindingBase::lockEvents (0xf0870c)
    // 0xf08774: stur            x0, [fp, #-8]
    // 0xf08778: r0 = AllocateClosure()
    //     0xf08778: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0877c: ldur            x1, [fp, #-8]
    // 0xf08780: mov             x2, x0
    // 0xf08784: r0 = whenComplete()
    //     0xf08784: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xf08788: ldur            x0, [fp, #-8]
    // 0xf0878c: LeaveFrame
    //     0xf0878c: mov             SP, fp
    //     0xf08790: ldp             fp, lr, [SP], #0x10
    // 0xf08794: ret
    //     0xf08794: ret             
    // 0xf08798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0879c: b               #0xf08730
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xf087a0, size: 0xc8
    // 0xf087a0: EnterFrame
    //     0xf087a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf087a4: mov             fp, SP
    // 0xf087a8: AllocStack(0x60)
    //     0xf087a8: sub             SP, SP, #0x60
    // 0xf087ac: SetupParameters([dynamic _ /* r0 */])
    //     0xf087ac: ldr             x0, [fp, #0x10]
    //     0xf087b0: ldur            w2, [x0, #0x17]
    //     0xf087b4: add             x2, x2, HEAP, lsl #32
    //     0xf087b8: stur            x2, [fp, #-0x50]
    // 0xf087bc: CheckStackOverflow
    //     0xf087bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf087c0: cmp             SP, x16
    //     0xf087c4: b.ls            #0xf08860
    // 0xf087c8: LoadField: r1 = r2->field_f
    //     0xf087c8: ldur            w1, [x2, #0xf]
    // 0xf087cc: DecompressPointer r1
    //     0xf087cc: add             x1, x1, HEAP, lsl #32
    // 0xf087d0: LoadField: r0 = r1->field_7
    //     0xf087d0: ldur            x0, [x1, #7]
    // 0xf087d4: sub             x3, x0, #1
    // 0xf087d8: StoreField: r1->field_7 = r3
    //     0xf087d8: stur            x3, [x1, #7]
    // 0xf087dc: cmp             x3, #0
    // 0xf087e0: b.gt            #0xf08850
    // 0xf087e4: r0 = unlocked()
    //     0xf087e4: bl              #0xf08868  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::unlocked
    // 0xf087e8: b               #0xf08850
    // 0xf087ec: sub             SP, fp, #0x60
    // 0xf087f0: mov             x2, x0
    // 0xf087f4: stur            x0, [fp, #-0x50]
    // 0xf087f8: mov             x0, x1
    // 0xf087fc: stur            x1, [fp, #-0x58]
    // 0xf08800: r1 = <List<Object>>
    //     0xf08800: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xf08804: r0 = ErrorDescription()
    //     0xf08804: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xf08808: mov             x1, x0
    // 0xf0880c: r2 = "while handling pending events"
    //     0xf0880c: ldr             x2, [PP, #0x7080]  ; [pp+0x7080] "while handling pending events"
    // 0xf08810: r3 = Instance_DiagnosticLevel
    //     0xf08810: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xf08814: stur            x0, [fp, #-0x60]
    // 0xf08818: r0 = _ErrorDiagnostic()
    //     0xf08818: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xf0881c: r0 = FlutterErrorDetails()
    //     0xf0881c: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xf08820: mov             x1, x0
    // 0xf08824: ldur            x0, [fp, #-0x50]
    // 0xf08828: StoreField: r1->field_7 = r0
    //     0xf08828: stur            w0, [x1, #7]
    // 0xf0882c: ldur            x0, [fp, #-0x58]
    // 0xf08830: StoreField: r1->field_b = r0
    //     0xf08830: stur            w0, [x1, #0xb]
    // 0xf08834: r0 = "foundation"
    //     0xf08834: ldr             x0, [PP, #0x7088]  ; [pp+0x7088] "foundation"
    // 0xf08838: StoreField: r1->field_f = r0
    //     0xf08838: stur            w0, [x1, #0xf]
    // 0xf0883c: ldur            x0, [fp, #-0x60]
    // 0xf08840: StoreField: r1->field_13 = r0
    //     0xf08840: stur            w0, [x1, #0x13]
    // 0xf08844: r0 = false
    //     0xf08844: add             x0, NULL, #0x30  ; false
    // 0xf08848: ArrayStore: r1[0] = r0  ; List_4
    //     0xf08848: stur            w0, [x1, #0x17]
    // 0xf0884c: r0 = reportError()
    //     0xf0884c: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xf08850: r0 = Null
    //     0xf08850: mov             x0, NULL
    // 0xf08854: LeaveFrame
    //     0xf08854: mov             SP, fp
    //     0xf08858: ldp             fp, lr, [SP], #0x10
    // 0xf0885c: ret
    //     0xf0885c: ret             
    // 0xf08860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08864: b               #0xf087c8
  }
}
