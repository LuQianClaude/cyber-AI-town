// lib: , url: package:flutter/src/widgets/autofill.dart

// class id: 1049206, size: 0x8
class :: {
}

// class id: 8964, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class AutofillGroup extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xd6f558, size: 0x44
    // 0xd6f558: EnterFrame
    //     0xd6f558: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f55c: mov             fp, SP
    // 0xd6f560: AllocStack(0x10)
    //     0xd6f560: sub             SP, SP, #0x10
    // 0xd6f564: CheckStackOverflow
    //     0xd6f564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f568: cmp             SP, x16
    //     0xd6f56c: b.ls            #0xd6f594
    // 0xd6f570: r16 = <_AutofillScope>
    //     0xd6f570: add             x16, PP, #0x71, lsl #12  ; [pp+0x71e70] TypeArguments: <_AutofillScope>
    //     0xd6f574: ldr             x16, [x16, #0xe70]
    // 0xd6f578: stp             x1, x16, [SP]
    // 0xd6f57c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6f57c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6f580: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd6f580: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd6f584: r0 = Null
    //     0xd6f584: mov             x0, NULL
    // 0xd6f588: LeaveFrame
    //     0xd6f588: mov             SP, fp
    //     0xd6f58c: ldp             fp, lr, [SP], #0x10
    // 0xd6f590: ret
    //     0xd6f590: ret             
    // 0xd6f594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f598: b               #0xd6f570
  }
}

// class id: 9303, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _AutofillScope extends InheritedWidget {
}
