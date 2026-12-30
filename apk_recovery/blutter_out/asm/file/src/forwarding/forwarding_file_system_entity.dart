// lib: , url: package:file/src/forwarding/forwarding_file_system_entity.dart

// class id: 1048834, size: 0x8
class :: {
}

// class id: 4642, size: 0xc, field offset: 0x8
abstract class ForwardingFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> extends Object
    implements FileSystemEntity {

  _ deleteSync(/* No info */) {
    // ** addr: 0x1838c38, size: 0x98
    // 0x1838c38: EnterFrame
    //     0x1838c38: stp             fp, lr, [SP, #-0x10]!
    //     0x1838c3c: mov             fp, SP
    // 0x1838c40: AllocStack(0x8)
    //     0x1838c40: sub             SP, SP, #8
    // 0x1838c44: SetupParameters({dynamic recursive = false /* r0 */})
    //     0x1838c44: ldur            w0, [x4, #0x13]
    //     0x1838c48: ldur            w2, [x4, #0x1f]
    //     0x1838c4c: add             x2, x2, HEAP, lsl #32
    //     0x1838c50: add             x16, PP, #0x11, lsl #12  ; [pp+0x11988] "recursive"
    //     0x1838c54: ldr             x16, [x16, #0x988]
    //     0x1838c58: cmp             w2, w16
    //     0x1838c5c: b.ne            #0x1838c78
    //     0x1838c60: ldur            w2, [x4, #0x23]
    //     0x1838c64: add             x2, x2, HEAP, lsl #32
    //     0x1838c68: sub             w3, w0, w2
    //     0x1838c6c: add             x0, fp, w3, sxtw #2
    //     0x1838c70: ldr             x0, [x0, #8]
    //     0x1838c74: b               #0x1838c7c
    //     0x1838c78: add             x0, NULL, #0x30  ; false
    // 0x1838c7c: CheckStackOverflow
    //     0x1838c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1838c80: cmp             SP, x16
    //     0x1838c84: b.ls            #0x1838cc8
    // 0x1838c88: LoadField: r2 = r1->field_f
    //     0x1838c88: ldur            w2, [x1, #0xf]
    // 0x1838c8c: DecompressPointer r2
    //     0x1838c8c: add             x2, x2, HEAP, lsl #32
    // 0x1838c90: r1 = LoadClassIdInstr(r2)
    //     0x1838c90: ldur            x1, [x2, #-1]
    //     0x1838c94: ubfx            x1, x1, #0xc, #0x14
    // 0x1838c98: str             x0, [SP]
    // 0x1838c9c: mov             x0, x1
    // 0x1838ca0: mov             x1, x2
    // 0x1838ca4: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x1838ca4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x1838ca8: ldr             x4, [x4, #0x980]
    // 0x1838cac: r0 = GDT[cid_x0 + 0x9707]()
    //     0x1838cac: movz            x17, #0x9707
    //     0x1838cb0: add             lr, x0, x17
    //     0x1838cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1838cb8: blr             lr
    // 0x1838cbc: LeaveFrame
    //     0x1838cbc: mov             SP, fp
    //     0x1838cc0: ldp             fp, lr, [SP], #0x10
    // 0x1838cc4: ret
    //     0x1838cc4: ret             
    // 0x1838cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1838cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1838ccc: b               #0x1838c88
  }
  _ renameSync(/* No info */) {
    // ** addr: 0x1863064, size: 0xdc
    // 0x1863064: EnterFrame
    //     0x1863064: stp             fp, lr, [SP, #-0x10]!
    //     0x1863068: mov             fp, SP
    // 0x186306c: AllocStack(0x10)
    //     0x186306c: sub             SP, SP, #0x10
    // 0x1863070: SetupParameters(ForwardingFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> this /* r1 => r3, fp-0x8 */)
    //     0x1863070: mov             x3, x1
    //     0x1863074: stur            x1, [fp, #-8]
    // 0x1863078: CheckStackOverflow
    //     0x1863078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186307c: cmp             SP, x16
    //     0x1863080: b.ls            #0x1863138
    // 0x1863084: LoadField: r1 = r3->field_f
    //     0x1863084: ldur            w1, [x3, #0xf]
    // 0x1863088: DecompressPointer r1
    //     0x1863088: add             x1, x1, HEAP, lsl #32
    // 0x186308c: r0 = LoadClassIdInstr(r1)
    //     0x186308c: ldur            x0, [x1, #-1]
    //     0x1863090: ubfx            x0, x0, #0xc, #0x14
    // 0x1863094: r0 = GDT[cid_x0 + 0x8078]()
    //     0x1863094: movz            x17, #0x8078
    //     0x1863098: add             lr, x0, x17
    //     0x186309c: ldr             lr, [x21, lr, lsl #3]
    //     0x18630a0: blr             lr
    // 0x18630a4: mov             x4, x0
    // 0x18630a8: ldur            x3, [fp, #-8]
    // 0x18630ac: stur            x4, [fp, #-0x10]
    // 0x18630b0: LoadField: r2 = r3->field_7
    //     0x18630b0: ldur            w2, [x3, #7]
    // 0x18630b4: DecompressPointer r2
    //     0x18630b4: add             x2, x2, HEAP, lsl #32
    // 0x18630b8: mov             x0, x4
    // 0x18630bc: r1 = Null
    //     0x18630bc: mov             x1, NULL
    // 0x18630c0: cmp             w2, NULL
    // 0x18630c4: b.eq            #0x18630e8
    // 0x18630c8: LoadField: r4 = r2->field_1b
    //     0x18630c8: ldur            w4, [x2, #0x1b]
    // 0x18630cc: DecompressPointer r4
    //     0x18630cc: add             x4, x4, HEAP, lsl #32
    // 0x18630d0: r8 = X1 bound FileSystemEntity
    //     0x18630d0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11fb0] TypeParameter: X1 bound FileSystemEntity
    //     0x18630d4: ldr             x8, [x8, #0xfb0]
    // 0x18630d8: LoadField: r9 = r4->field_7
    //     0x18630d8: ldur            x9, [x4, #7]
    // 0x18630dc: r3 = Null
    //     0x18630dc: add             x3, PP, #0x45, lsl #12  ; [pp+0x45fd0] Null
    //     0x18630e0: ldr             x3, [x3, #0xfd0]
    // 0x18630e4: blr             x9
    // 0x18630e8: ldur            x1, [fp, #-8]
    // 0x18630ec: r0 = LoadClassIdInstr(r1)
    //     0x18630ec: ldur            x0, [x1, #-1]
    //     0x18630f0: ubfx            x0, x0, #0xc, #0x14
    // 0x18630f4: r17 = 4645
    //     0x18630f4: movz            x17, #0x1225
    // 0x18630f8: cmp             x0, x17
    // 0x18630fc: b.ne            #0x186310c
    // 0x1863100: ldur            x2, [fp, #-0x10]
    // 0x1863104: r0 = wrapLink()
    //     0x1863104: bl              #0x18631c0  ; [package:file/src/backends/local/local_file_system_entity.dart] LocalFileSystemEntity::wrapLink
    // 0x1863108: b               #0x186312c
    // 0x186310c: r17 = 4647
    //     0x186310c: movz            x17, #0x1227
    // 0x1863110: cmp             x0, x17
    // 0x1863114: b.ne            #0x1863124
    // 0x1863118: ldur            x2, [fp, #-0x10]
    // 0x186311c: r0 = wrapFile()
    //     0x186311c: bl              #0x1863180  ; [package:file/src/backends/local/local_file_system_entity.dart] LocalFileSystemEntity::wrapFile
    // 0x1863120: b               #0x186312c
    // 0x1863124: ldur            x2, [fp, #-0x10]
    // 0x1863128: r0 = wrapDirectory()
    //     0x1863128: bl              #0x1863140  ; [package:file/src/backends/local/local_file_system_entity.dart] LocalFileSystemEntity::wrapDirectory
    // 0x186312c: LeaveFrame
    //     0x186312c: mov             SP, fp
    //     0x1863130: ldp             fp, lr, [SP], #0x10
    // 0x1863134: ret
    //     0x1863134: ret             
    // 0x1863138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1863138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186313c: b               #0x1863084
  }
  get _ absolute(/* No info */) {
    // ** addr: 0x188b6c4, size: 0xdc
    // 0x188b6c4: EnterFrame
    //     0x188b6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x188b6c8: mov             fp, SP
    // 0x188b6cc: AllocStack(0x10)
    //     0x188b6cc: sub             SP, SP, #0x10
    // 0x188b6d0: SetupParameters(ForwardingFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> this /* r1 => r2, fp-0x8 */)
    //     0x188b6d0: mov             x2, x1
    //     0x188b6d4: stur            x1, [fp, #-8]
    // 0x188b6d8: CheckStackOverflow
    //     0x188b6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188b6dc: cmp             SP, x16
    //     0x188b6e0: b.ls            #0x188b798
    // 0x188b6e4: LoadField: r1 = r2->field_f
    //     0x188b6e4: ldur            w1, [x2, #0xf]
    // 0x188b6e8: DecompressPointer r1
    //     0x188b6e8: add             x1, x1, HEAP, lsl #32
    // 0x188b6ec: r0 = LoadClassIdInstr(r1)
    //     0x188b6ec: ldur            x0, [x1, #-1]
    //     0x188b6f0: ubfx            x0, x0, #0xc, #0x14
    // 0x188b6f4: r0 = GDT[cid_x0 + 0x6bd8]()
    //     0x188b6f4: movz            x17, #0x6bd8
    //     0x188b6f8: add             lr, x0, x17
    //     0x188b6fc: ldr             lr, [x21, lr, lsl #3]
    //     0x188b700: blr             lr
    // 0x188b704: mov             x4, x0
    // 0x188b708: ldur            x3, [fp, #-8]
    // 0x188b70c: stur            x4, [fp, #-0x10]
    // 0x188b710: LoadField: r2 = r3->field_7
    //     0x188b710: ldur            w2, [x3, #7]
    // 0x188b714: DecompressPointer r2
    //     0x188b714: add             x2, x2, HEAP, lsl #32
    // 0x188b718: mov             x0, x4
    // 0x188b71c: r1 = Null
    //     0x188b71c: mov             x1, NULL
    // 0x188b720: cmp             w2, NULL
    // 0x188b724: b.eq            #0x188b748
    // 0x188b728: LoadField: r4 = r2->field_1b
    //     0x188b728: ldur            w4, [x2, #0x1b]
    // 0x188b72c: DecompressPointer r4
    //     0x188b72c: add             x4, x4, HEAP, lsl #32
    // 0x188b730: r8 = X1 bound FileSystemEntity
    //     0x188b730: add             x8, PP, #0x11, lsl #12  ; [pp+0x11fb0] TypeParameter: X1 bound FileSystemEntity
    //     0x188b734: ldr             x8, [x8, #0xfb0]
    // 0x188b738: LoadField: r9 = r4->field_7
    //     0x188b738: ldur            x9, [x4, #7]
    // 0x188b73c: r3 = Null
    //     0x188b73c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5af78] Null
    //     0x188b740: ldr             x3, [x3, #0xf78]
    // 0x188b744: blr             x9
    // 0x188b748: ldur            x1, [fp, #-8]
    // 0x188b74c: r0 = LoadClassIdInstr(r1)
    //     0x188b74c: ldur            x0, [x1, #-1]
    //     0x188b750: ubfx            x0, x0, #0xc, #0x14
    // 0x188b754: r17 = 4645
    //     0x188b754: movz            x17, #0x1225
    // 0x188b758: cmp             x0, x17
    // 0x188b75c: b.ne            #0x188b76c
    // 0x188b760: ldur            x2, [fp, #-0x10]
    // 0x188b764: r0 = wrapLink()
    //     0x188b764: bl              #0x18631c0  ; [package:file/src/backends/local/local_file_system_entity.dart] LocalFileSystemEntity::wrapLink
    // 0x188b768: b               #0x188b78c
    // 0x188b76c: r17 = 4647
    //     0x188b76c: movz            x17, #0x1227
    // 0x188b770: cmp             x0, x17
    // 0x188b774: b.ne            #0x188b784
    // 0x188b778: ldur            x2, [fp, #-0x10]
    // 0x188b77c: r0 = wrapFile()
    //     0x188b77c: bl              #0x1863180  ; [package:file/src/backends/local/local_file_system_entity.dart] LocalFileSystemEntity::wrapFile
    // 0x188b780: b               #0x188b78c
    // 0x188b784: ldur            x2, [fp, #-0x10]
    // 0x188b788: r0 = wrapDirectory()
    //     0x188b788: bl              #0x1863140  ; [package:file/src/backends/local/local_file_system_entity.dart] LocalFileSystemEntity::wrapDirectory
    // 0x188b78c: LeaveFrame
    //     0x188b78c: mov             SP, fp
    //     0x188b790: ldp             fp, lr, [SP], #0x10
    // 0x188b794: ret
    //     0x188b794: ret             
    // 0x188b798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188b798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188b79c: b               #0x188b6e4
  }
  get _ uri(/* No info */) {
    // ** addr: 0x188d2d4, size: 0x54
    // 0x188d2d4: EnterFrame
    //     0x188d2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x188d2d8: mov             fp, SP
    // 0x188d2dc: CheckStackOverflow
    //     0x188d2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188d2e0: cmp             SP, x16
    //     0x188d2e4: b.ls            #0x188d320
    // 0x188d2e8: LoadField: r0 = r1->field_f
    //     0x188d2e8: ldur            w0, [x1, #0xf]
    // 0x188d2ec: DecompressPointer r0
    //     0x188d2ec: add             x0, x0, HEAP, lsl #32
    // 0x188d2f0: r1 = LoadClassIdInstr(r0)
    //     0x188d2f0: ldur            x1, [x0, #-1]
    //     0x188d2f4: ubfx            x1, x1, #0xc, #0x14
    // 0x188d2f8: mov             x16, x0
    // 0x188d2fc: mov             x0, x1
    // 0x188d300: mov             x1, x16
    // 0x188d304: r0 = GDT[cid_x0 + 0x6859]()
    //     0x188d304: movz            x17, #0x6859
    //     0x188d308: add             lr, x0, x17
    //     0x188d30c: ldr             lr, [x21, lr, lsl #3]
    //     0x188d310: blr             lr
    // 0x188d314: LeaveFrame
    //     0x188d314: mov             SP, fp
    //     0x188d318: ldp             fp, lr, [SP], #0x10
    // 0x188d31c: ret
    //     0x188d31c: ret             
    // 0x188d320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188d320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188d324: b               #0x188d2e8
  }
  _ statSync(/* No info */) {
    // ** addr: 0x18bf6f0, size: 0x54
    // 0x18bf6f0: EnterFrame
    //     0x18bf6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18bf6f4: mov             fp, SP
    // 0x18bf6f8: CheckStackOverflow
    //     0x18bf6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bf6fc: cmp             SP, x16
    //     0x18bf700: b.ls            #0x18bf73c
    // 0x18bf704: LoadField: r0 = r1->field_f
    //     0x18bf704: ldur            w0, [x1, #0xf]
    // 0x18bf708: DecompressPointer r0
    //     0x18bf708: add             x0, x0, HEAP, lsl #32
    // 0x18bf70c: r1 = LoadClassIdInstr(r0)
    //     0x18bf70c: ldur            x1, [x0, #-1]
    //     0x18bf710: ubfx            x1, x1, #0xc, #0x14
    // 0x18bf714: mov             x16, x0
    // 0x18bf718: mov             x0, x1
    // 0x18bf71c: mov             x1, x16
    // 0x18bf720: r0 = GDT[cid_x0 + 0x3b9f]()
    //     0x18bf720: movz            x17, #0x3b9f
    //     0x18bf724: add             lr, x0, x17
    //     0x18bf728: ldr             lr, [x21, lr, lsl #3]
    //     0x18bf72c: blr             lr
    // 0x18bf730: LeaveFrame
    //     0x18bf730: mov             SP, fp
    //     0x18bf734: ldp             fp, lr, [SP], #0x10
    // 0x18bf738: ret
    //     0x18bf738: ret             
    // 0x18bf73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bf73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bf740: b               #0x18bf704
  }
  _ existsSync(/* No info */) {
    // ** addr: 0x19615e0, size: 0x50
    // 0x19615e0: EnterFrame
    //     0x19615e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19615e4: mov             fp, SP
    // 0x19615e8: CheckStackOverflow
    //     0x19615e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19615ec: cmp             SP, x16
    //     0x19615f0: b.ls            #0x1961628
    // 0x19615f4: LoadField: r0 = r1->field_f
    //     0x19615f4: ldur            w0, [x1, #0xf]
    // 0x19615f8: DecompressPointer r0
    //     0x19615f8: add             x0, x0, HEAP, lsl #32
    // 0x19615fc: r1 = LoadClassIdInstr(r0)
    //     0x19615fc: ldur            x1, [x0, #-1]
    //     0x1961600: ubfx            x1, x1, #0xc, #0x14
    // 0x1961604: mov             x16, x0
    // 0x1961608: mov             x0, x1
    // 0x196160c: mov             x1, x16
    // 0x1961610: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x1961610: add             lr, x0, #0x7ca
    //     0x1961614: ldr             lr, [x21, lr, lsl #3]
    //     0x1961618: blr             lr
    // 0x196161c: LeaveFrame
    //     0x196161c: mov             SP, fp
    //     0x1961620: ldp             fp, lr, [SP], #0x10
    // 0x1961624: ret
    //     0x1961624: ret             
    // 0x1961628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1961628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196162c: b               #0x19615f4
  }
  _ delete(/* No info */) async {
    // ** addr: 0x1971878, size: 0x110
    // 0x1971878: EnterFrame
    //     0x1971878: stp             fp, lr, [SP, #-0x10]!
    //     0x197187c: mov             fp, SP
    // 0x1971880: AllocStack(0x28)
    //     0x1971880: sub             SP, SP, #0x28
    // 0x1971884: SetupParameters(ForwardingFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> this /* r1 => r1, fp-0x20 */, {dynamic recursive = false /* r2, fp-0x18 */})
    //     0x1971884: stur            NULL, [fp, #-8]
    //     0x1971888: stur            x1, [fp, #-0x20]
    //     0x197188c: ldur            w0, [x4, #0x13]
    //     0x1971890: ldur            w2, [x4, #0x1f]
    //     0x1971894: add             x2, x2, HEAP, lsl #32
    //     0x1971898: add             x16, PP, #0x11, lsl #12  ; [pp+0x11988] "recursive"
    //     0x197189c: ldr             x16, [x16, #0x988]
    //     0x19718a0: cmp             w2, w16
    //     0x19718a4: b.ne            #0x19718c4
    //     0x19718a8: ldur            w2, [x4, #0x23]
    //     0x19718ac: add             x2, x2, HEAP, lsl #32
    //     0x19718b0: sub             w3, w0, w2
    //     0x19718b4: add             x0, fp, w3, sxtw #2
    //     0x19718b8: ldr             x0, [x0, #8]
    //     0x19718bc: mov             x2, x0
    //     0x19718c0: b               #0x19718c8
    //     0x19718c4: add             x2, NULL, #0x30  ; false
    //     0x19718c8: stur            x2, [fp, #-0x18]
    // 0x19718cc: CheckStackOverflow
    //     0x19718cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19718d0: cmp             SP, x16
    //     0x19718d4: b.ls            #0x1971980
    // 0x19718d8: LoadField: r3 = r1->field_7
    //     0x19718d8: ldur            w3, [x1, #7]
    // 0x19718dc: DecompressPointer r3
    //     0x19718dc: add             x3, x3, HEAP, lsl #32
    // 0x19718e0: mov             x0, x3
    // 0x19718e4: stur            x3, [fp, #-0x10]
    // 0x19718e8: r0 = InitAsync()
    //     0x19718e8: bl              #0xac251c  ; InitAsyncStub
    // 0x19718ec: ldur            x2, [fp, #-0x20]
    // 0x19718f0: LoadField: r1 = r2->field_f
    //     0x19718f0: ldur            w1, [x2, #0xf]
    // 0x19718f4: DecompressPointer r1
    //     0x19718f4: add             x1, x1, HEAP, lsl #32
    // 0x19718f8: r0 = LoadClassIdInstr(r1)
    //     0x19718f8: ldur            x0, [x1, #-1]
    //     0x19718fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1971900: ldur            x16, [fp, #-0x18]
    // 0x1971904: str             x16, [SP]
    // 0x1971908: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x1971908: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x197190c: ldr             x4, [x4, #0x980]
    // 0x1971910: r0 = GDT[cid_x0 + 0x1c4]()
    //     0x1971910: add             lr, x0, #0x1c4
    //     0x1971914: ldr             lr, [x21, lr, lsl #3]
    //     0x1971918: blr             lr
    // 0x197191c: mov             x1, x0
    // 0x1971920: stur            x1, [fp, #-0x18]
    // 0x1971924: r0 = Await()
    //     0x1971924: bl              #0xac22d8  ; AwaitStub
    // 0x1971928: ldur            x2, [fp, #-0x10]
    // 0x197192c: mov             x3, x0
    // 0x1971930: r1 = Null
    //     0x1971930: mov             x1, NULL
    // 0x1971934: stur            x3, [fp, #-0x10]
    // 0x1971938: cmp             w2, NULL
    // 0x197193c: b.eq            #0x1971960
    // 0x1971940: LoadField: r4 = r2->field_1b
    //     0x1971940: ldur            w4, [x2, #0x1b]
    // 0x1971944: DecompressPointer r4
    //     0x1971944: add             x4, x4, HEAP, lsl #32
    // 0x1971948: r8 = X1 bound FileSystemEntity
    //     0x1971948: add             x8, PP, #0x11, lsl #12  ; [pp+0x11fb0] TypeParameter: X1 bound FileSystemEntity
    //     0x197194c: ldr             x8, [x8, #0xfb0]
    // 0x1971950: LoadField: r9 = r4->field_7
    //     0x1971950: ldur            x9, [x4, #7]
    // 0x1971954: r3 = Null
    //     0x1971954: add             x3, PP, #0x11, lsl #12  ; [pp+0x11fb8] Null
    //     0x1971958: ldr             x3, [x3, #0xfb8]
    // 0x197195c: blr             x9
    // 0x1971960: ldur            x1, [fp, #-0x20]
    // 0x1971964: r0 = LoadClassIdInstr(r1)
    //     0x1971964: ldur            x0, [x1, #-1]
    //     0x1971968: ubfx            x0, x0, #0xc, #0x14
    // 0x197196c: ldur            x2, [fp, #-0x10]
    // 0x1971970: r0 = GDT[cid_x0 + -0xe91]()
    //     0x1971970: sub             lr, x0, #0xe91
    //     0x1971974: ldr             lr, [x21, lr, lsl #3]
    //     0x1971978: blr             lr
    // 0x197197c: r0 = ReturnAsyncNotFuture()
    //     0x197197c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1971980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1971980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1971984: b               #0x19718d8
  }
  _ exists(/* No info */) {
    // ** addr: 0x197a104, size: 0x50
    // 0x197a104: EnterFrame
    //     0x197a104: stp             fp, lr, [SP, #-0x10]!
    //     0x197a108: mov             fp, SP
    // 0x197a10c: CheckStackOverflow
    //     0x197a10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197a110: cmp             SP, x16
    //     0x197a114: b.ls            #0x197a14c
    // 0x197a118: LoadField: r0 = r1->field_f
    //     0x197a118: ldur            w0, [x1, #0xf]
    // 0x197a11c: DecompressPointer r0
    //     0x197a11c: add             x0, x0, HEAP, lsl #32
    // 0x197a120: r1 = LoadClassIdInstr(r0)
    //     0x197a120: ldur            x1, [x0, #-1]
    //     0x197a124: ubfx            x1, x1, #0xc, #0x14
    // 0x197a128: mov             x16, x0
    // 0x197a12c: mov             x0, x1
    // 0x197a130: mov             x1, x16
    // 0x197a134: r0 = GDT[cid_x0 + 0x6d]()
    //     0x197a134: add             lr, x0, #0x6d
    //     0x197a138: ldr             lr, [x21, lr, lsl #3]
    //     0x197a13c: blr             lr
    // 0x197a140: LeaveFrame
    //     0x197a140: mov             SP, fp
    //     0x197a144: ldp             fp, lr, [SP], #0x10
    // 0x197a148: ret
    //     0x197a148: ret             
    // 0x197a14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197a14c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197a150: b               #0x197a118
  }
  get _ path(/* No info */) {
    // ** addr: 0x19b4020, size: 0x50
    // 0x19b4020: EnterFrame
    //     0x19b4020: stp             fp, lr, [SP, #-0x10]!
    //     0x19b4024: mov             fp, SP
    // 0x19b4028: CheckStackOverflow
    //     0x19b4028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b402c: cmp             SP, x16
    //     0x19b4030: b.ls            #0x19b4068
    // 0x19b4034: LoadField: r0 = r1->field_f
    //     0x19b4034: ldur            w0, [x1, #0xf]
    // 0x19b4038: DecompressPointer r0
    //     0x19b4038: add             x0, x0, HEAP, lsl #32
    // 0x19b403c: r1 = LoadClassIdInstr(r0)
    //     0x19b403c: ldur            x1, [x0, #-1]
    //     0x19b4040: ubfx            x1, x1, #0xc, #0x14
    // 0x19b4044: mov             x16, x0
    // 0x19b4048: mov             x0, x1
    // 0x19b404c: mov             x1, x16
    // 0x19b4050: r0 = GDT[cid_x0 + -0xec6]()
    //     0x19b4050: sub             lr, x0, #0xec6
    //     0x19b4054: ldr             lr, [x21, lr, lsl #3]
    //     0x19b4058: blr             lr
    // 0x19b405c: LeaveFrame
    //     0x19b405c: mov             SP, fp
    //     0x19b4060: ldp             fp, lr, [SP], #0x10
    // 0x19b4064: ret
    //     0x19b4064: ret             
    // 0x19b4068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b4068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b406c: b               #0x19b4034
  }
}
