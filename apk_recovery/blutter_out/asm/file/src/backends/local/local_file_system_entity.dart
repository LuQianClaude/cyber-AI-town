// lib: , url: package:file/src/backends/local/local_file_system_entity.dart

// class id: 1048829, size: 0x8
class :: {
}

// class id: 4643, size: 0x14, field offset: 0xc
abstract class LocalFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> extends ForwardingFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> {

  _ wrapDirectory(/* No info */) {
    // ** addr: 0x1863140, size: 0x40
    // 0x1863140: EnterFrame
    //     0x1863140: stp             fp, lr, [SP, #-0x10]!
    //     0x1863144: mov             fp, SP
    // 0x1863148: AllocStack(0x8)
    //     0x1863148: sub             SP, SP, #8
    // 0x186314c: SetupParameters(LocalFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x186314c: mov             x0, x1
    //     0x1863150: stur            x2, [fp, #-8]
    // 0x1863154: r1 = <LocalDirectory, Directory>
    //     0x1863154: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fe8] TypeArguments: <LocalDirectory, Directory>
    //     0x1863158: ldr             x1, [x1, #0xfe8]
    // 0x186315c: r0 = LocalDirectory()
    //     0x186315c: bl              #0xa6d5cc  ; AllocateLocalDirectoryStub -> LocalDirectory (size=0x14)
    // 0x1863160: r1 = Instance_LocalFileSystem
    //     0x1863160: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!LocalFileSystem@1535e41
    //     0x1863164: ldr             x1, [x1, #0xfc8]
    // 0x1863168: StoreField: r0->field_b = r1
    //     0x1863168: stur            w1, [x0, #0xb]
    // 0x186316c: ldur            x1, [fp, #-8]
    // 0x1863170: StoreField: r0->field_f = r1
    //     0x1863170: stur            w1, [x0, #0xf]
    // 0x1863174: LeaveFrame
    //     0x1863174: mov             SP, fp
    //     0x1863178: ldp             fp, lr, [SP], #0x10
    // 0x186317c: ret
    //     0x186317c: ret             
  }
  _ wrapFile(/* No info */) {
    // ** addr: 0x1863180, size: 0x40
    // 0x1863180: EnterFrame
    //     0x1863180: stp             fp, lr, [SP, #-0x10]!
    //     0x1863184: mov             fp, SP
    // 0x1863188: AllocStack(0x8)
    //     0x1863188: sub             SP, SP, #8
    // 0x186318c: SetupParameters(LocalFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x186318c: mov             x0, x1
    //     0x1863190: stur            x2, [fp, #-8]
    // 0x1863194: r1 = <File, File>
    //     0x1863194: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fd0] TypeArguments: <File, File>
    //     0x1863198: ldr             x1, [x1, #0xfd0]
    // 0x186319c: r0 = LocalFile()
    //     0x186319c: bl              #0xb06fd8  ; AllocateLocalFileStub -> LocalFile (size=0x14)
    // 0x18631a0: r1 = Instance_LocalFileSystem
    //     0x18631a0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!LocalFileSystem@1535e41
    //     0x18631a4: ldr             x1, [x1, #0xfc8]
    // 0x18631a8: StoreField: r0->field_b = r1
    //     0x18631a8: stur            w1, [x0, #0xb]
    // 0x18631ac: ldur            x1, [fp, #-8]
    // 0x18631b0: StoreField: r0->field_f = r1
    //     0x18631b0: stur            w1, [x0, #0xf]
    // 0x18631b4: LeaveFrame
    //     0x18631b4: mov             SP, fp
    //     0x18631b8: ldp             fp, lr, [SP], #0x10
    // 0x18631bc: ret
    //     0x18631bc: ret             
  }
  _ wrapLink(/* No info */) {
    // ** addr: 0x18631c0, size: 0x40
    // 0x18631c0: EnterFrame
    //     0x18631c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18631c4: mov             fp, SP
    // 0x18631c8: AllocStack(0x8)
    //     0x18631c8: sub             SP, SP, #8
    // 0x18631cc: SetupParameters(LocalFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18631cc: mov             x0, x1
    //     0x18631d0: stur            x2, [fp, #-8]
    // 0x18631d4: r1 = <Link, Link>
    //     0x18631d4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17488] TypeArguments: <Link, Link>
    //     0x18631d8: ldr             x1, [x1, #0x488]
    // 0x18631dc: r0 = LocalLink()
    //     0x18631dc: bl              #0x1863200  ; AllocateLocalLinkStub -> LocalLink (size=0x14)
    // 0x18631e0: r1 = Instance_LocalFileSystem
    //     0x18631e0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!LocalFileSystem@1535e41
    //     0x18631e4: ldr             x1, [x1, #0xfc8]
    // 0x18631e8: StoreField: r0->field_b = r1
    //     0x18631e8: stur            w1, [x0, #0xb]
    // 0x18631ec: ldur            x1, [fp, #-8]
    // 0x18631f0: StoreField: r0->field_f = r1
    //     0x18631f0: stur            w1, [x0, #0xf]
    // 0x18631f4: LeaveFrame
    //     0x18631f4: mov             SP, fp
    //     0x18631f8: ldp             fp, lr, [SP], #0x10
    // 0x18631fc: ret
    //     0x18631fc: ret             
  }
}
