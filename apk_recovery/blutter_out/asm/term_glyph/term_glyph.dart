// lib: , url: package:term_glyph/term_glyph.dart

// class id: 1050676, size: 0x8
class :: {

  static late GlyphSet _glyphs; // offset: 0x18e0

  static _ glyphOrAscii(/* No info */) {
    // ** addr: 0x17ee218, size: 0x58
    // 0x17ee218: EnterFrame
    //     0x17ee218: stp             fp, lr, [SP, #-0x10]!
    //     0x17ee21c: mov             fp, SP
    // 0x17ee220: AllocStack(0x8)
    //     0x17ee220: sub             SP, SP, #8
    // 0x17ee224: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x17ee224: mov             x0, x1
    //     0x17ee228: stur            x1, [fp, #-8]
    // 0x17ee22c: CheckStackOverflow
    //     0x17ee22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ee230: cmp             SP, x16
    //     0x17ee234: b.ls            #0x17ee268
    // 0x17ee238: r0 = LoadStaticField(0x18e0)
    //     0x17ee238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17ee23c: ldr             x0, [x0, #0x31c0]
    // 0x17ee240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ee244: cmp             w0, w16
    // 0x17ee248: b.ne            #0x17ee258
    // 0x17ee24c: r2 = _glyphs
    //     0x17ee24c: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a0] Field <::._glyphs@2342078287>: static late (offset: 0x18e0)
    //     0x17ee250: ldr             x2, [x2, #0x6a0]
    // 0x17ee254: r0 = InitLateStaticField()
    //     0x17ee254: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17ee258: ldur            x0, [fp, #-8]
    // 0x17ee25c: LeaveFrame
    //     0x17ee25c: mov             SP, fp
    //     0x17ee260: ldp             fp, lr, [SP], #0x10
    // 0x17ee264: ret
    //     0x17ee264: ret             
    // 0x17ee268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ee268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ee26c: b               #0x17ee238
  }
  static GlyphSet _glyphs() {
    // ** addr: 0x17ef6a0, size: 0xc
    // 0x17ef6a0: r0 = Instance_UnicodeGlyphSet
    //     0x17ef6a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x157e8] Obj!UnicodeGlyphSet@1521991
    //     0x17ef6a4: ldr             x0, [x0, #0x7e8]
    // 0x17ef6a8: ret
    //     0x17ef6a8: ret             
  }
}
