// lib: , url: package:file/src/interface/file_system.dart

// class id: 1048838, size: 0x8
class :: {
}

// class id: 4652, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FileSystem extends Object {

  _ getPath(/* No info */) {
    // ** addr: 0xa6d5d8, size: 0x15c
    // 0xa6d5d8: EnterFrame
    //     0xa6d5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d5dc: mov             fp, SP
    // 0xa6d5e0: AllocStack(0x18)
    //     0xa6d5e0: sub             SP, SP, #0x18
    // 0xa6d5e4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xa6d5e4: mov             x3, x2
    //     0xa6d5e8: stur            x2, [fp, #-8]
    // 0xa6d5ec: CheckStackOverflow
    //     0xa6d5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d5f0: cmp             SP, x16
    //     0xa6d5f4: b.ls            #0xa6d72c
    // 0xa6d5f8: r0 = 60
    //     0xa6d5f8: movz            x0, #0x3c
    // 0xa6d5fc: branchIfSmi(r3, 0xa6d608)
    //     0xa6d5fc: tbz             w3, #0, #0xa6d608
    // 0xa6d600: r0 = LoadClassIdInstr(r3)
    //     0xa6d600: ldur            x0, [x3, #-1]
    //     0xa6d604: ubfx            x0, x0, #0xc, #0x14
    // 0xa6d608: sub             x16, x0, #0x5e
    // 0xa6d60c: cmp             x16, #1
    // 0xa6d610: b.hi            #0xa6d624
    // 0xa6d614: mov             x0, x3
    // 0xa6d618: LeaveFrame
    //     0xa6d618: mov             SP, fp
    //     0xa6d61c: ldp             fp, lr, [SP], #0x10
    // 0xa6d620: ret
    //     0xa6d620: ret             
    // 0xa6d624: mov             x0, x3
    // 0xa6d628: r2 = Null
    //     0xa6d628: mov             x2, NULL
    // 0xa6d62c: r1 = Null
    //     0xa6d62c: mov             x1, NULL
    // 0xa6d630: cmp             w0, NULL
    // 0xa6d634: b.eq            #0xa6d660
    // 0xa6d638: branchIfSmi(r0, 0xa6d660)
    //     0xa6d638: tbz             w0, #0, #0xa6d660
    // 0xa6d63c: r3 = LoadClassIdInstr(r0)
    //     0xa6d63c: ldur            x3, [x0, #-1]
    //     0xa6d640: ubfx            x3, x3, #0xc, #0x14
    // 0xa6d644: r17 = 11049
    //     0xa6d644: movz            x17, #0x2b29
    // 0xa6d648: cmp             x3, x17
    // 0xa6d64c: b.eq            #0xa6d668
    // 0xa6d650: r17 = -11051
    //     0xa6d650: movn            x17, #0x2b2a
    // 0xa6d654: add             x3, x3, x17
    // 0xa6d658: cmp             x3, #1
    // 0xa6d65c: b.ls            #0xa6d668
    // 0xa6d660: r0 = false
    //     0xa6d660: add             x0, NULL, #0x30  ; false
    // 0xa6d664: b               #0xa6d66c
    // 0xa6d668: r0 = true
    //     0xa6d668: add             x0, NULL, #0x20  ; true
    // 0xa6d66c: tbnz            w0, #4, #0xa6d694
    // 0xa6d670: r1 = Null
    //     0xa6d670: mov             x1, NULL
    // 0xa6d674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa6d674: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa6d678: r0 = Context()
    //     0xa6d678: bl              #0xa0f6b0  ; [package:path/src/context.dart] Context::Context
    // 0xa6d67c: mov             x1, x0
    // 0xa6d680: ldur            x2, [fp, #-8]
    // 0xa6d684: r0 = fromUri()
    //     0xa6d684: bl              #0xa0e95c  ; [package:path/src/context.dart] Context::fromUri
    // 0xa6d688: LeaveFrame
    //     0xa6d688: mov             SP, fp
    //     0xa6d68c: ldp             fp, lr, [SP], #0x10
    // 0xa6d690: ret
    //     0xa6d690: ret             
    // 0xa6d694: ldur            x0, [fp, #-8]
    // 0xa6d698: r1 = Null
    //     0xa6d698: mov             x1, NULL
    // 0xa6d69c: r2 = 4
    //     0xa6d69c: movz            x2, #0x4
    // 0xa6d6a0: r0 = AllocateArray()
    //     0xa6d6a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa6d6a4: stur            x0, [fp, #-0x10]
    // 0xa6d6a8: r16 = "Invalid type for \"path\": "
    //     0xa6d6a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fd8] "Invalid type for \"path\": "
    //     0xa6d6ac: ldr             x16, [x16, #0xfd8]
    // 0xa6d6b0: StoreField: r0->field_f = r16
    //     0xa6d6b0: stur            w16, [x0, #0xf]
    // 0xa6d6b4: ldur            x1, [fp, #-8]
    // 0xa6d6b8: cmp             w1, NULL
    // 0xa6d6bc: b.ne            #0xa6d6c8
    // 0xa6d6c0: r0 = Null
    //     0xa6d6c0: mov             x0, NULL
    // 0xa6d6c4: b               #0xa6d6d0
    // 0xa6d6c8: str             x1, [SP]
    // 0xa6d6cc: r0 = runtimeType()
    //     0xa6d6cc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xa6d6d0: ldur            x1, [fp, #-0x10]
    // 0xa6d6d4: ArrayStore: r1[1] = r0  ; List_4
    //     0xa6d6d4: add             x25, x1, #0x13
    //     0xa6d6d8: str             w0, [x25]
    //     0xa6d6dc: tbz             w0, #0, #0xa6d6f8
    //     0xa6d6e0: ldurb           w16, [x1, #-1]
    //     0xa6d6e4: ldurb           w17, [x0, #-1]
    //     0xa6d6e8: and             x16, x17, x16, lsr #2
    //     0xa6d6ec: tst             x16, HEAP, lsr #32
    //     0xa6d6f0: b.eq            #0xa6d6f8
    //     0xa6d6f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa6d6f8: ldur            x16, [fp, #-0x10]
    // 0xa6d6fc: str             x16, [SP]
    // 0xa6d700: r0 = _interpolate()
    //     0xa6d700: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa6d704: stur            x0, [fp, #-8]
    // 0xa6d708: r0 = ArgumentError()
    //     0xa6d708: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa6d70c: mov             x1, x0
    // 0xa6d710: ldur            x0, [fp, #-8]
    // 0xa6d714: ArrayStore: r1[0] = r0  ; List_4
    //     0xa6d714: stur            w0, [x1, #0x17]
    // 0xa6d718: r0 = false
    //     0xa6d718: add             x0, NULL, #0x30  ; false
    // 0xa6d71c: StoreField: r1->field_b = r0
    //     0xa6d71c: stur            w0, [x1, #0xb]
    // 0xa6d720: mov             x0, x1
    // 0xa6d724: r0 = Throw()
    //     0xa6d724: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6d728: brk             #0
    // 0xa6d72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d72c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d730: b               #0xa6d5f8
  }
}
