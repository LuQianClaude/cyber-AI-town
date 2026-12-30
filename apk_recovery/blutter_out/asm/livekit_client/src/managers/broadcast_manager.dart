// lib: , url: package:livekit_client/src/managers/broadcast_manager.dart

// class id: 1049729, size: 0x8
class :: {
}

// class id: 6307, size: 0x2c, field offset: 0x24
class BroadcastManager extends ChangeNotifier {

  static late final BroadcastManager _instance; // offset: 0x16d0

  static BroadcastManager _instance() {
    // ** addr: 0xf8c740, size: 0x7c
    // 0xf8c740: EnterFrame
    //     0xf8c740: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c744: mov             fp, SP
    // 0xf8c748: AllocStack(0x8)
    //     0xf8c748: sub             SP, SP, #8
    // 0xf8c74c: CheckStackOverflow
    //     0xf8c74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c750: cmp             SP, x16
    //     0xf8c754: b.ls            #0xf8c7b4
    // 0xf8c758: r0 = BroadcastManager()
    //     0xf8c758: bl              #0xf8c7bc  ; AllocateBroadcastManagerStub -> BroadcastManager (size=0x2c)
    // 0xf8c75c: mov             x1, x0
    // 0xf8c760: r0 = false
    //     0xf8c760: add             x0, NULL, #0x30  ; false
    // 0xf8c764: stur            x1, [fp, #-8]
    // 0xf8c768: StoreField: r1->field_23 = r0
    //     0xf8c768: stur            w0, [x1, #0x23]
    // 0xf8c76c: r0 = true
    //     0xf8c76c: add             x0, NULL, #0x20  ; true
    // 0xf8c770: StoreField: r1->field_27 = r0
    //     0xf8c770: stur            w0, [x1, #0x27]
    // 0xf8c774: StoreField: r1->field_7 = rZR
    //     0xf8c774: stur            xzr, [x1, #7]
    // 0xf8c778: StoreField: r1->field_13 = rZR
    //     0xf8c778: stur            xzr, [x1, #0x13]
    // 0xf8c77c: StoreField: r1->field_1b = rZR
    //     0xf8c77c: stur            xzr, [x1, #0x1b]
    // 0xf8c780: r0 = LoadStaticField(0x4c4)
    //     0xf8c780: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8c784: ldr             x0, [x0, #0x988]
    // 0xf8c788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8c78c: cmp             w0, w16
    // 0xf8c790: b.ne            #0xf8c79c
    // 0xf8c794: r2 = _emptyListeners
    //     0xf8c794: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xf8c798: r0 = InitLateFinalStaticField()
    //     0xf8c798: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf8c79c: mov             x1, x0
    // 0xf8c7a0: ldur            x0, [fp, #-8]
    // 0xf8c7a4: StoreField: r0->field_f = r1
    //     0xf8c7a4: stur            w1, [x0, #0xf]
    // 0xf8c7a8: LeaveFrame
    //     0xf8c7a8: mov             SP, fp
    //     0xf8c7ac: ldp             fp, lr, [SP], #0x10
    // 0xf8c7b0: ret
    //     0xf8c7b0: ret             
    // 0xf8c7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c7b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c7b8: b               #0xf8c758
  }
}
