// lib: , url: package:flutter_animate/src/effects/then_effect.dart

// class id: 1049342, size: 0x8
class :: {

  static _ ThenEffectExtensions.then(/* No info */) {
    // ** addr: 0x136b7f4, size: 0x3c
    // 0x136b7f4: EnterFrame
    //     0x136b7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x136b7f8: mov             fp, SP
    // 0x136b7fc: CheckStackOverflow
    //     0x136b7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136b800: cmp             SP, x16
    //     0x136b804: b.ls            #0x136b828
    // 0x136b808: r1 = <double>
    //     0x136b808: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x136b80c: r0 = ThenEffect()
    //     0x136b80c: bl              #0x136b830  ; AllocateThenEffectStub -> ThenEffect (size=0x20)
    // 0x136b810: ldr             x1, [fp, #0x10]
    // 0x136b814: mov             x2, x0
    // 0x136b818: r0 = addEffect()
    //     0x136b818: bl              #0x136b3fc  ; [package:flutter_animate/src/animate.dart] Animate::addEffect
    // 0x136b81c: LeaveFrame
    //     0x136b81c: mov             SP, fp
    //     0x136b820: ldp             fp, lr, [SP], #0x10
    // 0x136b824: ret
    //     0x136b824: ret             
    // 0x136b828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136b828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136b82c: b               #0x136b808
  }
}

// class id: 3677, size: 0x20, field offset: 0x20
//   const constructor, 
class ThenEffect extends Effect<dynamic> {
}
