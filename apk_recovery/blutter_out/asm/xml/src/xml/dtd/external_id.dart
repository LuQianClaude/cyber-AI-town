// lib: , url: package:xml/src/xml/dtd/external_id.dart

// class id: 1050850, size: 0x8
class :: {
}

// class id: 1326, size: 0x18, field offset: 0x8
class DtdExternalId extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17fa07c, size: 0x130
    // 0x17fa07c: EnterFrame
    //     0x17fa07c: stp             fp, lr, [SP, #-0x10]!
    //     0x17fa080: mov             fp, SP
    // 0x17fa084: AllocStack(0x20)
    //     0x17fa084: sub             SP, SP, #0x20
    // 0x17fa088: CheckStackOverflow
    //     0x17fa088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fa08c: cmp             SP, x16
    //     0x17fa090: b.ls            #0x17fa1a0
    // 0x17fa094: r0 = StringBuffer()
    //     0x17fa094: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17fa098: mov             x1, x0
    // 0x17fa09c: stur            x0, [fp, #-8]
    // 0x17fa0a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17fa0a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17fa0a4: r0 = StringBuffer()
    //     0x17fa0a4: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17fa0a8: ldr             x0, [fp, #0x10]
    // 0x17fa0ac: LoadField: r3 = r0->field_7
    //     0x17fa0ac: ldur            w3, [x0, #7]
    // 0x17fa0b0: DecompressPointer r3
    //     0x17fa0b0: add             x3, x3, HEAP, lsl #32
    // 0x17fa0b4: stur            x3, [fp, #-0x10]
    // 0x17fa0b8: cmp             w3, NULL
    // 0x17fa0bc: b.eq            #0x17fa124
    // 0x17fa0c0: ldur            x1, [fp, #-8]
    // 0x17fa0c4: r2 = "PUBLIC"
    //     0x17fa0c4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59b48] "PUBLIC"
    //     0x17fa0c8: ldr             x2, [x2, #0xb48]
    // 0x17fa0cc: r0 = write()
    //     0x17fa0cc: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17fa0d0: ldur            x1, [fp, #-8]
    // 0x17fa0d4: r2 = " "
    //     0x17fa0d4: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17fa0d8: r0 = write()
    //     0x17fa0d8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17fa0dc: ldr             x0, [fp, #0x10]
    // 0x17fa0e0: LoadField: r1 = r0->field_b
    //     0x17fa0e0: ldur            w1, [x0, #0xb]
    // 0x17fa0e4: DecompressPointer r1
    //     0x17fa0e4: add             x1, x1, HEAP, lsl #32
    // 0x17fa0e8: cmp             w1, NULL
    // 0x17fa0ec: b.eq            #0x17fa1a8
    // 0x17fa0f0: LoadField: r3 = r1->field_13
    //     0x17fa0f0: ldur            w3, [x1, #0x13]
    // 0x17fa0f4: DecompressPointer r3
    //     0x17fa0f4: add             x3, x3, HEAP, lsl #32
    // 0x17fa0f8: ldur            x1, [fp, #-8]
    // 0x17fa0fc: mov             x2, x3
    // 0x17fa100: stur            x3, [fp, #-0x18]
    // 0x17fa104: r0 = write()
    //     0x17fa104: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17fa108: ldur            x1, [fp, #-8]
    // 0x17fa10c: ldur            x2, [fp, #-0x10]
    // 0x17fa110: r0 = write()
    //     0x17fa110: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17fa114: ldur            x1, [fp, #-8]
    // 0x17fa118: ldur            x2, [fp, #-0x18]
    // 0x17fa11c: r0 = write()
    //     0x17fa11c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17fa120: b               #0x17fa134
    // 0x17fa124: ldur            x1, [fp, #-8]
    // 0x17fa128: r2 = "SYSTEM"
    //     0x17fa128: add             x2, PP, #0x59, lsl #12  ; [pp+0x59b90] "SYSTEM"
    //     0x17fa12c: ldr             x2, [x2, #0xb90]
    // 0x17fa130: r0 = write()
    //     0x17fa130: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17fa134: ldr             x0, [fp, #0x10]
    // 0x17fa138: ldur            x1, [fp, #-8]
    // 0x17fa13c: r2 = " "
    //     0x17fa13c: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17fa140: r0 = write()
    //     0x17fa140: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17fa144: ldr             x0, [fp, #0x10]
    // 0x17fa148: LoadField: r1 = r0->field_13
    //     0x17fa148: ldur            w1, [x0, #0x13]
    // 0x17fa14c: DecompressPointer r1
    //     0x17fa14c: add             x1, x1, HEAP, lsl #32
    // 0x17fa150: LoadField: r3 = r1->field_13
    //     0x17fa150: ldur            w3, [x1, #0x13]
    // 0x17fa154: DecompressPointer r3
    //     0x17fa154: add             x3, x3, HEAP, lsl #32
    // 0x17fa158: ldur            x1, [fp, #-8]
    // 0x17fa15c: mov             x2, x3
    // 0x17fa160: stur            x3, [fp, #-0x10]
    // 0x17fa164: r0 = write()
    //     0x17fa164: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17fa168: ldr             x0, [fp, #0x10]
    // 0x17fa16c: LoadField: r2 = r0->field_f
    //     0x17fa16c: ldur            w2, [x0, #0xf]
    // 0x17fa170: DecompressPointer r2
    //     0x17fa170: add             x2, x2, HEAP, lsl #32
    // 0x17fa174: ldur            x1, [fp, #-8]
    // 0x17fa178: r0 = write()
    //     0x17fa178: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17fa17c: ldur            x1, [fp, #-8]
    // 0x17fa180: ldur            x2, [fp, #-0x10]
    // 0x17fa184: r0 = write()
    //     0x17fa184: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17fa188: ldur            x16, [fp, #-8]
    // 0x17fa18c: str             x16, [SP]
    // 0x17fa190: r0 = toString()
    //     0x17fa190: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17fa194: LeaveFrame
    //     0x17fa194: mov             SP, fp
    //     0x17fa198: ldp             fp, lr, [SP], #0x10
    // 0x17fa19c: ret
    //     0x17fa19c: ret             
    // 0x17fa1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fa1a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fa1a4: b               #0x17fa094
    // 0x17fa1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17fa1a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1857360, size: 0x5c
    // 0x1857360: EnterFrame
    //     0x1857360: stp             fp, lr, [SP, #-0x10]!
    //     0x1857364: mov             fp, SP
    // 0x1857368: CheckStackOverflow
    //     0x1857368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185736c: cmp             SP, x16
    //     0x1857370: b.ls            #0x18573b4
    // 0x1857374: ldr             x0, [fp, #0x10]
    // 0x1857378: LoadField: r1 = r0->field_f
    //     0x1857378: ldur            w1, [x0, #0xf]
    // 0x185737c: DecompressPointer r1
    //     0x185737c: add             x1, x1, HEAP, lsl #32
    // 0x1857380: LoadField: r2 = r0->field_7
    //     0x1857380: ldur            w2, [x0, #7]
    // 0x1857384: DecompressPointer r2
    //     0x1857384: add             x2, x2, HEAP, lsl #32
    // 0x1857388: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1857388: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x185738c: r0 = hash()
    //     0x185738c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1857390: mov             x2, x0
    // 0x1857394: r0 = BoxInt64Instr(r2)
    //     0x1857394: sbfiz           x0, x2, #1, #0x1f
    //     0x1857398: cmp             x2, x0, asr #1
    //     0x185739c: b.eq            #0x18573a8
    //     0x18573a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18573a4: stur            x2, [x0, #7]
    // 0x18573a8: LeaveFrame
    //     0x18573a8: mov             SP, fp
    //     0x18573ac: ldp             fp, lr, [SP], #0x10
    // 0x18573b0: ret
    //     0x18573b0: ret             
    // 0x18573b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18573b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18573b8: b               #0x1857374
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a9694, size: 0xb4
    // 0x19a9694: EnterFrame
    //     0x19a9694: stp             fp, lr, [SP, #-0x10]!
    //     0x19a9698: mov             fp, SP
    // 0x19a969c: AllocStack(0x10)
    //     0x19a969c: sub             SP, SP, #0x10
    // 0x19a96a0: CheckStackOverflow
    //     0x19a96a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a96a4: cmp             SP, x16
    //     0x19a96a8: b.ls            #0x19a9740
    // 0x19a96ac: ldr             x1, [fp, #0x10]
    // 0x19a96b0: cmp             w1, NULL
    // 0x19a96b4: b.ne            #0x19a96c8
    // 0x19a96b8: r0 = false
    //     0x19a96b8: add             x0, NULL, #0x30  ; false
    // 0x19a96bc: LeaveFrame
    //     0x19a96bc: mov             SP, fp
    //     0x19a96c0: ldp             fp, lr, [SP], #0x10
    // 0x19a96c4: ret
    //     0x19a96c4: ret             
    // 0x19a96c8: r0 = 60
    //     0x19a96c8: movz            x0, #0x3c
    // 0x19a96cc: branchIfSmi(r1, 0x19a96d8)
    //     0x19a96cc: tbz             w1, #0, #0x19a96d8
    // 0x19a96d0: r0 = LoadClassIdInstr(r1)
    //     0x19a96d0: ldur            x0, [x1, #-1]
    //     0x19a96d4: ubfx            x0, x0, #0xc, #0x14
    // 0x19a96d8: cmp             x0, #0x52e
    // 0x19a96dc: b.ne            #0x19a9730
    // 0x19a96e0: LoadField: r0 = r1->field_7
    //     0x19a96e0: ldur            w0, [x1, #7]
    // 0x19a96e4: DecompressPointer r0
    //     0x19a96e4: add             x0, x0, HEAP, lsl #32
    // 0x19a96e8: r2 = LoadClassIdInstr(r0)
    //     0x19a96e8: ldur            x2, [x0, #-1]
    //     0x19a96ec: ubfx            x2, x2, #0xc, #0x14
    // 0x19a96f0: stp             x0, x0, [SP]
    // 0x19a96f4: mov             x0, x2
    // 0x19a96f8: mov             lr, x0
    // 0x19a96fc: ldr             lr, [x21, lr, lsl #3]
    // 0x19a9700: blr             lr
    // 0x19a9704: tbnz            w0, #4, #0x19a9730
    // 0x19a9708: ldr             x0, [fp, #0x10]
    // 0x19a970c: LoadField: r1 = r0->field_f
    //     0x19a970c: ldur            w1, [x0, #0xf]
    // 0x19a9710: DecompressPointer r1
    //     0x19a9710: add             x1, x1, HEAP, lsl #32
    // 0x19a9714: r0 = LoadClassIdInstr(r1)
    //     0x19a9714: ldur            x0, [x1, #-1]
    //     0x19a9718: ubfx            x0, x0, #0xc, #0x14
    // 0x19a971c: stp             x1, x1, [SP]
    // 0x19a9720: mov             lr, x0
    // 0x19a9724: ldr             lr, [x21, lr, lsl #3]
    // 0x19a9728: blr             lr
    // 0x19a972c: b               #0x19a9734
    // 0x19a9730: r0 = false
    //     0x19a9730: add             x0, NULL, #0x30  ; false
    // 0x19a9734: LeaveFrame
    //     0x19a9734: mov             SP, fp
    //     0x19a9738: ldp             fp, lr, [SP], #0x10
    // 0x19a973c: ret
    //     0x19a973c: ret             
    // 0x19a9740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a9740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a9744: b               #0x19a96ac
  }
}
