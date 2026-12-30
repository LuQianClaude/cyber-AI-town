// lib: , url: package:image_picker_platform_interface/src/types/image_source.dart

// class id: 1049644, size: 0x8
class :: {
}

// class id: 11591, size: 0x14, field offset: 0x14
enum ImageSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed92c, size: 0x64
    // 0x18ed92c: EnterFrame
    //     0x18ed92c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed930: mov             fp, SP
    // 0x18ed934: AllocStack(0x10)
    //     0x18ed934: sub             SP, SP, #0x10
    // 0x18ed938: SetupParameters(ImageSource this /* r1 => r0, fp-0x8 */)
    //     0x18ed938: mov             x0, x1
    //     0x18ed93c: stur            x1, [fp, #-8]
    // 0x18ed940: CheckStackOverflow
    //     0x18ed940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed944: cmp             SP, x16
    //     0x18ed948: b.ls            #0x18ed988
    // 0x18ed94c: r1 = Null
    //     0x18ed94c: mov             x1, NULL
    // 0x18ed950: r2 = 4
    //     0x18ed950: movz            x2, #0x4
    // 0x18ed954: r0 = AllocateArray()
    //     0x18ed954: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed958: r16 = "ImageSource."
    //     0x18ed958: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a198] "ImageSource."
    //     0x18ed95c: ldr             x16, [x16, #0x198]
    // 0x18ed960: StoreField: r0->field_f = r16
    //     0x18ed960: stur            w16, [x0, #0xf]
    // 0x18ed964: ldur            x1, [fp, #-8]
    // 0x18ed968: LoadField: r2 = r1->field_f
    //     0x18ed968: ldur            w2, [x1, #0xf]
    // 0x18ed96c: DecompressPointer r2
    //     0x18ed96c: add             x2, x2, HEAP, lsl #32
    // 0x18ed970: StoreField: r0->field_13 = r2
    //     0x18ed970: stur            w2, [x0, #0x13]
    // 0x18ed974: str             x0, [SP]
    // 0x18ed978: r0 = _interpolate()
    //     0x18ed978: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed97c: LeaveFrame
    //     0x18ed97c: mov             SP, fp
    //     0x18ed980: ldp             fp, lr, [SP], #0x10
    // 0x18ed984: ret
    //     0x18ed984: ret             
    // 0x18ed988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed98c: b               #0x18ed94c
  }
}
