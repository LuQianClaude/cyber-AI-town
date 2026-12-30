// lib: , url: package:file/src/backends/local/local_file_system.dart

// class id: 1048828, size: 0x8
class :: {
}

// class id: 4653, size: 0x8, field offset: 0x8
//   const constructor, 
class LocalFileSystem extends FileSystem {

  _ directory(/* No info */) {
    // ** addr: 0xa6d540, size: 0x8c
    // 0xa6d540: EnterFrame
    //     0xa6d540: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d544: mov             fp, SP
    // 0xa6d548: AllocStack(0x10)
    //     0xa6d548: sub             SP, SP, #0x10
    // 0xa6d54c: CheckStackOverflow
    //     0xa6d54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d550: cmp             SP, x16
    //     0xa6d554: b.ls            #0xa6d5c4
    // 0xa6d558: r0 = getPath()
    //     0xa6d558: bl              #0xa6d5d8  ; [package:file/src/interface/file_system.dart] FileSystem::getPath
    // 0xa6d55c: stur            x0, [fp, #-8]
    // 0xa6d560: r0 = current()
    //     0xa6d560: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa6d564: r0 = _Directory()
    //     0xa6d564: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xa6d568: ldur            x1, [fp, #-8]
    // 0xa6d56c: stur            x0, [fp, #-0x10]
    // 0xa6d570: StoreField: r0->field_7 = r1
    //     0xa6d570: stur            w1, [x0, #7]
    // 0xa6d574: r0 = _toUtf8Array()
    //     0xa6d574: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa6d578: ldur            x2, [fp, #-0x10]
    // 0xa6d57c: StoreField: r2->field_b = r0
    //     0xa6d57c: stur            w0, [x2, #0xb]
    //     0xa6d580: ldurb           w16, [x2, #-1]
    //     0xa6d584: ldurb           w17, [x0, #-1]
    //     0xa6d588: and             x16, x17, x16, lsr #2
    //     0xa6d58c: tst             x16, HEAP, lsr #32
    //     0xa6d590: b.eq            #0xa6d598
    //     0xa6d594: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa6d598: r1 = <LocalDirectory, Directory>
    //     0xa6d598: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fe8] TypeArguments: <LocalDirectory, Directory>
    //     0xa6d59c: ldr             x1, [x1, #0xfe8]
    // 0xa6d5a0: r0 = LocalDirectory()
    //     0xa6d5a0: bl              #0xa6d5cc  ; AllocateLocalDirectoryStub -> LocalDirectory (size=0x14)
    // 0xa6d5a4: r1 = Instance_LocalFileSystem
    //     0xa6d5a4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!LocalFileSystem@1535e41
    //     0xa6d5a8: ldr             x1, [x1, #0xfc8]
    // 0xa6d5ac: StoreField: r0->field_b = r1
    //     0xa6d5ac: stur            w1, [x0, #0xb]
    // 0xa6d5b0: ldur            x1, [fp, #-0x10]
    // 0xa6d5b4: StoreField: r0->field_f = r1
    //     0xa6d5b4: stur            w1, [x0, #0xf]
    // 0xa6d5b8: LeaveFrame
    //     0xa6d5b8: mov             SP, fp
    //     0xa6d5bc: ldp             fp, lr, [SP], #0x10
    // 0xa6d5c0: ret
    //     0xa6d5c0: ret             
    // 0xa6d5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d5c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d5c8: b               #0xa6d558
  }
  _ file(/* No info */) {
    // ** addr: 0xb06f4c, size: 0x8c
    // 0xb06f4c: EnterFrame
    //     0xb06f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb06f50: mov             fp, SP
    // 0xb06f54: AllocStack(0x10)
    //     0xb06f54: sub             SP, SP, #0x10
    // 0xb06f58: CheckStackOverflow
    //     0xb06f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06f5c: cmp             SP, x16
    //     0xb06f60: b.ls            #0xb06fd0
    // 0xb06f64: r0 = getPath()
    //     0xb06f64: bl              #0xa6d5d8  ; [package:file/src/interface/file_system.dart] FileSystem::getPath
    // 0xb06f68: stur            x0, [fp, #-8]
    // 0xb06f6c: r0 = current()
    //     0xb06f6c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xb06f70: r0 = _File()
    //     0xb06f70: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb06f74: ldur            x1, [fp, #-8]
    // 0xb06f78: stur            x0, [fp, #-0x10]
    // 0xb06f7c: StoreField: r0->field_7 = r1
    //     0xb06f7c: stur            w1, [x0, #7]
    // 0xb06f80: r0 = _toUtf8Array()
    //     0xb06f80: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb06f84: ldur            x2, [fp, #-0x10]
    // 0xb06f88: StoreField: r2->field_b = r0
    //     0xb06f88: stur            w0, [x2, #0xb]
    //     0xb06f8c: ldurb           w16, [x2, #-1]
    //     0xb06f90: ldurb           w17, [x0, #-1]
    //     0xb06f94: and             x16, x17, x16, lsr #2
    //     0xb06f98: tst             x16, HEAP, lsr #32
    //     0xb06f9c: b.eq            #0xb06fa4
    //     0xb06fa0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb06fa4: r1 = <File, File>
    //     0xb06fa4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fd0] TypeArguments: <File, File>
    //     0xb06fa8: ldr             x1, [x1, #0xfd0]
    // 0xb06fac: r0 = LocalFile()
    //     0xb06fac: bl              #0xb06fd8  ; AllocateLocalFileStub -> LocalFile (size=0x14)
    // 0xb06fb0: r1 = Instance_LocalFileSystem
    //     0xb06fb0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!LocalFileSystem@1535e41
    //     0xb06fb4: ldr             x1, [x1, #0xfc8]
    // 0xb06fb8: StoreField: r0->field_b = r1
    //     0xb06fb8: stur            w1, [x0, #0xb]
    // 0xb06fbc: ldur            x1, [fp, #-0x10]
    // 0xb06fc0: StoreField: r0->field_f = r1
    //     0xb06fc0: stur            w1, [x0, #0xf]
    // 0xb06fc4: LeaveFrame
    //     0xb06fc4: mov             SP, fp
    //     0xb06fc8: ldp             fp, lr, [SP], #0x10
    // 0xb06fcc: ret
    //     0xb06fcc: ret             
    // 0xb06fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06fd4: b               #0xb06f64
  }
}
