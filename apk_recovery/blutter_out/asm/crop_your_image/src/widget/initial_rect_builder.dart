// lib: , url: package:crop_your_image/src/widget/initial_rect_builder.dart

// class id: 1048709, size: 0x8
class :: {
}

// class id: 4890, size: 0xc, field offset: 0x8
class WithBuilderInitialRectBuilder extends Object
    implements InitialRectBuilder {

  _ build(/* No info */) {
    // ** addr: 0xd7fe90, size: 0x48
    // 0xd7fe90: EnterFrame
    //     0xd7fe90: stp             fp, lr, [SP, #-0x10]!
    //     0xd7fe94: mov             fp, SP
    // 0xd7fe98: AllocStack(0x18)
    //     0xd7fe98: sub             SP, SP, #0x18
    // 0xd7fe9c: CheckStackOverflow
    //     0xd7fe9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7fea0: cmp             SP, x16
    //     0xd7fea4: b.ls            #0xd7fed0
    // 0xd7fea8: LoadField: r0 = r1->field_7
    //     0xd7fea8: ldur            w0, [x1, #7]
    // 0xd7feac: DecompressPointer r0
    //     0xd7feac: add             x0, x0, HEAP, lsl #32
    // 0xd7feb0: stp             x2, x0, [SP, #8]
    // 0xd7feb4: str             x3, [SP]
    // 0xd7feb8: ClosureCall
    //     0xd7feb8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd7febc: ldur            x2, [x0, #0x1f]
    //     0xd7fec0: blr             x2
    // 0xd7fec4: LeaveFrame
    //     0xd7fec4: mov             SP, fp
    //     0xd7fec8: ldp             fp, lr, [SP], #0x10
    // 0xd7fecc: ret
    //     0xd7fecc: ret             
    // 0xd7fed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7fed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7fed4: b               #0xd7fea8
  }
}

// class id: 4891, size: 0x8, field offset: 0x8
abstract class InitialRectBuilder extends Object {

  factory _ InitialRectBuilder.withBuilder(/* No info */) {
    // ** addr: 0x141e448, size: 0x28
    // 0x141e448: EnterFrame
    //     0x141e448: stp             fp, lr, [SP, #-0x10]!
    //     0x141e44c: mov             fp, SP
    // 0x141e450: AllocStack(0x8)
    //     0x141e450: sub             SP, SP, #8
    // 0x141e454: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x141e454: stur            x2, [fp, #-8]
    // 0x141e458: r0 = WithBuilderInitialRectBuilder()
    //     0x141e458: bl              #0x141e470  ; AllocateWithBuilderInitialRectBuilderStub -> WithBuilderInitialRectBuilder (size=0xc)
    // 0x141e45c: ldur            x1, [fp, #-8]
    // 0x141e460: StoreField: r0->field_7 = r1
    //     0x141e460: stur            w1, [x0, #7]
    // 0x141e464: LeaveFrame
    //     0x141e464: mov             SP, fp
    //     0x141e468: ldp             fp, lr, [SP], #0x10
    // 0x141e46c: ret
    //     0x141e46c: ret             
  }
}
