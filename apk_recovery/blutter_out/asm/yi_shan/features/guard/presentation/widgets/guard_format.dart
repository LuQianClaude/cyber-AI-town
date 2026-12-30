// lib: , url: package:yi_shan/features/guard/presentation/widgets/guard_format.dart

// class id: 1051353, size: 0x8
class :: {

  static String formatWithComma(int) {
    // ** addr: 0x12178c4, size: 0x164
    // 0x12178c4: EnterFrame
    //     0x12178c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12178c8: mov             fp, SP
    // 0x12178cc: AllocStack(0x30)
    //     0x12178cc: sub             SP, SP, #0x30
    // 0x12178d0: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x12178d0: mov             x2, x1
    // 0x12178d4: CheckStackOverflow
    //     0x12178d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12178d8: cmp             SP, x16
    //     0x12178dc: b.ls            #0x1217a10
    // 0x12178e0: r0 = BoxInt64Instr(r2)
    //     0x12178e0: sbfiz           x0, x2, #1, #0x1f
    //     0x12178e4: cmp             x2, x0, asr #1
    //     0x12178e8: b.eq            #0x12178f4
    //     0x12178ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12178f0: stur            x2, [x0, #7]
    // 0x12178f4: r1 = 60
    //     0x12178f4: movz            x1, #0x3c
    // 0x12178f8: branchIfSmi(r0, 0x1217904)
    //     0x12178f8: tbz             w0, #0, #0x1217904
    // 0x12178fc: r1 = LoadClassIdInstr(r0)
    //     0x12178fc: ldur            x1, [x0, #-1]
    //     0x1217900: ubfx            x1, x1, #0xc, #0x14
    // 0x1217904: str             x0, [SP]
    // 0x1217908: mov             x0, x1
    // 0x121790c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x121790c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1217910: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1217910: movz            x17, #0xc770
    //     0x1217914: add             lr, x0, x17
    //     0x1217918: ldr             lr, [x21, lr, lsl #3]
    //     0x121791c: blr             lr
    // 0x1217920: stur            x0, [fp, #-8]
    // 0x1217924: r0 = StringBuffer()
    //     0x1217924: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1217928: mov             x1, x0
    // 0x121792c: stur            x0, [fp, #-0x10]
    // 0x1217930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1217930: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1217934: r0 = StringBuffer()
    //     0x1217934: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1217938: ldur            x0, [fp, #-8]
    // 0x121793c: LoadField: r1 = r0->field_7
    //     0x121793c: ldur            w1, [x0, #7]
    // 0x1217940: r3 = LoadInt32Instr(r1)
    //     0x1217940: sbfx            x3, x1, #1, #0x1f
    // 0x1217944: stur            x3, [fp, #-0x20]
    // 0x1217948: r5 = 0
    //     0x1217948: movz            x5, #0
    // 0x121794c: r4 = 3
    //     0x121794c: movz            x4, #0x3
    // 0x1217950: stur            x5, [fp, #-0x18]
    // 0x1217954: CheckStackOverflow
    //     0x1217954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217958: cmp             SP, x16
    //     0x121795c: b.ls            #0x1217a18
    // 0x1217960: cmp             x5, x3
    // 0x1217964: b.ge            #0x12179f8
    // 0x1217968: cmp             x5, #0
    // 0x121796c: b.le            #0x1217998
    // 0x1217970: sub             x1, x3, x5
    // 0x1217974: sdiv            x6, x1, x4
    // 0x1217978: msub            x2, x6, x4, x1
    // 0x121797c: cmp             x2, xzr
    // 0x1217980: b.lt            #0x1217a20
    // 0x1217984: cbnz            x2, #0x1217998
    // 0x1217988: ldur            x1, [fp, #-0x10]
    // 0x121798c: r2 = ","
    //     0x121798c: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x1217990: ldr             x2, [x2, #0x940]
    // 0x1217994: r0 = _writeString()
    //     0x1217994: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1217998: ldur            x0, [fp, #-0x18]
    // 0x121799c: lsl             x1, x0, #1
    // 0x12179a0: ldur            x16, [fp, #-8]
    // 0x12179a4: stp             x1, x16, [SP]
    // 0x12179a8: r0 = []()
    //     0x12179a8: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x12179ac: r1 = LoadClassIdInstr(r0)
    //     0x12179ac: ldur            x1, [x0, #-1]
    //     0x12179b0: ubfx            x1, x1, #0xc, #0x14
    // 0x12179b4: str             x0, [SP]
    // 0x12179b8: mov             x0, x1
    // 0x12179bc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12179bc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12179c0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x12179c0: movz            x17, #0xc770
    //     0x12179c4: add             lr, x0, x17
    //     0x12179c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12179cc: blr             lr
    // 0x12179d0: LoadField: r1 = r0->field_7
    //     0x12179d0: ldur            w1, [x0, #7]
    // 0x12179d4: cbz             w1, #0x12179e4
    // 0x12179d8: ldur            x1, [fp, #-0x10]
    // 0x12179dc: mov             x2, x0
    // 0x12179e0: r0 = _writeString()
    //     0x12179e0: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x12179e4: ldur            x0, [fp, #-0x18]
    // 0x12179e8: add             x5, x0, #1
    // 0x12179ec: ldur            x0, [fp, #-8]
    // 0x12179f0: ldur            x3, [fp, #-0x20]
    // 0x12179f4: b               #0x121794c
    // 0x12179f8: ldur            x16, [fp, #-0x10]
    // 0x12179fc: str             x16, [SP]
    // 0x1217a00: r0 = toString()
    //     0x1217a00: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1217a04: LeaveFrame
    //     0x1217a04: mov             SP, fp
    //     0x1217a08: ldp             fp, lr, [SP], #0x10
    // 0x1217a0c: ret
    //     0x1217a0c: ret             
    // 0x1217a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217a14: b               #0x12178e0
    // 0x1217a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217a1c: b               #0x1217960
    // 0x1217a20: add             x2, x2, x4
    // 0x1217a24: b               #0x1217984
  }
}
