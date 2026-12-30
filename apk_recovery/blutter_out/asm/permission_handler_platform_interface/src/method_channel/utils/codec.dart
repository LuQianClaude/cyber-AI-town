// lib: , url: package:permission_handler_platform_interface/src/method_channel/utils/codec.dart

// class id: 1049893, size: 0x8
class :: {

  static _ decodePermissionRequestResult(/* No info */) {
    // ** addr: 0xe34170, size: 0x60
    // 0xe34170: EnterFrame
    //     0xe34170: stp             fp, lr, [SP, #-0x10]!
    //     0xe34174: mov             fp, SP
    // 0xe34178: AllocStack(0x20)
    //     0xe34178: sub             SP, SP, #0x20
    // 0xe3417c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe3417c: mov             x0, x1
    //     0xe34180: stur            x1, [fp, #-8]
    // 0xe34184: CheckStackOverflow
    //     0xe34184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34188: cmp             SP, x16
    //     0xe3418c: b.ls            #0xe341c8
    // 0xe34190: r1 = Function '<anonymous closure>': static.
    //     0xe34190: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ee8] AnonymousClosure: static (0xe341f4), in [package:permission_handler_platform_interface/src/method_channel/utils/codec.dart] ::decodePermissionRequestResult (0xe34170)
    //     0xe34194: ldr             x1, [x1, #0xee8]
    // 0xe34198: r2 = Null
    //     0xe34198: mov             x2, NULL
    // 0xe3419c: r0 = AllocateClosure()
    //     0xe3419c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe341a0: r16 = <Permission, PermissionStatus>
    //     0xe341a0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ef0] TypeArguments: <Permission, PermissionStatus>
    //     0xe341a4: ldr             x16, [x16, #0xef0]
    // 0xe341a8: ldur            lr, [fp, #-8]
    // 0xe341ac: stp             lr, x16, [SP, #8]
    // 0xe341b0: str             x0, [SP]
    // 0xe341b4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe341b4: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe341b8: r0 = map()
    //     0xe341b8: bl              #0xd3b124  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0xe341bc: LeaveFrame
    //     0xe341bc: mov             SP, fp
    //     0xe341c0: ldp             fp, lr, [SP], #0x10
    // 0xe341c4: ret
    //     0xe341c4: ret             
    // 0xe341c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe341c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe341cc: b               #0xe34190
  }
  [closure] static MapEntry<Permission, PermissionStatus> <anonymous closure>(dynamic, int, int) {
    // ** addr: 0xe341f4, size: 0xa0
    // 0xe341f4: EnterFrame
    //     0xe341f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe341f8: mov             fp, SP
    // 0xe341fc: AllocStack(0x10)
    //     0xe341fc: sub             SP, SP, #0x10
    // 0xe34200: SetupParameters()
    //     0xe34200: add             x2, PP, #0x29, lsl #12  ; [pp+0x29ef8] List<Permission>(40)
    //     0xe34204: ldr             x2, [x2, #0xef8]
    // 0xe34200: r2 = const [Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'PermissionWithService', Instance of 'PermissionWithService', Instance of 'PermissionWithService', Instance of 'Permission', Instance of 'Permission', Instance of 'PermissionWithService', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'PermissionWithService', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission']
    // 0xe34208: CheckStackOverflow
    //     0xe34208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3420c: cmp             SP, x16
    //     0xe34210: b.ls            #0xe34288
    // 0xe34214: ldr             x0, [fp, #0x18]
    // 0xe34218: r3 = LoadInt32Instr(r0)
    //     0xe34218: sbfx            x3, x0, #1, #0x1f
    //     0xe3421c: tbz             w0, #0, #0xe34224
    //     0xe34220: ldur            x3, [x0, #7]
    // 0xe34224: mov             x1, x3
    // 0xe34228: r0 = 40
    //     0xe34228: movz            x0, #0x28
    // 0xe3422c: cmp             x1, x0
    // 0xe34230: b.hs            #0xe34290
    // 0xe34234: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xe34234: add             x16, x2, x3, lsl #2
    //     0xe34238: ldur            w0, [x16, #0xf]
    // 0xe3423c: DecompressPointer r0
    //     0xe3423c: add             x0, x0, HEAP, lsl #32
    // 0xe34240: ldr             x1, [fp, #0x10]
    // 0xe34244: stur            x0, [fp, #-8]
    // 0xe34248: r2 = LoadInt32Instr(r1)
    //     0xe34248: sbfx            x2, x1, #1, #0x1f
    //     0xe3424c: tbz             w1, #0, #0xe34254
    //     0xe34250: ldur            x2, [x1, #7]
    // 0xe34254: mov             x1, x2
    // 0xe34258: r0 = PermissionStatusValue.statusByValue()
    //     0xe34258: bl              #0xe33e0c  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::PermissionStatusValue.statusByValue
    // 0xe3425c: r1 = <Permission, PermissionStatus>
    //     0xe3425c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ef0] TypeArguments: <Permission, PermissionStatus>
    //     0xe34260: ldr             x1, [x1, #0xef0]
    // 0xe34264: stur            x0, [fp, #-0x10]
    // 0xe34268: r0 = MapEntry()
    //     0xe34268: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xe3426c: ldur            x1, [fp, #-8]
    // 0xe34270: StoreField: r0->field_b = r1
    //     0xe34270: stur            w1, [x0, #0xb]
    // 0xe34274: ldur            x1, [fp, #-0x10]
    // 0xe34278: StoreField: r0->field_f = r1
    //     0xe34278: stur            w1, [x0, #0xf]
    // 0xe3427c: LeaveFrame
    //     0xe3427c: mov             SP, fp
    //     0xe34280: ldp             fp, lr, [SP], #0x10
    // 0xe34284: ret
    //     0xe34284: ret             
    // 0xe34288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3428c: b               #0xe34214
    // 0xe34290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe34290: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ encodePermissions(/* No info */) {
    // ** addr: 0xe34294, size: 0x6c
    // 0xe34294: EnterFrame
    //     0xe34294: stp             fp, lr, [SP, #-0x10]!
    //     0xe34298: mov             fp, SP
    // 0xe3429c: AllocStack(0x20)
    //     0xe3429c: sub             SP, SP, #0x20
    // 0xe342a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe342a0: mov             x0, x1
    //     0xe342a4: stur            x1, [fp, #-8]
    // 0xe342a8: CheckStackOverflow
    //     0xe342a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe342ac: cmp             SP, x16
    //     0xe342b0: b.ls            #0xe342f8
    // 0xe342b4: r1 = Function '<anonymous closure>': static.
    //     0xe342b4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f10] Function: [dart:io] _ResourceHandleImpl::_handle (0x1855ab4)
    //     0xe342b8: ldr             x1, [x1, #0xf10]
    // 0xe342bc: r2 = Null
    //     0xe342bc: mov             x2, NULL
    // 0xe342c0: r0 = AllocateClosure()
    //     0xe342c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe342c4: r16 = <int>
    //     0xe342c4: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe342c8: ldur            lr, [fp, #-8]
    // 0xe342cc: stp             lr, x16, [SP, #8]
    // 0xe342d0: str             x0, [SP]
    // 0xe342d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe342d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe342d8: r0 = map()
    //     0xe342d8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe342dc: LoadField: r1 = r0->field_7
    //     0xe342dc: ldur            w1, [x0, #7]
    // 0xe342e0: DecompressPointer r1
    //     0xe342e0: add             x1, x1, HEAP, lsl #32
    // 0xe342e4: mov             x2, x0
    // 0xe342e8: r0 = _GrowableList.of()
    //     0xe342e8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe342ec: LeaveFrame
    //     0xe342ec: mov             SP, fp
    //     0xe342f0: ldp             fp, lr, [SP], #0x10
    // 0xe342f4: ret
    //     0xe342f4: ret             
    // 0xe342f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe342f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe342fc: b               #0xe342b4
  }
}
