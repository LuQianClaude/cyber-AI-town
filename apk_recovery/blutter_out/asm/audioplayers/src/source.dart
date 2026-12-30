// lib: , url: package:audioplayers/src/source.dart

// class id: 1048644, size: 0x8
class :: {
}

// class id: 5025, size: 0x8, field offset: 0x8
abstract class Source extends Object {
}

// class id: 5026, size: 0x10, field offset: 0x8
class AssetSource extends Source {

  _ toString(/* No info */) {
    // ** addr: 0x17e1174, size: 0x7c
    // 0x17e1174: EnterFrame
    //     0x17e1174: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1178: mov             fp, SP
    // 0x17e117c: AllocStack(0x8)
    //     0x17e117c: sub             SP, SP, #8
    // 0x17e1180: CheckStackOverflow
    //     0x17e1180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1184: cmp             SP, x16
    //     0x17e1188: b.ls            #0x17e11e8
    // 0x17e118c: r1 = Null
    //     0x17e118c: mov             x1, NULL
    // 0x17e1190: r2 = 10
    //     0x17e1190: movz            x2, #0xa
    // 0x17e1194: r0 = AllocateArray()
    //     0x17e1194: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e1198: r16 = "AssetSource(path: "
    //     0x17e1198: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d798] "AssetSource(path: "
    //     0x17e119c: ldr             x16, [x16, #0x798]
    // 0x17e11a0: StoreField: r0->field_f = r16
    //     0x17e11a0: stur            w16, [x0, #0xf]
    // 0x17e11a4: ldr             x1, [fp, #0x10]
    // 0x17e11a8: LoadField: r2 = r1->field_7
    //     0x17e11a8: ldur            w2, [x1, #7]
    // 0x17e11ac: DecompressPointer r2
    //     0x17e11ac: add             x2, x2, HEAP, lsl #32
    // 0x17e11b0: StoreField: r0->field_13 = r2
    //     0x17e11b0: stur            w2, [x0, #0x13]
    // 0x17e11b4: r16 = ", mimeType: "
    //     0x17e11b4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7a0] ", mimeType: "
    //     0x17e11b8: ldr             x16, [x16, #0x7a0]
    // 0x17e11bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e11bc: stur            w16, [x0, #0x17]
    // 0x17e11c0: LoadField: r2 = r1->field_b
    //     0x17e11c0: ldur            w2, [x1, #0xb]
    // 0x17e11c4: DecompressPointer r2
    //     0x17e11c4: add             x2, x2, HEAP, lsl #32
    // 0x17e11c8: StoreField: r0->field_1b = r2
    //     0x17e11c8: stur            w2, [x0, #0x1b]
    // 0x17e11cc: r16 = ")"
    //     0x17e11cc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e11d0: StoreField: r0->field_1f = r16
    //     0x17e11d0: stur            w16, [x0, #0x1f]
    // 0x17e11d4: str             x0, [SP]
    // 0x17e11d8: r0 = _interpolate()
    //     0x17e11d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e11dc: LeaveFrame
    //     0x17e11dc: mov             SP, fp
    //     0x17e11e0: ldp             fp, lr, [SP], #0x10
    // 0x17e11e4: ret
    //     0x17e11e4: ret             
    // 0x17e11e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e11e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e11ec: b               #0x17e118c
  }
}
