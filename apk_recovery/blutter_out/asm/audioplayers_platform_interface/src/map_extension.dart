// lib: , url: package:audioplayers_platform_interface/src/map_extension.dart

// class id: 1048655, size: 0x8
class :: {

  static _ MapParser.getBool(/* No info */) {
    // ** addr: 0xb08a40, size: 0x80
    // 0xb08a40: EnterFrame
    //     0xb08a40: stp             fp, lr, [SP, #-0x10]!
    //     0xb08a44: mov             fp, SP
    // 0xb08a48: AllocStack(0x8)
    //     0xb08a48: sub             SP, SP, #8
    // 0xb08a4c: CheckStackOverflow
    //     0xb08a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08a50: cmp             SP, x16
    //     0xb08a54: b.ls            #0xb08ab8
    // 0xb08a58: r0 = LoadClassIdInstr(r1)
    //     0xb08a58: ldur            x0, [x1, #-1]
    //     0xb08a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xb08a60: r2 = "value"
    //     0xb08a60: ldr             x2, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xb08a64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb08a64: add             lr, x0, #0x7a0
    //     0xb08a68: ldr             lr, [x21, lr, lsl #3]
    //     0xb08a6c: blr             lr
    // 0xb08a70: mov             x3, x0
    // 0xb08a74: r2 = Null
    //     0xb08a74: mov             x2, NULL
    // 0xb08a78: r1 = Null
    //     0xb08a78: mov             x1, NULL
    // 0xb08a7c: stur            x3, [fp, #-8]
    // 0xb08a80: r4 = 60
    //     0xb08a80: movz            x4, #0x3c
    // 0xb08a84: branchIfSmi(r0, 0xb08a90)
    //     0xb08a84: tbz             w0, #0, #0xb08a90
    // 0xb08a88: r4 = LoadClassIdInstr(r0)
    //     0xb08a88: ldur            x4, [x0, #-1]
    //     0xb08a8c: ubfx            x4, x4, #0xc, #0x14
    // 0xb08a90: cmp             x4, #0x3f
    // 0xb08a94: b.eq            #0xb08aa8
    // 0xb08a98: r8 = bool?
    //     0xb08a98: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb08a9c: r3 = Null
    //     0xb08a9c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d70] Null
    //     0xb08aa0: ldr             x3, [x3, #0xd70]
    // 0xb08aa4: r0 = bool?()
    //     0xb08aa4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb08aa8: ldur            x0, [fp, #-8]
    // 0xb08aac: LeaveFrame
    //     0xb08aac: mov             SP, fp
    //     0xb08ab0: ldp             fp, lr, [SP], #0x10
    // 0xb08ab4: ret
    //     0xb08ab4: ret             
    // 0xb08ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08abc: b               #0xb08a58
  }
  static _ MapParser.getInt(/* No info */) {
    // ** addr: 0xb08acc, size: 0x80
    // 0xb08acc: EnterFrame
    //     0xb08acc: stp             fp, lr, [SP, #-0x10]!
    //     0xb08ad0: mov             fp, SP
    // 0xb08ad4: AllocStack(0x8)
    //     0xb08ad4: sub             SP, SP, #8
    // 0xb08ad8: CheckStackOverflow
    //     0xb08ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08adc: cmp             SP, x16
    //     0xb08ae0: b.ls            #0xb08b44
    // 0xb08ae4: r0 = LoadClassIdInstr(r1)
    //     0xb08ae4: ldur            x0, [x1, #-1]
    //     0xb08ae8: ubfx            x0, x0, #0xc, #0x14
    // 0xb08aec: r2 = "value"
    //     0xb08aec: ldr             x2, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xb08af0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb08af0: add             lr, x0, #0x7a0
    //     0xb08af4: ldr             lr, [x21, lr, lsl #3]
    //     0xb08af8: blr             lr
    // 0xb08afc: mov             x3, x0
    // 0xb08b00: r2 = Null
    //     0xb08b00: mov             x2, NULL
    // 0xb08b04: r1 = Null
    //     0xb08b04: mov             x1, NULL
    // 0xb08b08: stur            x3, [fp, #-8]
    // 0xb08b0c: branchIfSmi(r0, 0xb08b34)
    //     0xb08b0c: tbz             w0, #0, #0xb08b34
    // 0xb08b10: r4 = LoadClassIdInstr(r0)
    //     0xb08b10: ldur            x4, [x0, #-1]
    //     0xb08b14: ubfx            x4, x4, #0xc, #0x14
    // 0xb08b18: sub             x4, x4, #0x3c
    // 0xb08b1c: cmp             x4, #1
    // 0xb08b20: b.ls            #0xb08b34
    // 0xb08b24: r8 = int?
    //     0xb08b24: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb08b28: r3 = Null
    //     0xb08b28: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d80] Null
    //     0xb08b2c: ldr             x3, [x3, #0xd80]
    // 0xb08b30: r0 = int?()
    //     0xb08b30: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb08b34: ldur            x0, [fp, #-8]
    // 0xb08b38: LeaveFrame
    //     0xb08b38: mov             SP, fp
    //     0xb08b3c: ldp             fp, lr, [SP], #0x10
    // 0xb08b40: ret
    //     0xb08b40: ret             
    // 0xb08b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08b48: b               #0xb08ae4
  }
  static _ MapParser.getString(/* No info */) {
    // ** addr: 0xb08b4c, size: 0x80
    // 0xb08b4c: EnterFrame
    //     0xb08b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb08b50: mov             fp, SP
    // 0xb08b54: AllocStack(0x8)
    //     0xb08b54: sub             SP, SP, #8
    // 0xb08b58: CheckStackOverflow
    //     0xb08b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08b5c: cmp             SP, x16
    //     0xb08b60: b.ls            #0xb08bc4
    // 0xb08b64: r0 = LoadClassIdInstr(r1)
    //     0xb08b64: ldur            x0, [x1, #-1]
    //     0xb08b68: ubfx            x0, x0, #0xc, #0x14
    // 0xb08b6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb08b6c: add             lr, x0, #0x7a0
    //     0xb08b70: ldr             lr, [x21, lr, lsl #3]
    //     0xb08b74: blr             lr
    // 0xb08b78: mov             x3, x0
    // 0xb08b7c: r2 = Null
    //     0xb08b7c: mov             x2, NULL
    // 0xb08b80: r1 = Null
    //     0xb08b80: mov             x1, NULL
    // 0xb08b84: stur            x3, [fp, #-8]
    // 0xb08b88: r4 = 60
    //     0xb08b88: movz            x4, #0x3c
    // 0xb08b8c: branchIfSmi(r0, 0xb08b98)
    //     0xb08b8c: tbz             w0, #0, #0xb08b98
    // 0xb08b90: r4 = LoadClassIdInstr(r0)
    //     0xb08b90: ldur            x4, [x0, #-1]
    //     0xb08b94: ubfx            x4, x4, #0xc, #0x14
    // 0xb08b98: sub             x4, x4, #0x5e
    // 0xb08b9c: cmp             x4, #1
    // 0xb08ba0: b.ls            #0xb08bb4
    // 0xb08ba4: r8 = String?
    //     0xb08ba4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb08ba8: r3 = Null
    //     0xb08ba8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d90] Null
    //     0xb08bac: ldr             x3, [x3, #0xd90]
    // 0xb08bb0: r0 = String?()
    //     0xb08bb0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb08bb4: ldur            x0, [fp, #-8]
    // 0xb08bb8: LeaveFrame
    //     0xb08bb8: mov             SP, fp
    //     0xb08bbc: ldp             fp, lr, [SP], #0x10
    // 0xb08bc0: ret
    //     0xb08bc0: ret             
    // 0xb08bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08bc8: b               #0xb08b64
  }
}
