// lib: , url: package:sqflite_common/src/open_options.dart

// class id: 1050620, size: 0x8
class :: {
}

// class id: 1668, size: 0x2c, field offset: 0x8
class SqfliteOpenDatabaseOptions extends Object
    implements OpenDatabaseOptions {

  _ toString(/* No info */) {
    // ** addr: 0x17f3210, size: 0xb0
    // 0x17f3210: EnterFrame
    //     0x17f3210: stp             fp, lr, [SP, #-0x10]!
    //     0x17f3214: mov             fp, SP
    // 0x17f3218: AllocStack(0x18)
    //     0x17f3218: sub             SP, SP, #0x18
    // 0x17f321c: CheckStackOverflow
    //     0x17f321c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f3220: cmp             SP, x16
    //     0x17f3224: b.ls            #0x17f32b8
    // 0x17f3228: r16 = <String, Object?>
    //     0x17f3228: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x17f322c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x17f3230: stp             lr, x16, [SP]
    // 0x17f3234: r0 = Map._fromLiteral()
    //     0x17f3234: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x17f3238: mov             x4, x0
    // 0x17f323c: ldr             x0, [fp, #0x10]
    // 0x17f3240: stur            x4, [fp, #-8]
    // 0x17f3244: LoadField: r2 = r0->field_7
    //     0x17f3244: ldur            x2, [x0, #7]
    // 0x17f3248: r0 = BoxInt64Instr(r2)
    //     0x17f3248: sbfiz           x0, x2, #1, #0x1f
    //     0x17f324c: cmp             x2, x0, asr #1
    //     0x17f3250: b.eq            #0x17f325c
    //     0x17f3254: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17f3258: stur            x2, [x0, #7]
    // 0x17f325c: r1 = LoadClassIdInstr(r4)
    //     0x17f325c: ldur            x1, [x4, #-1]
    //     0x17f3260: ubfx            x1, x1, #0xc, #0x14
    // 0x17f3264: mov             x3, x0
    // 0x17f3268: mov             x0, x1
    // 0x17f326c: mov             x1, x4
    // 0x17f3270: r2 = "version"
    //     0x17f3270: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0x17f3274: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x17f3274: add             lr, x0, #0x4dc
    //     0x17f3278: ldr             lr, [x21, lr, lsl #3]
    //     0x17f327c: blr             lr
    // 0x17f3280: ldur            x1, [fp, #-8]
    // 0x17f3284: r2 = "readOnly"
    //     0x17f3284: ldr             x2, [PP, #0x5998]  ; [pp+0x5998] "readOnly"
    // 0x17f3288: r3 = false
    //     0x17f3288: add             x3, NULL, #0x30  ; false
    // 0x17f328c: r0 = []=()
    //     0x17f328c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x17f3290: ldur            x1, [fp, #-8]
    // 0x17f3294: r2 = "singleInstance"
    //     0x17f3294: add             x2, PP, #0x12, lsl #12  ; [pp+0x12720] "singleInstance"
    //     0x17f3298: ldr             x2, [x2, #0x720]
    // 0x17f329c: r3 = true
    //     0x17f329c: add             x3, NULL, #0x20  ; true
    // 0x17f32a0: r0 = []=()
    //     0x17f32a0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x17f32a4: ldur            x1, [fp, #-8]
    // 0x17f32a8: r0 = mapToString()
    //     0x17f32a8: bl              #0xf18074  ; [dart:collection] MapBase::mapToString
    // 0x17f32ac: LeaveFrame
    //     0x17f32ac: mov             SP, fp
    //     0x17f32b0: ldp             fp, lr, [SP], #0x10
    // 0x17f32b4: ret
    //     0x17f32b4: ret             
    // 0x17f32b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f32b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f32bc: b               #0x17f3228
  }
}
