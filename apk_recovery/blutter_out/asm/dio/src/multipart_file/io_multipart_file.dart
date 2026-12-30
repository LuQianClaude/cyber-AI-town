// lib: , url: package:dio/src/multipart_file/io_multipart_file.dart

// class id: 1048758, size: 0x8
class :: {

  static _ multipartFileFromPath(/* No info */) async {
    // ** addr: 0x11b20e4, size: 0xdc
    // 0x11b20e4: EnterFrame
    //     0x11b20e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b20e8: mov             fp, SP
    // 0x11b20ec: AllocStack(0x28)
    //     0x11b20ec: sub             SP, SP, #0x28
    // 0x11b20f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x11b20f0: stur            NULL, [fp, #-8]
    //     0x11b20f4: mov             x5, x2
    //     0x11b20f8: stur            x1, [fp, #-0x10]
    //     0x11b20fc: stur            x2, [fp, #-0x18]
    // 0x11b2100: CheckStackOverflow
    //     0x11b2100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b2104: cmp             SP, x16
    //     0x11b2108: b.ls            #0x11b21b8
    // 0x11b210c: InitAsync() -> Future<MultipartFile>
    //     0x11b210c: add             x0, PP, #0x63, lsl #12  ; [pp+0x633a0] TypeArguments: <MultipartFile>
    //     0x11b2110: ldr             x0, [x0, #0x3a0]
    //     0x11b2114: bl              #0xac251c  ; InitAsyncStub
    // 0x11b2118: r0 = current()
    //     0x11b2118: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x11b211c: r0 = _File()
    //     0x11b211c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x11b2120: ldur            x1, [fp, #-0x10]
    // 0x11b2124: stur            x0, [fp, #-0x20]
    // 0x11b2128: StoreField: r0->field_7 = r1
    //     0x11b2128: stur            w1, [x0, #7]
    // 0x11b212c: r0 = _toUtf8Array()
    //     0x11b212c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x11b2130: ldur            x1, [fp, #-0x20]
    // 0x11b2134: StoreField: r1->field_b = r0
    //     0x11b2134: stur            w0, [x1, #0xb]
    //     0x11b2138: ldurb           w16, [x1, #-1]
    //     0x11b213c: ldurb           w17, [x0, #-1]
    //     0x11b2140: and             x16, x17, x16, lsr #2
    //     0x11b2144: tst             x16, HEAP, lsr #32
    //     0x11b2148: b.eq            #0x11b2150
    //     0x11b214c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11b2150: r1 = 1
    //     0x11b2150: movz            x1, #0x1
    // 0x11b2154: r0 = AllocateContext()
    //     0x11b2154: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b2158: ldur            x1, [fp, #-0x20]
    // 0x11b215c: stur            x0, [fp, #-0x10]
    // 0x11b2160: StoreField: r0->field_f = r1
    //     0x11b2160: stur            w1, [x0, #0xf]
    // 0x11b2164: r0 = length()
    //     0x11b2164: bl              #0x19667e8  ; [dart:io] _File::length
    // 0x11b2168: mov             x1, x0
    // 0x11b216c: stur            x1, [fp, #-0x20]
    // 0x11b2170: r0 = Await()
    //     0x11b2170: bl              #0xac22d8  ; AwaitStub
    // 0x11b2174: r3 = LoadInt32Instr(r0)
    //     0x11b2174: sbfx            x3, x0, #1, #0x1f
    //     0x11b2178: tbz             w0, #0, #0x11b2180
    //     0x11b217c: ldur            x3, [x0, #7]
    // 0x11b2180: stur            x3, [fp, #-0x28]
    // 0x11b2184: r0 = MultipartFile()
    //     0x11b2184: bl              #0xee4880  ; AllocateMultipartFileStub -> MultipartFile (size=0x24)
    // 0x11b2188: ldur            x2, [fp, #-0x10]
    // 0x11b218c: r1 = Function '<anonymous closure>': static.
    //     0x11b218c: add             x1, PP, #0x63, lsl #12  ; [pp+0x633a8] AnonymousClosure: static (0x11b21c0), in [package:dio/src/multipart_file/io_multipart_file.dart] ::multipartFileFromPath (0x11b20e4)
    //     0x11b2190: ldr             x1, [x1, #0x3a8]
    // 0x11b2194: stur            x0, [fp, #-0x10]
    // 0x11b2198: r0 = AllocateClosure()
    //     0x11b2198: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b219c: ldur            x1, [fp, #-0x10]
    // 0x11b21a0: mov             x2, x0
    // 0x11b21a4: ldur            x3, [fp, #-0x28]
    // 0x11b21a8: ldur            x5, [fp, #-0x18]
    // 0x11b21ac: r0 = MultipartFile.fromStream()
    //     0x11b21ac: bl              #0xee4414  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromStream
    // 0x11b21b0: ldur            x0, [fp, #-0x10]
    // 0x11b21b4: r0 = ReturnAsyncNotFuture()
    //     0x11b21b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b21b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b21b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b21bc: b               #0x11b210c
  }
  [closure] static Stream<List<int>> <anonymous closure>(dynamic) {
    // ** addr: 0x11b21c0, size: 0x48
    // 0x11b21c0: EnterFrame
    //     0x11b21c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b21c4: mov             fp, SP
    // 0x11b21c8: ldr             x0, [fp, #0x10]
    // 0x11b21cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b21cc: ldur            w1, [x0, #0x17]
    // 0x11b21d0: DecompressPointer r1
    //     0x11b21d0: add             x1, x1, HEAP, lsl #32
    // 0x11b21d4: CheckStackOverflow
    //     0x11b21d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b21d8: cmp             SP, x16
    //     0x11b21dc: b.ls            #0x11b2200
    // 0x11b21e0: LoadField: r0 = r1->field_f
    //     0x11b21e0: ldur            w0, [x1, #0xf]
    // 0x11b21e4: DecompressPointer r0
    //     0x11b21e4: add             x0, x0, HEAP, lsl #32
    // 0x11b21e8: mov             x1, x0
    // 0x11b21ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11b21ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11b21f0: r0 = openRead()
    //     0x11b21f0: bl              #0x1961fe8  ; [dart:io] _File::openRead
    // 0x11b21f4: LeaveFrame
    //     0x11b21f4: mov             SP, fp
    //     0x11b21f8: ldp             fp, lr, [SP], #0x10
    // 0x11b21fc: ret
    //     0x11b21fc: ret             
    // 0x11b2200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b2200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b2204: b               #0x11b21e0
  }
}
