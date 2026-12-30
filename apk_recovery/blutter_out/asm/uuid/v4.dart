// lib: , url: package:uuid/v4.dart

// class id: 1050707, size: 0x8
class :: {
}

// class id: 1568, size: 0xc, field offset: 0x8
//   const constructor, 
class UuidV4 extends Object {

  _ generate(/* No info */) {
    // ** addr: 0x9ef204, size: 0xb8
    // 0x9ef204: EnterFrame
    //     0x9ef204: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef208: mov             fp, SP
    // 0x9ef20c: CheckStackOverflow
    //     0x9ef20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef210: cmp             SP, x16
    //     0x9ef214: b.ls            #0x9ef2ac
    // 0x9ef218: r0 = LoadStaticField(0x195c)
    //     0x9ef218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ef21c: ldr             x0, [x0, #0x32b8]
    // 0x9ef220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ef224: cmp             w0, w16
    // 0x9ef228: b.ne            #0x9ef234
    // 0x9ef22c: r2 = random
    //     0x9ef22c: ldr             x2, [PP, #0x7c38]  ; [pp+0x7c38] Field <V4State.random>: static late (offset: 0x195c)
    // 0x9ef230: r0 = InitLateStaticField()
    //     0x9ef230: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x9ef234: mov             x1, x0
    // 0x9ef238: r0 = generate()
    //     0x9ef238: bl              #0x9eff98  ; [package:uuid/rng.dart] RNG::generate
    // 0x9ef23c: mov             x2, x0
    // 0x9ef240: LoadField: r0 = r2->field_13
    //     0x9ef240: ldur            w0, [x2, #0x13]
    // 0x9ef244: r3 = LoadInt32Instr(r0)
    //     0x9ef244: sbfx            x3, x0, #1, #0x1f
    // 0x9ef248: mov             x0, x3
    // 0x9ef24c: r1 = 6
    //     0x9ef24c: movz            x1, #0x6
    // 0x9ef250: cmp             x1, x0
    // 0x9ef254: b.hs            #0x9ef2b4
    // 0x9ef258: ArrayLoad: r0 = r2[6]  ; TypedUnsigned_1
    //     0x9ef258: ldrb            w0, [x2, #0x1d]
    // 0x9ef25c: ubfx            x0, x0, #0, #0x20
    // 0x9ef260: and             w1, w0, #0xf
    // 0x9ef264: ubfx            x1, x1, #0, #0x20
    // 0x9ef268: orr             x0, x1, #0x40
    // 0x9ef26c: ArrayStore: r2[6] = r0  ; TypeUnknown_1
    //     0x9ef26c: strb            w0, [x2, #0x1d]
    // 0x9ef270: mov             x0, x3
    // 0x9ef274: r1 = 8
    //     0x9ef274: movz            x1, #0x8
    // 0x9ef278: cmp             x1, x0
    // 0x9ef27c: b.hs            #0x9ef2b8
    // 0x9ef280: ArrayLoad: r0 = r2[8]  ; TypedUnsigned_1
    //     0x9ef280: ldrb            w0, [x2, #0x1f]
    // 0x9ef284: ubfx            x0, x0, #0, #0x20
    // 0x9ef288: and             w1, w0, #0x3f
    // 0x9ef28c: ubfx            x1, x1, #0, #0x20
    // 0x9ef290: orr             x0, x1, #0x80
    // 0x9ef294: ArrayStore: r2[8] = r0  ; TypeUnknown_1
    //     0x9ef294: strb            w0, [x2, #0x1f]
    // 0x9ef298: mov             x1, x2
    // 0x9ef29c: r0 = unparse()
    //     0x9ef29c: bl              #0x9ef2bc  ; [package:uuid/parsing.dart] UuidParsing::unparse
    // 0x9ef2a0: LeaveFrame
    //     0x9ef2a0: mov             SP, fp
    //     0x9ef2a4: ldp             fp, lr, [SP], #0x10
    // 0x9ef2a8: ret
    //     0x9ef2a8: ret             
    // 0x9ef2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef2ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef2b0: b               #0x9ef218
    // 0x9ef2b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef2b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ef2b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ef2b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
