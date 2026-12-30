// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/widgets/order_badge_chip.dart

// class id: 1051627, size: 0x8
class :: {
}

// class id: 7503, size: 0x14, field offset: 0xc
//   const constructor, 
class OrderBadgeChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x174dff4, size: 0xf4
    // 0x174dff4: EnterFrame
    //     0x174dff4: stp             fp, lr, [SP, #-0x10]!
    //     0x174dff8: mov             fp, SP
    // 0x174dffc: AllocStack(0x38)
    //     0x174dffc: sub             SP, SP, #0x38
    // 0x174e000: CheckStackOverflow
    //     0x174e000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174e004: cmp             SP, x16
    //     0x174e008: b.ls            #0x174e0e0
    // 0x174e00c: LoadField: r2 = r1->field_b
    //     0x174e00c: ldur            x2, [x1, #0xb]
    // 0x174e010: cmp             x2, #0x63
    // 0x174e014: b.le            #0x174e024
    // 0x174e018: r0 = "99+"
    //     0x174e018: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eac8] "99+"
    //     0x174e01c: ldr             x0, [x0, #0xac8]
    // 0x174e020: b               #0x174e064
    // 0x174e024: r0 = BoxInt64Instr(r2)
    //     0x174e024: sbfiz           x0, x2, #1, #0x1f
    //     0x174e028: cmp             x2, x0, asr #1
    //     0x174e02c: b.eq            #0x174e038
    //     0x174e030: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x174e034: stur            x2, [x0, #7]
    // 0x174e038: r1 = 60
    //     0x174e038: movz            x1, #0x3c
    // 0x174e03c: branchIfSmi(r0, 0x174e048)
    //     0x174e03c: tbz             w0, #0, #0x174e048
    // 0x174e040: r1 = LoadClassIdInstr(r0)
    //     0x174e040: ldur            x1, [x0, #-1]
    //     0x174e044: ubfx            x1, x1, #0xc, #0x14
    // 0x174e048: str             x0, [SP]
    // 0x174e04c: mov             x0, x1
    // 0x174e050: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x174e050: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x174e054: r0 = GDT[cid_x0 + 0xc770]()
    //     0x174e054: movz            x17, #0xc770
    //     0x174e058: add             lr, x0, x17
    //     0x174e05c: ldr             lr, [x21, lr, lsl #3]
    //     0x174e060: blr             lr
    // 0x174e064: stur            x0, [fp, #-8]
    // 0x174e068: r0 = Text()
    //     0x174e068: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x174e06c: mov             x1, x0
    // 0x174e070: ldur            x0, [fp, #-8]
    // 0x174e074: stur            x1, [fp, #-0x10]
    // 0x174e078: StoreField: r1->field_b = r0
    //     0x174e078: stur            w0, [x1, #0xb]
    // 0x174e07c: r0 = Instance_TextStyle
    //     0x174e07c: add             x0, PP, #0x94, lsl #12  ; [pp+0x94da8] Obj!TextStyle@1567b21
    //     0x174e080: ldr             x0, [x0, #0xda8]
    // 0x174e084: StoreField: r1->field_13 = r0
    //     0x174e084: stur            w0, [x1, #0x13]
    // 0x174e088: r0 = Container()
    //     0x174e088: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x174e08c: stur            x0, [fp, #-8]
    // 0x174e090: r16 = Instance_BoxConstraints
    //     0x174e090: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ead8] Obj!BoxConstraints@15286d1
    //     0x174e094: ldr             x16, [x16, #0xad8]
    // 0x174e098: r30 = Instance_EdgeInsets
    //     0x174e098: add             lr, PP, #0x41, lsl #12  ; [pp+0x41a38] Obj!EdgeInsets@152af51
    //     0x174e09c: ldr             lr, [lr, #0xa38]
    // 0x174e0a0: stp             lr, x16, [SP, #0x18]
    // 0x174e0a4: r16 = Instance_BoxDecoration
    //     0x174e0a4: add             x16, PP, #0x94, lsl #12  ; [pp+0x94db0] Obj!BoxDecoration@156c991
    //     0x174e0a8: ldr             x16, [x16, #0xdb0]
    // 0x174e0ac: r30 = Instance_Alignment
    //     0x174e0ac: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x174e0b0: ldr             lr, [lr, #0x6c0]
    // 0x174e0b4: stp             lr, x16, [SP, #8]
    // 0x174e0b8: ldur            x16, [fp, #-0x10]
    // 0x174e0bc: str             x16, [SP]
    // 0x174e0c0: mov             x1, x0
    // 0x174e0c4: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0x174e0c4: add             x4, PP, #0x86, lsl #12  ; [pp+0x866b0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0x174e0c8: ldr             x4, [x4, #0x6b0]
    // 0x174e0cc: r0 = Container()
    //     0x174e0cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x174e0d0: ldur            x0, [fp, #-8]
    // 0x174e0d4: LeaveFrame
    //     0x174e0d4: mov             SP, fp
    //     0x174e0d8: ldp             fp, lr, [SP], #0x10
    // 0x174e0dc: ret
    //     0x174e0dc: ret             
    // 0x174e0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174e0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174e0e4: b               #0x174e00c
  }
}
