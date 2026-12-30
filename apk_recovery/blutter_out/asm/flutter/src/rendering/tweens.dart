// lib: , url: package:flutter/src/rendering/tweens.dart

// class id: 1049142, size: 0x8
class :: {
}

// class id: 4436, size: 0x14, field offset: 0x14
class AlignmentGeometryTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x18834f8, size: 0x40
    // 0x18834f8: EnterFrame
    //     0x18834f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18834fc: mov             fp, SP
    // 0x1883500: CheckStackOverflow
    //     0x1883500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1883504: cmp             SP, x16
    //     0x1883508: b.ls            #0x1883530
    // 0x188350c: LoadField: r0 = r1->field_b
    //     0x188350c: ldur            w0, [x1, #0xb]
    // 0x1883510: DecompressPointer r0
    //     0x1883510: add             x0, x0, HEAP, lsl #32
    // 0x1883514: LoadField: r2 = r1->field_f
    //     0x1883514: ldur            w2, [x1, #0xf]
    // 0x1883518: DecompressPointer r2
    //     0x1883518: add             x2, x2, HEAP, lsl #32
    // 0x188351c: mov             x1, x0
    // 0x1883520: r0 = lerp()
    //     0x1883520: bl              #0x186e03c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x1883524: LeaveFrame
    //     0x1883524: mov             SP, fp
    //     0x1883528: ldp             fp, lr, [SP], #0x10
    // 0x188352c: ret
    //     0x188352c: ret             
    // 0x1883530: r0 = StackOverflowSharedWithFPURegs()
    //     0x1883530: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1883534: b               #0x188350c
  }
}
