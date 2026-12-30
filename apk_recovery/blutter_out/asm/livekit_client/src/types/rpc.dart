// lib: , url: package:livekit_client/src/types/rpc.dart

// class id: 1049776, size: 0x8
class :: {
}

// class id: 2677, size: 0x18, field offset: 0x8
class RpcError extends Object
    implements Exception {

  static late Map<int, String> errorMessages; // offset: 0x1650

  factory _ RpcError.fromProto(/* No info */) {
    // ** addr: 0xf6f3e4, size: 0x74
    // 0xf6f3e4: EnterFrame
    //     0xf6f3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f3e8: mov             fp, SP
    // 0xf6f3ec: AllocStack(0x18)
    //     0xf6f3ec: sub             SP, SP, #0x18
    // 0xf6f3f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf6f3f0: mov             x0, x2
    //     0xf6f3f4: stur            x2, [fp, #-8]
    // 0xf6f3f8: CheckStackOverflow
    //     0xf6f3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f3fc: cmp             SP, x16
    //     0xf6f400: b.ls            #0xf6f450
    // 0xf6f404: mov             x1, x0
    // 0xf6f408: r0 = message()
    //     0xf6f408: bl              #0xdd24e8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message
    // 0xf6f40c: ldur            x1, [fp, #-8]
    // 0xf6f410: stur            x0, [fp, #-0x10]
    // 0xf6f414: r0 = code()
    //     0xf6f414: bl              #0xf6f464  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::code
    // 0xf6f418: ldur            x1, [fp, #-8]
    // 0xf6f41c: stur            x0, [fp, #-0x18]
    // 0xf6f420: r0 = topic()
    //     0xf6f420: bl              #0xdea6e0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::topic
    // 0xf6f424: stur            x0, [fp, #-8]
    // 0xf6f428: r0 = RpcError()
    //     0xf6f428: bl              #0xf6f458  ; AllocateRpcErrorStub -> RpcError (size=0x18)
    // 0xf6f42c: ldur            x1, [fp, #-0x10]
    // 0xf6f430: StoreField: r0->field_7 = r1
    //     0xf6f430: stur            w1, [x0, #7]
    // 0xf6f434: ldur            x1, [fp, #-0x18]
    // 0xf6f438: StoreField: r0->field_b = r1
    //     0xf6f438: stur            x1, [x0, #0xb]
    // 0xf6f43c: ldur            x1, [fp, #-8]
    // 0xf6f440: StoreField: r0->field_13 = r1
    //     0xf6f440: stur            w1, [x0, #0x13]
    // 0xf6f444: LeaveFrame
    //     0xf6f444: mov             SP, fp
    //     0xf6f448: ldp             fp, lr, [SP], #0x10
    // 0xf6f44c: ret
    //     0xf6f44c: ret             
    // 0xf6f450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f454: b               #0xf6f404
  }
  _ toProto(/* No info */) {
    // ** addr: 0xf70f0c, size: 0x8c
    // 0xf70f0c: EnterFrame
    //     0xf70f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf70f10: mov             fp, SP
    // 0xf70f14: AllocStack(0x10)
    //     0xf70f14: sub             SP, SP, #0x10
    // 0xf70f18: SetupParameters(RpcError this /* r1 => r1, fp-0x8 */)
    //     0xf70f18: stur            x1, [fp, #-8]
    // 0xf70f1c: CheckStackOverflow
    //     0xf70f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70f20: cmp             SP, x16
    //     0xf70f24: b.ls            #0xf70f90
    // 0xf70f28: r0 = create()
    //     0xf70f28: bl              #0xf71008  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::create
    // 0xf70f2c: mov             x3, x0
    // 0xf70f30: ldur            x0, [fp, #-8]
    // 0xf70f34: stur            x3, [fp, #-0x10]
    // 0xf70f38: LoadField: r2 = r0->field_7
    //     0xf70f38: ldur            w2, [x0, #7]
    // 0xf70f3c: DecompressPointer r2
    //     0xf70f3c: add             x2, x2, HEAP, lsl #32
    // 0xf70f40: mov             x1, x3
    // 0xf70f44: r0 = message=()
    //     0xf70f44: bl              #0xde5c00  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message=
    // 0xf70f48: ldur            x0, [fp, #-8]
    // 0xf70f4c: LoadField: r2 = r0->field_b
    //     0xf70f4c: ldur            x2, [x0, #0xb]
    // 0xf70f50: ldur            x1, [fp, #-0x10]
    // 0xf70f54: r0 = code=()
    //     0xf70f54: bl              #0xf70fd0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::code=
    // 0xf70f58: ldur            x0, [fp, #-8]
    // 0xf70f5c: LoadField: r1 = r0->field_13
    //     0xf70f5c: ldur            w1, [x0, #0x13]
    // 0xf70f60: DecompressPointer r1
    //     0xf70f60: add             x1, x1, HEAP, lsl #32
    // 0xf70f64: cmp             w1, NULL
    // 0xf70f68: b.ne            #0xf70f74
    // 0xf70f6c: r2 = ""
    //     0xf70f6c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf70f70: b               #0xf70f78
    // 0xf70f74: mov             x2, x1
    // 0xf70f78: ldur            x1, [fp, #-0x10]
    // 0xf70f7c: r0 = data=()
    //     0xf70f7c: bl              #0xf70f98  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::data=
    // 0xf70f80: ldur            x0, [fp, #-0x10]
    // 0xf70f84: LeaveFrame
    //     0xf70f84: mov             SP, fp
    //     0xf70f88: ldp             fp, lr, [SP], #0x10
    // 0xf70f8c: ret
    //     0xf70f8c: ret             
    // 0xf70f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70f94: b               #0xf70f28
  }
  static _ builtIn(/* No info */) {
    // ** addr: 0xf71080, size: 0xc0
    // 0xf71080: EnterFrame
    //     0xf71080: stp             fp, lr, [SP, #-0x10]!
    //     0xf71084: mov             fp, SP
    // 0xf71088: AllocStack(0x10)
    //     0xf71088: sub             SP, SP, #0x10
    // 0xf7108c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf7108c: stur            x1, [fp, #-8]
    // 0xf71090: CheckStackOverflow
    //     0xf71090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71094: cmp             SP, x16
    //     0xf71098: b.ls            #0xf71138
    // 0xf7109c: r0 = LoadStaticField(0x1650)
    //     0xf7109c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf710a0: ldr             x0, [x0, #0x2ca0]
    // 0xf710a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf710a8: cmp             w0, w16
    // 0xf710ac: b.ne            #0xf710bc
    // 0xf710b0: r2 = errorMessages
    //     0xf710b0: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cdf8] Field <RpcError.errorMessages>: static late (offset: 0x1650)
    //     0xf710b4: ldr             x2, [x2, #0xdf8]
    // 0xf710b8: r0 = InitLateStaticField()
    //     0xf710b8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf710bc: mov             x3, x0
    // 0xf710c0: ldur            x0, [fp, #-8]
    // 0xf710c4: stur            x3, [fp, #-0x10]
    // 0xf710c8: lsl             x2, x0, #1
    // 0xf710cc: mov             x1, x3
    // 0xf710d0: r0 = _getValueOrData()
    //     0xf710d0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf710d4: mov             x1, x0
    // 0xf710d8: ldur            x0, [fp, #-0x10]
    // 0xf710dc: LoadField: r2 = r0->field_f
    //     0xf710dc: ldur            w2, [x0, #0xf]
    // 0xf710e0: DecompressPointer r2
    //     0xf710e0: add             x2, x2, HEAP, lsl #32
    // 0xf710e4: cmp             w2, w1
    // 0xf710e8: b.ne            #0xf710f4
    // 0xf710ec: r0 = Null
    //     0xf710ec: mov             x0, NULL
    // 0xf710f0: b               #0xf710f8
    // 0xf710f4: mov             x0, x1
    // 0xf710f8: cmp             w0, NULL
    // 0xf710fc: b.ne            #0xf7110c
    // 0xf71100: r1 = "Unknown error"
    //     0xf71100: add             x1, PP, #0xf, lsl #12  ; [pp+0xfb60] "Unknown error"
    //     0xf71104: ldr             x1, [x1, #0xb60]
    // 0xf71108: b               #0xf71110
    // 0xf7110c: mov             x1, x0
    // 0xf71110: ldur            x0, [fp, #-8]
    // 0xf71114: stur            x1, [fp, #-0x10]
    // 0xf71118: r0 = RpcError()
    //     0xf71118: bl              #0xf6f458  ; AllocateRpcErrorStub -> RpcError (size=0x18)
    // 0xf7111c: ldur            x1, [fp, #-0x10]
    // 0xf71120: StoreField: r0->field_7 = r1
    //     0xf71120: stur            w1, [x0, #7]
    // 0xf71124: ldur            x1, [fp, #-8]
    // 0xf71128: StoreField: r0->field_b = r1
    //     0xf71128: stur            x1, [x0, #0xb]
    // 0xf7112c: LeaveFrame
    //     0xf7112c: mov             SP, fp
    //     0xf71130: ldp             fp, lr, [SP], #0x10
    // 0xf71134: ret
    //     0xf71134: ret             
    // 0xf71138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7113c: b               #0xf7109c
  }
  static Map<int, String> errorMessages() {
    // ** addr: 0xf71140, size: 0x124
    // 0xf71140: EnterFrame
    //     0xf71140: stp             fp, lr, [SP, #-0x10]!
    //     0xf71144: mov             fp, SP
    // 0xf71148: AllocStack(0x10)
    //     0xf71148: sub             SP, SP, #0x10
    // 0xf7114c: CheckStackOverflow
    //     0xf7114c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71150: cmp             SP, x16
    //     0xf71154: b.ls            #0xf7125c
    // 0xf71158: r1 = Null
    //     0xf71158: mov             x1, NULL
    // 0xf7115c: r2 = 44
    //     0xf7115c: movz            x2, #0x2c
    // 0xf71160: r0 = AllocateArray()
    //     0xf71160: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf71164: r16 = 3000
    //     0xf71164: movz            x16, #0xbb8
    // 0xf71168: StoreField: r0->field_f = r16
    //     0xf71168: stur            w16, [x0, #0xf]
    // 0xf7116c: r16 = "Application error in method handler"
    //     0xf7116c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce00] "Application error in method handler"
    //     0xf71170: ldr             x16, [x16, #0xe00]
    // 0xf71174: StoreField: r0->field_13 = r16
    //     0xf71174: stur            w16, [x0, #0x13]
    // 0xf71178: r16 = 3002
    //     0xf71178: movz            x16, #0xbba
    // 0xf7117c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7117c: stur            w16, [x0, #0x17]
    // 0xf71180: r16 = "Connection timeout"
    //     0xf71180: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce08] "Connection timeout"
    //     0xf71184: ldr             x16, [x16, #0xe08]
    // 0xf71188: StoreField: r0->field_1b = r16
    //     0xf71188: stur            w16, [x0, #0x1b]
    // 0xf7118c: r16 = 3004
    //     0xf7118c: movz            x16, #0xbbc
    // 0xf71190: StoreField: r0->field_1f = r16
    //     0xf71190: stur            w16, [x0, #0x1f]
    // 0xf71194: r16 = "Response timeout"
    //     0xf71194: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce10] "Response timeout"
    //     0xf71198: ldr             x16, [x16, #0xe10]
    // 0xf7119c: StoreField: r0->field_23 = r16
    //     0xf7119c: stur            w16, [x0, #0x23]
    // 0xf711a0: r16 = 3006
    //     0xf711a0: movz            x16, #0xbbe
    // 0xf711a4: StoreField: r0->field_27 = r16
    //     0xf711a4: stur            w16, [x0, #0x27]
    // 0xf711a8: r16 = "Recipient disconnected"
    //     0xf711a8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce18] "Recipient disconnected"
    //     0xf711ac: ldr             x16, [x16, #0xe18]
    // 0xf711b0: StoreField: r0->field_2b = r16
    //     0xf711b0: stur            w16, [x0, #0x2b]
    // 0xf711b4: r16 = 3008
    //     0xf711b4: movz            x16, #0xbc0
    // 0xf711b8: StoreField: r0->field_2f = r16
    //     0xf711b8: stur            w16, [x0, #0x2f]
    // 0xf711bc: r16 = "Response payload too large"
    //     0xf711bc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce20] "Response payload too large"
    //     0xf711c0: ldr             x16, [x16, #0xe20]
    // 0xf711c4: StoreField: r0->field_33 = r16
    //     0xf711c4: stur            w16, [x0, #0x33]
    // 0xf711c8: r16 = 3010
    //     0xf711c8: movz            x16, #0xbc2
    // 0xf711cc: StoreField: r0->field_37 = r16
    //     0xf711cc: stur            w16, [x0, #0x37]
    // 0xf711d0: r16 = "Failed to send"
    //     0xf711d0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce28] "Failed to send"
    //     0xf711d4: ldr             x16, [x16, #0xe28]
    // 0xf711d8: StoreField: r0->field_3b = r16
    //     0xf711d8: stur            w16, [x0, #0x3b]
    // 0xf711dc: r16 = 2800
    //     0xf711dc: movz            x16, #0xaf0
    // 0xf711e0: StoreField: r0->field_3f = r16
    //     0xf711e0: stur            w16, [x0, #0x3f]
    // 0xf711e4: r16 = "Method not supported at destination"
    //     0xf711e4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce30] "Method not supported at destination"
    //     0xf711e8: ldr             x16, [x16, #0xe30]
    // 0xf711ec: StoreField: r0->field_43 = r16
    //     0xf711ec: stur            w16, [x0, #0x43]
    // 0xf711f0: r16 = 2802
    //     0xf711f0: movz            x16, #0xaf2
    // 0xf711f4: StoreField: r0->field_47 = r16
    //     0xf711f4: stur            w16, [x0, #0x47]
    // 0xf711f8: r16 = "Recipient not found"
    //     0xf711f8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce38] "Recipient not found"
    //     0xf711fc: ldr             x16, [x16, #0xe38]
    // 0xf71200: StoreField: r0->field_4b = r16
    //     0xf71200: stur            w16, [x0, #0x4b]
    // 0xf71204: r16 = 2804
    //     0xf71204: movz            x16, #0xaf4
    // 0xf71208: StoreField: r0->field_4f = r16
    //     0xf71208: stur            w16, [x0, #0x4f]
    // 0xf7120c: r16 = "Request payload too large"
    //     0xf7120c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce40] "Request payload too large"
    //     0xf71210: ldr             x16, [x16, #0xe40]
    // 0xf71214: StoreField: r0->field_53 = r16
    //     0xf71214: stur            w16, [x0, #0x53]
    // 0xf71218: r16 = 2806
    //     0xf71218: movz            x16, #0xaf6
    // 0xf7121c: StoreField: r0->field_57 = r16
    //     0xf7121c: stur            w16, [x0, #0x57]
    // 0xf71220: r16 = "RPC not supported by server"
    //     0xf71220: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce48] "RPC not supported by server"
    //     0xf71224: ldr             x16, [x16, #0xe48]
    // 0xf71228: StoreField: r0->field_5b = r16
    //     0xf71228: stur            w16, [x0, #0x5b]
    // 0xf7122c: r16 = 2808
    //     0xf7122c: movz            x16, #0xaf8
    // 0xf71230: StoreField: r0->field_5f = r16
    //     0xf71230: stur            w16, [x0, #0x5f]
    // 0xf71234: r16 = "Unsupported RPC version"
    //     0xf71234: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce50] "Unsupported RPC version"
    //     0xf71238: ldr             x16, [x16, #0xe50]
    // 0xf7123c: StoreField: r0->field_63 = r16
    //     0xf7123c: stur            w16, [x0, #0x63]
    // 0xf71240: r16 = <int, String>
    //     0xf71240: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc48] TypeArguments: <int, String>
    //     0xf71244: ldr             x16, [x16, #0xc48]
    // 0xf71248: stp             x0, x16, [SP]
    // 0xf7124c: r0 = Map._fromLiteral()
    //     0xf7124c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf71250: LeaveFrame
    //     0xf71250: mov             SP, fp
    //     0xf71254: ldp             fp, lr, [SP], #0x10
    // 0xf71258: ret
    //     0xf71258: ret             
    // 0xf7125c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7125c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71260: b               #0xf71158
  }
}

// class id: 2678, size: 0x8, field offset: 0x8
class RpcInvocationData extends Object {
}
