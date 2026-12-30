// lib: , url: package:file_picker/src/file_picker.dart

// class id: 1048841, size: 0x8
class :: {
}

// class id: 5006, size: 0x8, field offset: 0x8
abstract class FilePicker extends PlatformInterface {

  static late final Object _token; // offset: 0xeb4
  static late FilePicker _instance; // offset: 0xeb8

  set _ platform=(/* No info */) {
    // ** addr: 0x1a6ab04, size: 0x68
    // 0x1a6ab04: EnterFrame
    //     0x1a6ab04: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6ab08: mov             fp, SP
    // 0x1a6ab0c: AllocStack(0x8)
    //     0x1a6ab0c: sub             SP, SP, #8
    // 0x1a6ab10: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1a6ab10: stur            x1, [fp, #-8]
    // 0x1a6ab14: CheckStackOverflow
    //     0x1a6ab14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6ab18: cmp             SP, x16
    //     0x1a6ab1c: b.ls            #0x1a6ab64
    // 0x1a6ab20: r0 = LoadStaticField(0xeb4)
    //     0x1a6ab20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6ab24: ldr             x0, [x0, #0x1d68]
    // 0x1a6ab28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6ab2c: cmp             w0, w16
    // 0x1a6ab30: b.ne            #0x1a6ab3c
    // 0x1a6ab34: r2 = _token
    //     0x1a6ab34: ldr             x2, [PP, #0x5ec8]  ; [pp+0x5ec8] Field <FilePicker._token@970507694>: static late final (offset: 0xeb4)
    // 0x1a6ab38: r0 = InitLateFinalStaticField()
    //     0x1a6ab38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6ab3c: ldur            x1, [fp, #-8]
    // 0x1a6ab40: mov             x2, x0
    // 0x1a6ab44: r0 = verifyToken()
    //     0x1a6ab44: bl              #0x1a6aa34  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verifyToken
    // 0x1a6ab48: ldur            x2, [fp, #-8]
    // 0x1a6ab4c: StoreStaticField(0xeb8, r2)
    //     0x1a6ab4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6ab50: str             x2, [x1, #0x1d70]
    // 0x1a6ab54: r0 = Null
    //     0x1a6ab54: mov             x0, NULL
    // 0x1a6ab58: LeaveFrame
    //     0x1a6ab58: mov             SP, fp
    //     0x1a6ab5c: ldp             fp, lr, [SP], #0x10
    // 0x1a6ab60: ret
    //     0x1a6ab60: ret             
    // 0x1a6ab64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6ab64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6ab68: b               #0x1a6ab20
  }
}

// class id: 11831, size: 0x14, field offset: 0x14
enum FileType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e874c, size: 0x64
    // 0x18e874c: EnterFrame
    //     0x18e874c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8750: mov             fp, SP
    // 0x18e8754: AllocStack(0x10)
    //     0x18e8754: sub             SP, SP, #0x10
    // 0x18e8758: SetupParameters(FileType this /* r1 => r0, fp-0x8 */)
    //     0x18e8758: mov             x0, x1
    //     0x18e875c: stur            x1, [fp, #-8]
    // 0x18e8760: CheckStackOverflow
    //     0x18e8760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8764: cmp             SP, x16
    //     0x18e8768: b.ls            #0x18e87a8
    // 0x18e876c: r1 = Null
    //     0x18e876c: mov             x1, NULL
    // 0x18e8770: r2 = 4
    //     0x18e8770: movz            x2, #0x4
    // 0x18e8774: r0 = AllocateArray()
    //     0x18e8774: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8778: r16 = "FileType."
    //     0x18e8778: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7d0] "FileType."
    //     0x18e877c: ldr             x16, [x16, #0x7d0]
    // 0x18e8780: StoreField: r0->field_f = r16
    //     0x18e8780: stur            w16, [x0, #0xf]
    // 0x18e8784: ldur            x1, [fp, #-8]
    // 0x18e8788: LoadField: r2 = r1->field_f
    //     0x18e8788: ldur            w2, [x1, #0xf]
    // 0x18e878c: DecompressPointer r2
    //     0x18e878c: add             x2, x2, HEAP, lsl #32
    // 0x18e8790: StoreField: r0->field_13 = r2
    //     0x18e8790: stur            w2, [x0, #0x13]
    // 0x18e8794: str             x0, [SP]
    // 0x18e8798: r0 = _interpolate()
    //     0x18e8798: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e879c: LeaveFrame
    //     0x18e879c: mov             SP, fp
    //     0x18e87a0: ldp             fp, lr, [SP], #0x10
    // 0x18e87a4: ret
    //     0x18e87a4: ret             
    // 0x18e87a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e87a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e87ac: b               #0x18e876c
  }
}
