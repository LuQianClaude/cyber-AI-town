// lib: , url: package:synchronized/synchronized.dart

// class id: 1050672, size: 0x8
class :: {
}

// class id: 1606, size: 0x8, field offset: 0x8
abstract class Lock extends Object {

  factory _ Lock(/* No info */) {
    // ** addr: 0xa6663c, size: 0xc0
    // 0xa6663c: EnterFrame
    //     0xa6663c: stp             fp, lr, [SP, #-0x10]!
    //     0xa66640: mov             fp, SP
    // 0xa66644: AllocStack(0x10)
    //     0xa66644: sub             SP, SP, #0x10
    // 0xa66648: SetupParameters({dynamic reentrant = false /* r0 */})
    //     0xa66648: ldur            w0, [x4, #0x13]
    //     0xa6664c: ldur            w1, [x4, #0x1f]
    //     0xa66650: add             x1, x1, HEAP, lsl #32
    //     0xa66654: add             x16, PP, #0x12, lsl #12  ; [pp+0x12778] "reentrant"
    //     0xa66658: ldr             x16, [x16, #0x778]
    //     0xa6665c: cmp             w1, w16
    //     0xa66660: b.ne            #0xa6667c
    //     0xa66664: ldur            w1, [x4, #0x23]
    //     0xa66668: add             x1, x1, HEAP, lsl #32
    //     0xa6666c: sub             w2, w0, w1
    //     0xa66670: add             x0, fp, w2, sxtw #2
    //     0xa66674: ldr             x0, [x0, #8]
    //     0xa66678: b               #0xa66680
    //     0xa6667c: add             x0, NULL, #0x30  ; false
    // 0xa66680: tbnz            w0, #4, #0xa666ec
    // 0xa66684: r0 = BasicLock()
    //     0xa66684: bl              #0xa664a0  ; AllocateBasicLockStub -> BasicLock (size=0xc)
    // 0xa66688: r1 = Null
    //     0xa66688: mov             x1, NULL
    // 0xa6668c: r2 = 2
    //     0xa6668c: movz            x2, #0x2
    // 0xa66690: stur            x0, [fp, #-8]
    // 0xa66694: r0 = AllocateArray()
    //     0xa66694: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa66698: mov             x2, x0
    // 0xa6669c: ldur            x0, [fp, #-8]
    // 0xa666a0: stur            x2, [fp, #-0x10]
    // 0xa666a4: StoreField: r2->field_f = r0
    //     0xa666a4: stur            w0, [x2, #0xf]
    // 0xa666a8: r1 = <BasicLock>
    //     0xa666a8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12780] TypeArguments: <BasicLock>
    //     0xa666ac: ldr             x1, [x1, #0x780]
    // 0xa666b0: r0 = AllocateGrowableArray()
    //     0xa666b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa666b4: mov             x1, x0
    // 0xa666b8: ldur            x0, [fp, #-0x10]
    // 0xa666bc: stur            x1, [fp, #-8]
    // 0xa666c0: StoreField: r1->field_f = r0
    //     0xa666c0: stur            w0, [x1, #0xf]
    // 0xa666c4: r0 = 2
    //     0xa666c4: movz            x0, #0x2
    // 0xa666c8: StoreField: r1->field_b = r0
    //     0xa666c8: stur            w0, [x1, #0xb]
    // 0xa666cc: r0 = ReentrantLock()
    //     0xa666cc: bl              #0xa66728  ; AllocateReentrantLockStub -> ReentrantLock (size=0xc)
    // 0xa666d0: mov             x1, x0
    // 0xa666d4: ldur            x0, [fp, #-8]
    // 0xa666d8: StoreField: r1->field_7 = r0
    //     0xa666d8: stur            w0, [x1, #7]
    // 0xa666dc: mov             x0, x1
    // 0xa666e0: LeaveFrame
    //     0xa666e0: mov             SP, fp
    //     0xa666e4: ldp             fp, lr, [SP], #0x10
    // 0xa666e8: ret
    //     0xa666e8: ret             
    // 0xa666ec: r0 = BasicLock()
    //     0xa666ec: bl              #0xa664a0  ; AllocateBasicLockStub -> BasicLock (size=0xc)
    // 0xa666f0: LeaveFrame
    //     0xa666f0: mov             SP, fp
    //     0xa666f4: ldp             fp, lr, [SP], #0x10
    // 0xa666f8: ret
    //     0xa666f8: ret             
  }
}
