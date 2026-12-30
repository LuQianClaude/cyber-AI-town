// lib: , url: package:yi_shan/core/network/api_error_message.dart

// class id: 1050965, size: 0x8
class :: {

  static _ apiErrorDetailMessage(/* No info */) {
    // ** addr: 0xae5ca8, size: 0x2c4
    // 0xae5ca8: EnterFrame
    //     0xae5ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xae5cac: mov             fp, SP
    // 0xae5cb0: AllocStack(0x20)
    //     0xae5cb0: sub             SP, SP, #0x20
    // 0xae5cb4: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */, {dynamic fallback = "请求失败" /* r2, fp-0x10 */})
    //     0xae5cb4: mov             x0, x1
    //     0xae5cb8: stur            x1, [fp, #-0x18]
    //     0xae5cbc: ldur            w1, [x4, #0x13]
    //     0xae5cc0: ldur            w2, [x4, #0x1f]
    //     0xae5cc4: add             x2, x2, HEAP, lsl #32
    //     0xae5cc8: ldr             x16, [PP, #0x6e30]  ; [pp+0x6e30] "fallback"
    //     0xae5ccc: cmp             w2, w16
    //     0xae5cd0: b.ne            #0xae5cf0
    //     0xae5cd4: ldur            w2, [x4, #0x23]
    //     0xae5cd8: add             x2, x2, HEAP, lsl #32
    //     0xae5cdc: sub             w3, w1, w2
    //     0xae5ce0: add             x1, fp, w3, sxtw #2
    //     0xae5ce4: ldr             x1, [x1, #8]
    //     0xae5ce8: mov             x2, x1
    //     0xae5cec: b               #0xae5cf4
    //     0xae5cf0: ldr             x2, [PP, #0x6e38]  ; [pp+0x6e38] "请求失败"
    //     0xae5cf4: stur            x2, [fp, #-0x10]
    // 0xae5cf8: CheckStackOverflow
    //     0xae5cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5cfc: cmp             SP, x16
    //     0xae5d00: b.ls            #0xae5f64
    // 0xae5d04: r1 = 60
    //     0xae5d04: movz            x1, #0x3c
    // 0xae5d08: branchIfSmi(r0, 0xae5d14)
    //     0xae5d08: tbz             w0, #0, #0xae5d14
    // 0xae5d0c: r1 = LoadClassIdInstr(r0)
    //     0xae5d0c: ldur            x1, [x0, #-1]
    //     0xae5d10: ubfx            x1, x1, #0xc, #0x14
    // 0xae5d14: r17 = 4858
    //     0xae5d14: movz            x17, #0x12fa
    // 0xae5d18: cmp             x1, x17
    // 0xae5d1c: b.ne            #0xae5eac
    // 0xae5d20: LoadField: r3 = r0->field_b
    //     0xae5d20: ldur            w3, [x0, #0xb]
    // 0xae5d24: DecompressPointer r3
    //     0xae5d24: add             x3, x3, HEAP, lsl #32
    // 0xae5d28: stur            x3, [fp, #-8]
    // 0xae5d2c: cmp             w3, NULL
    // 0xae5d30: b.ne            #0xae5d3c
    // 0xae5d34: r1 = Null
    //     0xae5d34: mov             x1, NULL
    // 0xae5d38: b               #0xae5d44
    // 0xae5d3c: LoadField: r1 = r3->field_b
    //     0xae5d3c: ldur            w1, [x3, #0xb]
    // 0xae5d40: DecompressPointer r1
    //     0xae5d40: add             x1, x1, HEAP, lsl #32
    // 0xae5d44: r0 = _detailFromResponseData()
    //     0xae5d44: bl              #0xae5fe8  ; [package:yi_shan/core/network/api_error_message.dart] ::_detailFromResponseData
    // 0xae5d48: cmp             w0, NULL
    // 0xae5d4c: b.eq            #0xae5d64
    // 0xae5d50: LoadField: r1 = r0->field_7
    //     0xae5d50: ldur            w1, [x0, #7]
    // 0xae5d54: cbz             w1, #0xae5d64
    // 0xae5d58: LeaveFrame
    //     0xae5d58: mov             SP, fp
    //     0xae5d5c: ldp             fp, lr, [SP], #0x10
    // 0xae5d60: ret
    //     0xae5d60: ret             
    // 0xae5d64: ldur            x0, [fp, #-8]
    // 0xae5d68: cmp             w0, NULL
    // 0xae5d6c: b.ne            #0xae5d78
    // 0xae5d70: r0 = Null
    //     0xae5d70: mov             x0, NULL
    // 0xae5d74: b               #0xae5d84
    // 0xae5d78: LoadField: r1 = r0->field_13
    //     0xae5d78: ldur            w1, [x0, #0x13]
    // 0xae5d7c: DecompressPointer r1
    //     0xae5d7c: add             x1, x1, HEAP, lsl #32
    // 0xae5d80: mov             x0, x1
    // 0xae5d84: cmp             w0, #0x320
    // 0xae5d88: b.ne            #0xae5d94
    // 0xae5d8c: r0 = "请求参数有误"
    //     0xae5d8c: ldr             x0, [PP, #0x6e48]  ; [pp+0x6e48] "请求参数有误"
    // 0xae5d90: b               #0xae5e18
    // 0xae5d94: cmp             w0, #0x322
    // 0xae5d98: b.ne            #0xae5da4
    // 0xae5d9c: r0 = "登录已过期，请重新登录"
    //     0xae5d9c: ldr             x0, [PP, #0x6e50]  ; [pp+0x6e50] "登录已过期，请重新登录"
    // 0xae5da0: b               #0xae5e18
    // 0xae5da4: cmp             w0, #0x326
    // 0xae5da8: b.ne            #0xae5db4
    // 0xae5dac: r0 = "无权限执行此操作"
    //     0xae5dac: ldr             x0, [PP, #0x6e58]  ; [pp+0x6e58] "无权限执行此操作"
    // 0xae5db0: b               #0xae5e18
    // 0xae5db4: cmp             w0, #0x328
    // 0xae5db8: b.ne            #0xae5dc4
    // 0xae5dbc: r0 = "资源不存在"
    //     0xae5dbc: ldr             x0, [PP, #0x6e60]  ; [pp+0x6e60] "资源不存在"
    // 0xae5dc0: b               #0xae5e18
    // 0xae5dc4: cmp             w0, #0x332
    // 0xae5dc8: b.ne            #0xae5dd4
    // 0xae5dcc: r0 = "操作冲突，请刷新后重试"
    //     0xae5dcc: ldr             x0, [PP, #0x6e68]  ; [pp+0x6e68] "操作冲突，请刷新后重试"
    // 0xae5dd0: b               #0xae5e18
    // 0xae5dd4: cmp             w0, #0x34c
    // 0xae5dd8: b.ne            #0xae5de4
    // 0xae5ddc: r0 = "提交内容不符合要求"
    //     0xae5ddc: ldr             x0, [PP, #0x6e70]  ; [pp+0x6e70] "提交内容不符合要求"
    // 0xae5de0: b               #0xae5e18
    // 0xae5de4: cmp             w0, #0x35a
    // 0xae5de8: b.ne            #0xae5df4
    // 0xae5dec: r0 = "操作过于频繁，请稍后再试"
    //     0xae5dec: ldr             x0, [PP, #0x6e78]  ; [pp+0x6e78] "操作过于频繁，请稍后再试"
    // 0xae5df0: b               #0xae5e18
    // 0xae5df4: cmp             w0, #0x3e8
    // 0xae5df8: b.eq            #0xae5e0c
    // 0xae5dfc: cmp             w0, #0x3ec
    // 0xae5e00: b.eq            #0xae5e0c
    // 0xae5e04: cmp             w0, #0x3ee
    // 0xae5e08: b.ne            #0xae5e14
    // 0xae5e0c: r0 = "服务器繁忙，请稍后再试"
    //     0xae5e0c: ldr             x0, [PP, #0x6e80]  ; [pp+0x6e80] "服务器繁忙，请稍后再试"
    // 0xae5e10: b               #0xae5e18
    // 0xae5e14: r0 = Null
    //     0xae5e14: mov             x0, NULL
    // 0xae5e18: cmp             w0, NULL
    // 0xae5e1c: b.eq            #0xae5e2c
    // 0xae5e20: LeaveFrame
    //     0xae5e20: mov             SP, fp
    //     0xae5e24: ldp             fp, lr, [SP], #0x10
    // 0xae5e28: ret
    //     0xae5e28: ret             
    // 0xae5e2c: ldur            x0, [fp, #-0x18]
    // 0xae5e30: LoadField: r1 = r0->field_f
    //     0xae5e30: ldur            w1, [x0, #0xf]
    // 0xae5e34: DecompressPointer r1
    //     0xae5e34: add             x1, x1, HEAP, lsl #32
    // 0xae5e38: LoadField: r0 = r1->field_7
    //     0xae5e38: ldur            x0, [x1, #7]
    // 0xae5e3c: cmp             x0, #3
    // 0xae5e40: b.gt            #0xae5e64
    // 0xae5e44: cmp             x0, #1
    // 0xae5e48: b.le            #0xae5e54
    // 0xae5e4c: cmp             x0, #2
    // 0xae5e50: b.gt            #0xae5e9c
    // 0xae5e54: r0 = "网络连接超时，请稍后再试"
    //     0xae5e54: ldr             x0, [PP, #0x6e88]  ; [pp+0x6e88] "网络连接超时，请稍后再试"
    // 0xae5e58: LeaveFrame
    //     0xae5e58: mov             SP, fp
    //     0xae5e5c: ldp             fp, lr, [SP], #0x10
    // 0xae5e60: ret
    //     0xae5e60: ret             
    // 0xae5e64: cmp             x0, #5
    // 0xae5e68: b.gt            #0xae5e84
    // 0xae5e6c: cmp             x0, #4
    // 0xae5e70: b.le            #0xae5e9c
    // 0xae5e74: r0 = "已取消"
    //     0xae5e74: ldr             x0, [PP, #0x6e90]  ; [pp+0x6e90] "已取消"
    // 0xae5e78: LeaveFrame
    //     0xae5e78: mov             SP, fp
    //     0xae5e7c: ldp             fp, lr, [SP], #0x10
    // 0xae5e80: ret
    //     0xae5e80: ret             
    // 0xae5e84: cmp             x0, #6
    // 0xae5e88: b.gt            #0xae5e9c
    // 0xae5e8c: r0 = "网络连接失败，请检查网络"
    //     0xae5e8c: ldr             x0, [PP, #0x6e98]  ; [pp+0x6e98] "网络连接失败，请检查网络"
    // 0xae5e90: LeaveFrame
    //     0xae5e90: mov             SP, fp
    //     0xae5e94: ldp             fp, lr, [SP], #0x10
    // 0xae5e98: ret
    //     0xae5e98: ret             
    // 0xae5e9c: ldur            x0, [fp, #-0x10]
    // 0xae5ea0: LeaveFrame
    //     0xae5ea0: mov             SP, fp
    //     0xae5ea4: ldp             fp, lr, [SP], #0x10
    // 0xae5ea8: ret
    //     0xae5ea8: ret             
    // 0xae5eac: r1 = 60
    //     0xae5eac: movz            x1, #0x3c
    // 0xae5eb0: branchIfSmi(r0, 0xae5ebc)
    //     0xae5eb0: tbz             w0, #0, #0xae5ebc
    // 0xae5eb4: r1 = LoadClassIdInstr(r0)
    //     0xae5eb4: ldur            x1, [x0, #-1]
    //     0xae5eb8: ubfx            x1, x1, #0xc, #0x14
    // 0xae5ebc: str             x0, [SP]
    // 0xae5ec0: mov             x0, x1
    // 0xae5ec4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xae5ec4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xae5ec8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xae5ec8: movz            x17, #0xc770
    //     0xae5ecc: add             lr, x0, x17
    //     0xae5ed0: ldr             lr, [x21, lr, lsl #3]
    //     0xae5ed4: blr             lr
    // 0xae5ed8: mov             x1, x0
    // 0xae5edc: r0 = trim()
    //     0xae5edc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xae5ee0: mov             x3, x0
    // 0xae5ee4: stur            x3, [fp, #-8]
    // 0xae5ee8: LoadField: r0 = r3->field_7
    //     0xae5ee8: ldur            w0, [x3, #7]
    // 0xae5eec: cbz             w0, #0xae5f14
    // 0xae5ef0: r0 = LoadClassIdInstr(r3)
    //     0xae5ef0: ldur            x0, [x3, #-1]
    //     0xae5ef4: ubfx            x0, x0, #0xc, #0x14
    // 0xae5ef8: mov             x1, x3
    // 0xae5efc: r2 = "DioException"
    //     0xae5efc: ldr             x2, [PP, #0x6ea0]  ; [pp+0x6ea0] "DioException"
    // 0xae5f00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5f00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5f04: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae5f04: sub             lr, x0, #1, lsl #12
    //     0xae5f08: ldr             lr, [x21, lr, lsl #3]
    //     0xae5f0c: blr             lr
    // 0xae5f10: tbnz            w0, #4, #0xae5f24
    // 0xae5f14: ldur            x0, [fp, #-0x10]
    // 0xae5f18: LeaveFrame
    //     0xae5f18: mov             SP, fp
    //     0xae5f1c: ldp             fp, lr, [SP], #0x10
    // 0xae5f20: ret
    //     0xae5f20: ret             
    // 0xae5f24: ldur            x1, [fp, #-8]
    // 0xae5f28: r2 = "Exception: "
    //     0xae5f28: ldr             x2, [PP, #0x6ea8]  ; [pp+0x6ea8] "Exception: "
    // 0xae5f2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5f2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5f30: r0 = startsWith()
    //     0xae5f30: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xae5f34: tbnz            w0, #4, #0xae5f54
    // 0xae5f38: ldur            x1, [fp, #-8]
    // 0xae5f3c: r2 = 11
    //     0xae5f3c: movz            x2, #0xb
    // 0xae5f40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5f40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5f44: r0 = substring()
    //     0xae5f44: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xae5f48: LeaveFrame
    //     0xae5f48: mov             SP, fp
    //     0xae5f4c: ldp             fp, lr, [SP], #0x10
    // 0xae5f50: ret
    //     0xae5f50: ret             
    // 0xae5f54: ldur            x0, [fp, #-8]
    // 0xae5f58: LeaveFrame
    //     0xae5f58: mov             SP, fp
    //     0xae5f5c: ldp             fp, lr, [SP], #0x10
    // 0xae5f60: ret
    //     0xae5f60: ret             
    // 0xae5f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5f68: b               #0xae5d04
  }
  [closure] static String apiErrorDetailMessage(dynamic, Object?, {String fallback}) {
    // ** addr: 0xae5f6c, size: 0x7c
    // 0xae5f6c: EnterFrame
    //     0xae5f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xae5f70: mov             fp, SP
    // 0xae5f74: AllocStack(0x8)
    //     0xae5f74: sub             SP, SP, #8
    // 0xae5f78: SetupParameters(dynamic _ /* r2 */, {dynamic fallback = "请求失败" /* r0 */})
    //     0xae5f78: ldur            w0, [x4, #0x13]
    //     0xae5f7c: sub             x1, x0, #4
    //     0xae5f80: add             x2, fp, w1, sxtw #2
    //     0xae5f84: ldr             x2, [x2, #0x10]
    //     0xae5f88: ldur            w1, [x4, #0x1f]
    //     0xae5f8c: add             x1, x1, HEAP, lsl #32
    //     0xae5f90: ldr             x16, [PP, #0x6e30]  ; [pp+0x6e30] "fallback"
    //     0xae5f94: cmp             w1, w16
    //     0xae5f98: b.ne            #0xae5fb4
    //     0xae5f9c: ldur            w1, [x4, #0x23]
    //     0xae5fa0: add             x1, x1, HEAP, lsl #32
    //     0xae5fa4: sub             w3, w0, w1
    //     0xae5fa8: add             x0, fp, w3, sxtw #2
    //     0xae5fac: ldr             x0, [x0, #8]
    //     0xae5fb0: b               #0xae5fb8
    //     0xae5fb4: ldr             x0, [PP, #0x6e38]  ; [pp+0x6e38] "请求失败"
    // 0xae5fb8: CheckStackOverflow
    //     0xae5fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5fbc: cmp             SP, x16
    //     0xae5fc0: b.ls            #0xae5fe0
    // 0xae5fc4: str             x0, [SP]
    // 0xae5fc8: mov             x1, x2
    // 0xae5fcc: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xae5fcc: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xae5fd0: r0 = apiErrorDetailMessage()
    //     0xae5fd0: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xae5fd4: LeaveFrame
    //     0xae5fd4: mov             SP, fp
    //     0xae5fd8: ldp             fp, lr, [SP], #0x10
    // 0xae5fdc: ret
    //     0xae5fdc: ret             
    // 0xae5fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5fe4: b               #0xae5fc4
  }
  static _ _detailFromResponseData(/* No info */) {
    // ** addr: 0xae5fe8, size: 0x49c
    // 0xae5fe8: EnterFrame
    //     0xae5fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xae5fec: mov             fp, SP
    // 0xae5ff0: AllocStack(0x10)
    //     0xae5ff0: sub             SP, SP, #0x10
    // 0xae5ff4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xae5ff4: mov             x3, x1
    //     0xae5ff8: stur            x1, [fp, #-8]
    // 0xae5ffc: CheckStackOverflow
    //     0xae5ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6000: cmp             SP, x16
    //     0xae6004: b.ls            #0xae6474
    // 0xae6008: mov             x0, x3
    // 0xae600c: r2 = Null
    //     0xae600c: mov             x2, NULL
    // 0xae6010: r1 = Null
    //     0xae6010: mov             x1, NULL
    // 0xae6014: cmp             w0, NULL
    // 0xae6018: b.eq            #0xae60a4
    // 0xae601c: branchIfSmi(r0, 0xae60a4)
    //     0xae601c: tbz             w0, #0, #0xae60a4
    // 0xae6020: r3 = LoadClassIdInstr(r0)
    //     0xae6020: ldur            x3, [x0, #-1]
    //     0xae6024: ubfx            x3, x3, #0xc, #0x14
    // 0xae6028: r17 = 11070
    //     0xae6028: movz            x17, #0x2b3e
    // 0xae602c: cmp             x3, x17
    // 0xae6030: b.eq            #0xae60ac
    // 0xae6034: r4 = LoadClassIdInstr(r0)
    //     0xae6034: ldur            x4, [x0, #-1]
    //     0xae6038: ubfx            x4, x4, #0xc, #0x14
    // 0xae603c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xae6040: ldr             x3, [x3, #0x18]
    // 0xae6044: ldr             x3, [x3, x4, lsl #3]
    // 0xae6048: LoadField: r3 = r3->field_2b
    //     0xae6048: ldur            w3, [x3, #0x2b]
    // 0xae604c: DecompressPointer r3
    //     0xae604c: add             x3, x3, HEAP, lsl #32
    // 0xae6050: cmp             w3, NULL
    // 0xae6054: b.eq            #0xae60a4
    // 0xae6058: LoadField: r3 = r3->field_f
    //     0xae6058: ldur            w3, [x3, #0xf]
    // 0xae605c: lsr             x3, x3, #3
    // 0xae6060: r17 = 11070
    //     0xae6060: movz            x17, #0x2b3e
    // 0xae6064: cmp             x3, x17
    // 0xae6068: b.eq            #0xae60ac
    // 0xae606c: r3 = SubtypeTestCache
    //     0xae606c: ldr             x3, [PP, #0x6eb0]  ; [pp+0x6eb0] SubtypeTestCache
    // 0xae6070: r30 = Subtype1TestCacheStub
    //     0xae6070: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xae6074: LoadField: r30 = r30->field_7
    //     0xae6074: ldur            lr, [lr, #7]
    // 0xae6078: blr             lr
    // 0xae607c: cmp             w7, NULL
    // 0xae6080: b.eq            #0xae608c
    // 0xae6084: tbnz            w7, #4, #0xae60a4
    // 0xae6088: b               #0xae60ac
    // 0xae608c: r8 = Map
    //     0xae608c: ldr             x8, [PP, #0x6eb8]  ; [pp+0x6eb8] Type: Map
    // 0xae6090: r3 = SubtypeTestCache
    //     0xae6090: ldr             x3, [PP, #0x6ec0]  ; [pp+0x6ec0] SubtypeTestCache
    // 0xae6094: r30 = InstanceOfStub
    //     0xae6094: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae6098: LoadField: r30 = r30->field_7
    //     0xae6098: ldur            lr, [lr, #7]
    // 0xae609c: blr             lr
    // 0xae60a0: b               #0xae60b0
    // 0xae60a4: r0 = false
    //     0xae60a4: add             x0, NULL, #0x30  ; false
    // 0xae60a8: b               #0xae60b0
    // 0xae60ac: r0 = true
    //     0xae60ac: add             x0, NULL, #0x20  ; true
    // 0xae60b0: tbz             w0, #4, #0xae60c4
    // 0xae60b4: r0 = Null
    //     0xae60b4: mov             x0, NULL
    // 0xae60b8: LeaveFrame
    //     0xae60b8: mov             SP, fp
    //     0xae60bc: ldp             fp, lr, [SP], #0x10
    // 0xae60c0: ret
    //     0xae60c0: ret             
    // 0xae60c4: ldur            x1, [fp, #-8]
    // 0xae60c8: r0 = LoadClassIdInstr(r1)
    //     0xae60c8: ldur            x0, [x1, #-1]
    //     0xae60cc: ubfx            x0, x0, #0xc, #0x14
    // 0xae60d0: r2 = "detail"
    //     0xae60d0: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xae60d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae60d4: add             lr, x0, #0x7a0
    //     0xae60d8: ldr             lr, [x21, lr, lsl #3]
    //     0xae60dc: blr             lr
    // 0xae60e0: stur            x0, [fp, #-8]
    // 0xae60e4: r1 = 60
    //     0xae60e4: movz            x1, #0x3c
    // 0xae60e8: branchIfSmi(r0, 0xae60f4)
    //     0xae60e8: tbz             w0, #0, #0xae60f4
    // 0xae60ec: r1 = LoadClassIdInstr(r0)
    //     0xae60ec: ldur            x1, [x0, #-1]
    //     0xae60f0: ubfx            x1, x1, #0xc, #0x14
    // 0xae60f4: sub             x16, x1, #0x5e
    // 0xae60f8: cmp             x16, #1
    // 0xae60fc: b.hi            #0xae6130
    // 0xae6100: mov             x1, x0
    // 0xae6104: r0 = trim()
    //     0xae6104: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xae6108: stur            x0, [fp, #-0x10]
    // 0xae610c: LoadField: r1 = r0->field_7
    //     0xae610c: ldur            w1, [x0, #7]
    // 0xae6110: cbz             w1, #0xae6130
    // 0xae6114: mov             x1, x0
    // 0xae6118: r0 = _isUserVisibleDetail()
    //     0xae6118: bl              #0xae7508  ; [package:yi_shan/core/network/api_error_message.dart] ::_isUserVisibleDetail
    // 0xae611c: tbnz            w0, #4, #0xae6130
    // 0xae6120: ldur            x0, [fp, #-0x10]
    // 0xae6124: LeaveFrame
    //     0xae6124: mov             SP, fp
    //     0xae6128: ldp             fp, lr, [SP], #0x10
    // 0xae612c: ret
    //     0xae612c: ret             
    // 0xae6130: ldur            x0, [fp, #-8]
    // 0xae6134: r2 = Null
    //     0xae6134: mov             x2, NULL
    // 0xae6138: r1 = Null
    //     0xae6138: mov             x1, NULL
    // 0xae613c: cmp             w0, NULL
    // 0xae6140: b.eq            #0xae61cc
    // 0xae6144: branchIfSmi(r0, 0xae61cc)
    //     0xae6144: tbz             w0, #0, #0xae61cc
    // 0xae6148: r3 = LoadClassIdInstr(r0)
    //     0xae6148: ldur            x3, [x0, #-1]
    //     0xae614c: ubfx            x3, x3, #0xc, #0x14
    // 0xae6150: r17 = 11070
    //     0xae6150: movz            x17, #0x2b3e
    // 0xae6154: cmp             x3, x17
    // 0xae6158: b.eq            #0xae61d4
    // 0xae615c: r4 = LoadClassIdInstr(r0)
    //     0xae615c: ldur            x4, [x0, #-1]
    //     0xae6160: ubfx            x4, x4, #0xc, #0x14
    // 0xae6164: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xae6168: ldr             x3, [x3, #0x18]
    // 0xae616c: ldr             x3, [x3, x4, lsl #3]
    // 0xae6170: LoadField: r3 = r3->field_2b
    //     0xae6170: ldur            w3, [x3, #0x2b]
    // 0xae6174: DecompressPointer r3
    //     0xae6174: add             x3, x3, HEAP, lsl #32
    // 0xae6178: cmp             w3, NULL
    // 0xae617c: b.eq            #0xae61cc
    // 0xae6180: LoadField: r3 = r3->field_f
    //     0xae6180: ldur            w3, [x3, #0xf]
    // 0xae6184: lsr             x3, x3, #3
    // 0xae6188: r17 = 11070
    //     0xae6188: movz            x17, #0x2b3e
    // 0xae618c: cmp             x3, x17
    // 0xae6190: b.eq            #0xae61d4
    // 0xae6194: r3 = SubtypeTestCache
    //     0xae6194: ldr             x3, [PP, #0x6ed0]  ; [pp+0x6ed0] SubtypeTestCache
    // 0xae6198: r30 = Subtype1TestCacheStub
    //     0xae6198: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xae619c: LoadField: r30 = r30->field_7
    //     0xae619c: ldur            lr, [lr, #7]
    // 0xae61a0: blr             lr
    // 0xae61a4: cmp             w7, NULL
    // 0xae61a8: b.eq            #0xae61b4
    // 0xae61ac: tbnz            w7, #4, #0xae61cc
    // 0xae61b0: b               #0xae61d4
    // 0xae61b4: r8 = Map
    //     0xae61b4: ldr             x8, [PP, #0x6ed8]  ; [pp+0x6ed8] Type: Map
    // 0xae61b8: r3 = SubtypeTestCache
    //     0xae61b8: ldr             x3, [PP, #0x6ee0]  ; [pp+0x6ee0] SubtypeTestCache
    // 0xae61bc: r30 = InstanceOfStub
    //     0xae61bc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae61c0: LoadField: r30 = r30->field_7
    //     0xae61c0: ldur            lr, [lr, #7]
    // 0xae61c4: blr             lr
    // 0xae61c8: b               #0xae61d8
    // 0xae61cc: r0 = false
    //     0xae61cc: add             x0, NULL, #0x30  ; false
    // 0xae61d0: b               #0xae61d8
    // 0xae61d4: r0 = true
    //     0xae61d4: add             x0, NULL, #0x20  ; true
    // 0xae61d8: tbnz            w0, #4, #0xae6254
    // 0xae61dc: ldur            x3, [fp, #-8]
    // 0xae61e0: r0 = LoadClassIdInstr(r3)
    //     0xae61e0: ldur            x0, [x3, #-1]
    //     0xae61e4: ubfx            x0, x0, #0xc, #0x14
    // 0xae61e8: mov             x1, x3
    // 0xae61ec: r2 = "message"
    //     0xae61ec: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xae61f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae61f0: add             lr, x0, #0x7a0
    //     0xae61f4: ldr             lr, [x21, lr, lsl #3]
    //     0xae61f8: blr             lr
    // 0xae61fc: stur            x0, [fp, #-0x10]
    // 0xae6200: r1 = 60
    //     0xae6200: movz            x1, #0x3c
    // 0xae6204: branchIfSmi(r0, 0xae6210)
    //     0xae6204: tbz             w0, #0, #0xae6210
    // 0xae6208: r1 = LoadClassIdInstr(r0)
    //     0xae6208: ldur            x1, [x0, #-1]
    //     0xae620c: ubfx            x1, x1, #0xc, #0x14
    // 0xae6210: sub             x16, x1, #0x5e
    // 0xae6214: cmp             x16, #1
    // 0xae6218: b.hi            #0xae6254
    // 0xae621c: mov             x1, x0
    // 0xae6220: r0 = trim()
    //     0xae6220: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xae6224: LoadField: r1 = r0->field_7
    //     0xae6224: ldur            w1, [x0, #7]
    // 0xae6228: cbz             w1, #0xae6254
    // 0xae622c: ldur            x1, [fp, #-0x10]
    // 0xae6230: r0 = trim()
    //     0xae6230: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xae6234: mov             x1, x0
    // 0xae6238: r0 = _isUserVisibleDetail()
    //     0xae6238: bl              #0xae7508  ; [package:yi_shan/core/network/api_error_message.dart] ::_isUserVisibleDetail
    // 0xae623c: tbnz            w0, #4, #0xae6254
    // 0xae6240: ldur            x1, [fp, #-0x10]
    // 0xae6244: r0 = trim()
    //     0xae6244: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xae6248: LeaveFrame
    //     0xae6248: mov             SP, fp
    //     0xae624c: ldp             fp, lr, [SP], #0x10
    // 0xae6250: ret
    //     0xae6250: ret             
    // 0xae6254: ldur            x0, [fp, #-8]
    // 0xae6258: r2 = Null
    //     0xae6258: mov             x2, NULL
    // 0xae625c: r1 = Null
    //     0xae625c: mov             x1, NULL
    // 0xae6260: cmp             w0, NULL
    // 0xae6264: b.eq            #0xae62fc
    // 0xae6268: branchIfSmi(r0, 0xae62fc)
    //     0xae6268: tbz             w0, #0, #0xae62fc
    // 0xae626c: r3 = LoadClassIdInstr(r0)
    //     0xae626c: ldur            x3, [x0, #-1]
    //     0xae6270: ubfx            x3, x3, #0xc, #0x14
    // 0xae6274: r17 = 11071
    //     0xae6274: movz            x17, #0x2b3f
    // 0xae6278: cmp             x3, x17
    // 0xae627c: b.eq            #0xae6304
    // 0xae6280: sub             x3, x3, #0x5a
    // 0xae6284: cmp             x3, #2
    // 0xae6288: b.ls            #0xae6304
    // 0xae628c: r4 = LoadClassIdInstr(r0)
    //     0xae628c: ldur            x4, [x0, #-1]
    //     0xae6290: ubfx            x4, x4, #0xc, #0x14
    // 0xae6294: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xae6298: ldr             x3, [x3, #0x18]
    // 0xae629c: ldr             x3, [x3, x4, lsl #3]
    // 0xae62a0: LoadField: r3 = r3->field_2b
    //     0xae62a0: ldur            w3, [x3, #0x2b]
    // 0xae62a4: DecompressPointer r3
    //     0xae62a4: add             x3, x3, HEAP, lsl #32
    // 0xae62a8: cmp             w3, NULL
    // 0xae62ac: b.eq            #0xae62fc
    // 0xae62b0: LoadField: r3 = r3->field_f
    //     0xae62b0: ldur            w3, [x3, #0xf]
    // 0xae62b4: lsr             x3, x3, #3
    // 0xae62b8: r17 = 11071
    //     0xae62b8: movz            x17, #0x2b3f
    // 0xae62bc: cmp             x3, x17
    // 0xae62c0: b.eq            #0xae6304
    // 0xae62c4: r3 = SubtypeTestCache
    //     0xae62c4: ldr             x3, [PP, #0x6ef0]  ; [pp+0x6ef0] SubtypeTestCache
    // 0xae62c8: r30 = Subtype1TestCacheStub
    //     0xae62c8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xae62cc: LoadField: r30 = r30->field_7
    //     0xae62cc: ldur            lr, [lr, #7]
    // 0xae62d0: blr             lr
    // 0xae62d4: cmp             w7, NULL
    // 0xae62d8: b.eq            #0xae62e4
    // 0xae62dc: tbnz            w7, #4, #0xae62fc
    // 0xae62e0: b               #0xae6304
    // 0xae62e4: r8 = List
    //     0xae62e4: ldr             x8, [PP, #0x6ef8]  ; [pp+0x6ef8] Type: List
    // 0xae62e8: r3 = SubtypeTestCache
    //     0xae62e8: ldr             x3, [PP, #0x6f00]  ; [pp+0x6f00] SubtypeTestCache
    // 0xae62ec: r30 = InstanceOfStub
    //     0xae62ec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae62f0: LoadField: r30 = r30->field_7
    //     0xae62f0: ldur            lr, [lr, #7]
    // 0xae62f4: blr             lr
    // 0xae62f8: b               #0xae6308
    // 0xae62fc: r0 = false
    //     0xae62fc: add             x0, NULL, #0x30  ; false
    // 0xae6300: b               #0xae6308
    // 0xae6304: r0 = true
    //     0xae6304: add             x0, NULL, #0x20  ; true
    // 0xae6308: tbnz            w0, #4, #0xae6464
    // 0xae630c: ldur            x1, [fp, #-8]
    // 0xae6310: r0 = LoadClassIdInstr(r1)
    //     0xae6310: ldur            x0, [x1, #-1]
    //     0xae6314: ubfx            x0, x0, #0xc, #0x14
    // 0xae6318: r0 = GDT[cid_x0 + 0x16864]()
    //     0xae6318: movz            x17, #0x6864
    //     0xae631c: movk            x17, #0x1, lsl #16
    //     0xae6320: add             lr, x0, x17
    //     0xae6324: ldr             lr, [x21, lr, lsl #3]
    //     0xae6328: blr             lr
    // 0xae632c: mov             x2, x0
    // 0xae6330: stur            x2, [fp, #-8]
    // 0xae6334: CheckStackOverflow
    //     0xae6334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6338: cmp             SP, x16
    //     0xae633c: b.ls            #0xae647c
    // 0xae6340: r0 = LoadClassIdInstr(r2)
    //     0xae6340: ldur            x0, [x2, #-1]
    //     0xae6344: ubfx            x0, x0, #0xc, #0x14
    // 0xae6348: mov             x1, x2
    // 0xae634c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xae634c: movz            x17, #0xed8e
    //     0xae6350: movk            x17, #0x1, lsl #16
    //     0xae6354: add             lr, x0, x17
    //     0xae6358: ldr             lr, [x21, lr, lsl #3]
    //     0xae635c: blr             lr
    // 0xae6360: tbnz            w0, #4, #0xae6464
    // 0xae6364: ldur            x2, [fp, #-8]
    // 0xae6368: r0 = LoadClassIdInstr(r2)
    //     0xae6368: ldur            x0, [x2, #-1]
    //     0xae636c: ubfx            x0, x0, #0xc, #0x14
    // 0xae6370: mov             x1, x2
    // 0xae6374: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xae6374: movz            x17, #0xea8e
    //     0xae6378: movk            x17, #0x1, lsl #16
    //     0xae637c: add             lr, x0, x17
    //     0xae6380: ldr             lr, [x21, lr, lsl #3]
    //     0xae6384: blr             lr
    // 0xae6388: mov             x3, x0
    // 0xae638c: r2 = Null
    //     0xae638c: mov             x2, NULL
    // 0xae6390: r1 = Null
    //     0xae6390: mov             x1, NULL
    // 0xae6394: stur            x3, [fp, #-0x10]
    // 0xae6398: cmp             w0, NULL
    // 0xae639c: b.eq            #0xae6428
    // 0xae63a0: branchIfSmi(r0, 0xae6428)
    //     0xae63a0: tbz             w0, #0, #0xae6428
    // 0xae63a4: r3 = LoadClassIdInstr(r0)
    //     0xae63a4: ldur            x3, [x0, #-1]
    //     0xae63a8: ubfx            x3, x3, #0xc, #0x14
    // 0xae63ac: r17 = 11070
    //     0xae63ac: movz            x17, #0x2b3e
    // 0xae63b0: cmp             x3, x17
    // 0xae63b4: b.eq            #0xae6430
    // 0xae63b8: r4 = LoadClassIdInstr(r0)
    //     0xae63b8: ldur            x4, [x0, #-1]
    //     0xae63bc: ubfx            x4, x4, #0xc, #0x14
    // 0xae63c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xae63c4: ldr             x3, [x3, #0x18]
    // 0xae63c8: ldr             x3, [x3, x4, lsl #3]
    // 0xae63cc: LoadField: r3 = r3->field_2b
    //     0xae63cc: ldur            w3, [x3, #0x2b]
    // 0xae63d0: DecompressPointer r3
    //     0xae63d0: add             x3, x3, HEAP, lsl #32
    // 0xae63d4: cmp             w3, NULL
    // 0xae63d8: b.eq            #0xae6428
    // 0xae63dc: LoadField: r3 = r3->field_f
    //     0xae63dc: ldur            w3, [x3, #0xf]
    // 0xae63e0: lsr             x3, x3, #3
    // 0xae63e4: r17 = 11070
    //     0xae63e4: movz            x17, #0x2b3e
    // 0xae63e8: cmp             x3, x17
    // 0xae63ec: b.eq            #0xae6430
    // 0xae63f0: r3 = SubtypeTestCache
    //     0xae63f0: ldr             x3, [PP, #0x6f08]  ; [pp+0x6f08] SubtypeTestCache
    // 0xae63f4: r30 = Subtype1TestCacheStub
    //     0xae63f4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xae63f8: LoadField: r30 = r30->field_7
    //     0xae63f8: ldur            lr, [lr, #7]
    // 0xae63fc: blr             lr
    // 0xae6400: cmp             w7, NULL
    // 0xae6404: b.eq            #0xae6410
    // 0xae6408: tbnz            w7, #4, #0xae6428
    // 0xae640c: b               #0xae6430
    // 0xae6410: r8 = Map
    //     0xae6410: ldr             x8, [PP, #0x6f10]  ; [pp+0x6f10] Type: Map
    // 0xae6414: r3 = SubtypeTestCache
    //     0xae6414: ldr             x3, [PP, #0x6f18]  ; [pp+0x6f18] SubtypeTestCache
    // 0xae6418: r30 = InstanceOfStub
    //     0xae6418: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae641c: LoadField: r30 = r30->field_7
    //     0xae641c: ldur            lr, [lr, #7]
    // 0xae6420: blr             lr
    // 0xae6424: b               #0xae6434
    // 0xae6428: r0 = false
    //     0xae6428: add             x0, NULL, #0x30  ; false
    // 0xae642c: b               #0xae6434
    // 0xae6430: r0 = true
    //     0xae6430: add             x0, NULL, #0x20  ; true
    // 0xae6434: tbnz            w0, #4, #0xae645c
    // 0xae6438: ldur            x1, [fp, #-0x10]
    // 0xae643c: r0 = _friendlyValidationItem()
    //     0xae643c: bl              #0xae6484  ; [package:yi_shan/core/network/api_error_message.dart] ::_friendlyValidationItem
    // 0xae6440: cmp             w0, NULL
    // 0xae6444: b.eq            #0xae645c
    // 0xae6448: LoadField: r1 = r0->field_7
    //     0xae6448: ldur            w1, [x0, #7]
    // 0xae644c: cbz             w1, #0xae645c
    // 0xae6450: LeaveFrame
    //     0xae6450: mov             SP, fp
    //     0xae6454: ldp             fp, lr, [SP], #0x10
    // 0xae6458: ret
    //     0xae6458: ret             
    // 0xae645c: ldur            x2, [fp, #-8]
    // 0xae6460: b               #0xae6334
    // 0xae6464: r0 = Null
    //     0xae6464: mov             x0, NULL
    // 0xae6468: LeaveFrame
    //     0xae6468: mov             SP, fp
    //     0xae646c: ldp             fp, lr, [SP], #0x10
    // 0xae6470: ret
    //     0xae6470: ret             
    // 0xae6474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6478: b               #0xae6008
    // 0xae647c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae647c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6480: b               #0xae6340
  }
  static _ _friendlyValidationItem(/* No info */) {
    // ** addr: 0xae6484, size: 0x4d4
    // 0xae6484: EnterFrame
    //     0xae6484: stp             fp, lr, [SP, #-0x10]!
    //     0xae6488: mov             fp, SP
    // 0xae648c: AllocStack(0x30)
    //     0xae648c: sub             SP, SP, #0x30
    // 0xae6490: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xae6490: mov             x3, x1
    //     0xae6494: stur            x1, [fp, #-8]
    // 0xae6498: CheckStackOverflow
    //     0xae6498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae649c: cmp             SP, x16
    //     0xae64a0: b.ls            #0xae6950
    // 0xae64a4: r0 = LoadClassIdInstr(r3)
    //     0xae64a4: ldur            x0, [x3, #-1]
    //     0xae64a8: ubfx            x0, x0, #0xc, #0x14
    // 0xae64ac: mov             x1, x3
    // 0xae64b0: r2 = "loc"
    //     0xae64b0: ldr             x2, [PP, #0x6f20]  ; [pp+0x6f20] "loc"
    // 0xae64b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae64b4: add             lr, x0, #0x7a0
    //     0xae64b8: ldr             lr, [x21, lr, lsl #3]
    //     0xae64bc: blr             lr
    // 0xae64c0: mov             x4, x0
    // 0xae64c4: ldur            x3, [fp, #-8]
    // 0xae64c8: stur            x4, [fp, #-0x10]
    // 0xae64cc: r0 = LoadClassIdInstr(r3)
    //     0xae64cc: ldur            x0, [x3, #-1]
    //     0xae64d0: ubfx            x0, x0, #0xc, #0x14
    // 0xae64d4: mov             x1, x3
    // 0xae64d8: r2 = "type"
    //     0xae64d8: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xae64dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae64dc: add             lr, x0, #0x7a0
    //     0xae64e0: ldr             lr, [x21, lr, lsl #3]
    //     0xae64e4: blr             lr
    // 0xae64e8: cmp             w0, NULL
    // 0xae64ec: b.ne            #0xae64f8
    // 0xae64f0: r0 = Null
    //     0xae64f0: mov             x0, NULL
    // 0xae64f4: b               #0xae6524
    // 0xae64f8: r1 = 60
    //     0xae64f8: movz            x1, #0x3c
    // 0xae64fc: branchIfSmi(r0, 0xae6508)
    //     0xae64fc: tbz             w0, #0, #0xae6508
    // 0xae6500: r1 = LoadClassIdInstr(r0)
    //     0xae6500: ldur            x1, [x0, #-1]
    //     0xae6504: ubfx            x1, x1, #0xc, #0x14
    // 0xae6508: str             x0, [SP]
    // 0xae650c: mov             x0, x1
    // 0xae6510: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xae6510: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xae6514: r0 = GDT[cid_x0 + 0xc770]()
    //     0xae6514: movz            x17, #0xc770
    //     0xae6518: add             lr, x0, x17
    //     0xae651c: ldr             lr, [x21, lr, lsl #3]
    //     0xae6520: blr             lr
    // 0xae6524: cmp             w0, NULL
    // 0xae6528: b.ne            #0xae6534
    // 0xae652c: r4 = ""
    //     0xae652c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xae6530: b               #0xae6538
    // 0xae6534: mov             x4, x0
    // 0xae6538: ldur            x3, [fp, #-8]
    // 0xae653c: stur            x4, [fp, #-0x18]
    // 0xae6540: r0 = LoadClassIdInstr(r3)
    //     0xae6540: ldur            x0, [x3, #-1]
    //     0xae6544: ubfx            x0, x0, #0xc, #0x14
    // 0xae6548: mov             x1, x3
    // 0xae654c: r2 = "msg"
    //     0xae654c: ldr             x2, [PP, #0x6f28]  ; [pp+0x6f28] "msg"
    // 0xae6550: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae6550: add             lr, x0, #0x7a0
    //     0xae6554: ldr             lr, [x21, lr, lsl #3]
    //     0xae6558: blr             lr
    // 0xae655c: cmp             w0, NULL
    // 0xae6560: b.ne            #0xae6580
    // 0xae6564: ldur            x1, [fp, #-8]
    // 0xae6568: r0 = LoadClassIdInstr(r1)
    //     0xae6568: ldur            x0, [x1, #-1]
    //     0xae656c: ubfx            x0, x0, #0xc, #0x14
    // 0xae6570: r2 = "message"
    //     0xae6570: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xae6574: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae6574: add             lr, x0, #0x7a0
    //     0xae6578: ldr             lr, [x21, lr, lsl #3]
    //     0xae657c: blr             lr
    // 0xae6580: cmp             w0, NULL
    // 0xae6584: b.ne            #0xae6590
    // 0xae6588: r0 = Null
    //     0xae6588: mov             x0, NULL
    // 0xae658c: b               #0xae65c4
    // 0xae6590: r1 = 60
    //     0xae6590: movz            x1, #0x3c
    // 0xae6594: branchIfSmi(r0, 0xae65a0)
    //     0xae6594: tbz             w0, #0, #0xae65a0
    // 0xae6598: r1 = LoadClassIdInstr(r0)
    //     0xae6598: ldur            x1, [x0, #-1]
    //     0xae659c: ubfx            x1, x1, #0xc, #0x14
    // 0xae65a0: str             x0, [SP]
    // 0xae65a4: mov             x0, x1
    // 0xae65a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xae65a8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xae65ac: r0 = GDT[cid_x0 + 0xc770]()
    //     0xae65ac: movz            x17, #0xc770
    //     0xae65b0: add             lr, x0, x17
    //     0xae65b4: ldr             lr, [x21, lr, lsl #3]
    //     0xae65b8: blr             lr
    // 0xae65bc: mov             x1, x0
    // 0xae65c0: r0 = trim()
    //     0xae65c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xae65c4: cmp             w0, NULL
    // 0xae65c8: b.ne            #0xae65d4
    // 0xae65cc: r2 = ""
    //     0xae65cc: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xae65d0: b               #0xae65d8
    // 0xae65d4: mov             x2, x0
    // 0xae65d8: ldur            x0, [fp, #-0x18]
    // 0xae65dc: ldur            x1, [fp, #-0x10]
    // 0xae65e0: stur            x2, [fp, #-8]
    // 0xae65e4: r0 = _validationFieldLabel()
    //     0xae65e4: bl              #0xae6c18  ; [package:yi_shan/core/network/api_error_message.dart] ::_validationFieldLabel
    // 0xae65e8: ldur            x1, [fp, #-8]
    // 0xae65ec: stur            x0, [fp, #-0x10]
    // 0xae65f0: r0 = _extractMaxLength()
    //     0xae65f0: bl              #0xae6b08  ; [package:yi_shan/core/network/api_error_message.dart] ::_extractMaxLength
    // 0xae65f4: mov             x2, x0
    // 0xae65f8: ldur            x1, [fp, #-0x18]
    // 0xae65fc: stur            x2, [fp, #-0x20]
    // 0xae6600: r0 = LoadClassIdInstr(r1)
    //     0xae6600: ldur            x0, [x1, #-1]
    //     0xae6604: ubfx            x0, x0, #0xc, #0x14
    // 0xae6608: r16 = "string_too_long"
    //     0xae6608: ldr             x16, [PP, #0x6f30]  ; [pp+0x6f30] "string_too_long"
    // 0xae660c: stp             x16, x1, [SP]
    // 0xae6610: mov             lr, x0
    // 0xae6614: ldr             lr, [x21, lr, lsl #3]
    // 0xae6618: blr             lr
    // 0xae661c: tbz             w0, #4, #0xae6670
    // 0xae6620: ldur            x3, [fp, #-8]
    // 0xae6624: r0 = LoadClassIdInstr(r3)
    //     0xae6624: ldur            x0, [x3, #-1]
    //     0xae6628: ubfx            x0, x0, #0xc, #0x14
    // 0xae662c: mov             x1, x3
    // 0xae6630: r2 = "at most"
    //     0xae6630: ldr             x2, [PP, #0x6f38]  ; [pp+0x6f38] "at most"
    // 0xae6634: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae6634: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae6638: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae6638: sub             lr, x0, #1, lsl #12
    //     0xae663c: ldr             lr, [x21, lr, lsl #3]
    //     0xae6640: blr             lr
    // 0xae6644: tbz             w0, #4, #0xae6670
    // 0xae6648: ldur            x3, [fp, #-8]
    // 0xae664c: r0 = LoadClassIdInstr(r3)
    //     0xae664c: ldur            x0, [x3, #-1]
    //     0xae6650: ubfx            x0, x0, #0xc, #0x14
    // 0xae6654: mov             x1, x3
    // 0xae6658: r2 = "too long"
    //     0xae6658: ldr             x2, [PP, #0x6f40]  ; [pp+0x6f40] "too long"
    // 0xae665c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae665c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae6660: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae6660: sub             lr, x0, #1, lsl #12
    //     0xae6664: ldr             lr, [x21, lr, lsl #3]
    //     0xae6668: blr             lr
    // 0xae666c: tbnz            w0, #4, #0xae6714
    // 0xae6670: ldur            x0, [fp, #-0x10]
    // 0xae6674: cmp             w0, NULL
    // 0xae6678: b.eq            #0xae66cc
    // 0xae667c: ldur            x3, [fp, #-0x20]
    // 0xae6680: cmp             w3, NULL
    // 0xae6684: b.eq            #0xae66cc
    // 0xae6688: r1 = Null
    //     0xae6688: mov             x1, NULL
    // 0xae668c: r2 = 8
    //     0xae668c: movz            x2, #0x8
    // 0xae6690: r0 = AllocateArray()
    //     0xae6690: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae6694: mov             x1, x0
    // 0xae6698: ldur            x0, [fp, #-0x10]
    // 0xae669c: StoreField: r1->field_f = r0
    //     0xae669c: stur            w0, [x1, #0xf]
    // 0xae66a0: r16 = "不能超过 "
    //     0xae66a0: ldr             x16, [PP, #0x6f48]  ; [pp+0x6f48] "不能超过 "
    // 0xae66a4: StoreField: r1->field_13 = r16
    //     0xae66a4: stur            w16, [x1, #0x13]
    // 0xae66a8: ldur            x2, [fp, #-0x20]
    // 0xae66ac: ArrayStore: r1[0] = r2  ; List_4
    //     0xae66ac: stur            w2, [x1, #0x17]
    // 0xae66b0: r16 = " 字"
    //     0xae66b0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] " 字"
    // 0xae66b4: StoreField: r1->field_1b = r16
    //     0xae66b4: stur            w16, [x1, #0x1b]
    // 0xae66b8: str             x1, [SP]
    // 0xae66bc: r0 = _interpolate()
    //     0xae66bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xae66c0: LeaveFrame
    //     0xae66c0: mov             SP, fp
    //     0xae66c4: ldp             fp, lr, [SP], #0x10
    // 0xae66c8: ret
    //     0xae66c8: ret             
    // 0xae66cc: cmp             w0, NULL
    // 0xae66d0: b.eq            #0xae6704
    // 0xae66d4: r1 = Null
    //     0xae66d4: mov             x1, NULL
    // 0xae66d8: r2 = 4
    //     0xae66d8: movz            x2, #0x4
    // 0xae66dc: r0 = AllocateArray()
    //     0xae66dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae66e0: ldur            x1, [fp, #-0x10]
    // 0xae66e4: StoreField: r0->field_f = r1
    //     0xae66e4: stur            w1, [x0, #0xf]
    // 0xae66e8: r16 = "内容过长"
    //     0xae66e8: ldr             x16, [PP, #0x6f58]  ; [pp+0x6f58] "内容过长"
    // 0xae66ec: StoreField: r0->field_13 = r16
    //     0xae66ec: stur            w16, [x0, #0x13]
    // 0xae66f0: str             x0, [SP]
    // 0xae66f4: r0 = _interpolate()
    //     0xae66f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xae66f8: LeaveFrame
    //     0xae66f8: mov             SP, fp
    //     0xae66fc: ldp             fp, lr, [SP], #0x10
    // 0xae6700: ret
    //     0xae6700: ret             
    // 0xae6704: r0 = "输入内容过长"
    //     0xae6704: ldr             x0, [PP, #0x6f60]  ; [pp+0x6f60] "输入内容过长"
    // 0xae6708: LeaveFrame
    //     0xae6708: mov             SP, fp
    //     0xae670c: ldp             fp, lr, [SP], #0x10
    // 0xae6710: ret
    //     0xae6710: ret             
    // 0xae6714: ldur            x3, [fp, #-0x18]
    // 0xae6718: ldur            x1, [fp, #-0x10]
    // 0xae671c: ldur            x2, [fp, #-0x20]
    // 0xae6720: r0 = LoadClassIdInstr(r3)
    //     0xae6720: ldur            x0, [x3, #-1]
    //     0xae6724: ubfx            x0, x0, #0xc, #0x14
    // 0xae6728: r16 = "string_too_short"
    //     0xae6728: ldr             x16, [PP, #0x6f68]  ; [pp+0x6f68] "string_too_short"
    // 0xae672c: stp             x16, x3, [SP]
    // 0xae6730: mov             lr, x0
    // 0xae6734: ldr             lr, [x21, lr, lsl #3]
    // 0xae6738: blr             lr
    // 0xae673c: tbz             w0, #4, #0xae6790
    // 0xae6740: ldur            x3, [fp, #-8]
    // 0xae6744: r0 = LoadClassIdInstr(r3)
    //     0xae6744: ldur            x0, [x3, #-1]
    //     0xae6748: ubfx            x0, x0, #0xc, #0x14
    // 0xae674c: mov             x1, x3
    // 0xae6750: r2 = "at least"
    //     0xae6750: ldr             x2, [PP, #0x6f70]  ; [pp+0x6f70] "at least"
    // 0xae6754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae6754: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae6758: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae6758: sub             lr, x0, #1, lsl #12
    //     0xae675c: ldr             lr, [x21, lr, lsl #3]
    //     0xae6760: blr             lr
    // 0xae6764: tbz             w0, #4, #0xae6790
    // 0xae6768: ldur            x3, [fp, #-8]
    // 0xae676c: r0 = LoadClassIdInstr(r3)
    //     0xae676c: ldur            x0, [x3, #-1]
    //     0xae6770: ubfx            x0, x0, #0xc, #0x14
    // 0xae6774: mov             x1, x3
    // 0xae6778: r2 = "too short"
    //     0xae6778: ldr             x2, [PP, #0x6f78]  ; [pp+0x6f78] "too short"
    // 0xae677c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae677c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae6780: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae6780: sub             lr, x0, #1, lsl #12
    //     0xae6784: ldr             lr, [x21, lr, lsl #3]
    //     0xae6788: blr             lr
    // 0xae678c: tbnz            w0, #4, #0xae6834
    // 0xae6790: ldur            x0, [fp, #-0x10]
    // 0xae6794: cmp             w0, NULL
    // 0xae6798: b.eq            #0xae67ec
    // 0xae679c: ldur            x3, [fp, #-0x20]
    // 0xae67a0: cmp             w3, NULL
    // 0xae67a4: b.eq            #0xae67ec
    // 0xae67a8: r1 = Null
    //     0xae67a8: mov             x1, NULL
    // 0xae67ac: r2 = 8
    //     0xae67ac: movz            x2, #0x8
    // 0xae67b0: r0 = AllocateArray()
    //     0xae67b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae67b4: mov             x1, x0
    // 0xae67b8: ldur            x0, [fp, #-0x10]
    // 0xae67bc: StoreField: r1->field_f = r0
    //     0xae67bc: stur            w0, [x1, #0xf]
    // 0xae67c0: r16 = "至少需要 "
    //     0xae67c0: ldr             x16, [PP, #0x6f80]  ; [pp+0x6f80] "至少需要 "
    // 0xae67c4: StoreField: r1->field_13 = r16
    //     0xae67c4: stur            w16, [x1, #0x13]
    // 0xae67c8: ldur            x0, [fp, #-0x20]
    // 0xae67cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xae67cc: stur            w0, [x1, #0x17]
    // 0xae67d0: r16 = " 字"
    //     0xae67d0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] " 字"
    // 0xae67d4: StoreField: r1->field_1b = r16
    //     0xae67d4: stur            w16, [x1, #0x1b]
    // 0xae67d8: str             x1, [SP]
    // 0xae67dc: r0 = _interpolate()
    //     0xae67dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xae67e0: LeaveFrame
    //     0xae67e0: mov             SP, fp
    //     0xae67e4: ldp             fp, lr, [SP], #0x10
    // 0xae67e8: ret
    //     0xae67e8: ret             
    // 0xae67ec: cmp             w0, NULL
    // 0xae67f0: b.eq            #0xae6824
    // 0xae67f4: r1 = Null
    //     0xae67f4: mov             x1, NULL
    // 0xae67f8: r2 = 4
    //     0xae67f8: movz            x2, #0x4
    // 0xae67fc: r0 = AllocateArray()
    //     0xae67fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae6800: ldur            x1, [fp, #-0x10]
    // 0xae6804: StoreField: r0->field_f = r1
    //     0xae6804: stur            w1, [x0, #0xf]
    // 0xae6808: r16 = "不能为空"
    //     0xae6808: ldr             x16, [PP, #0x6f88]  ; [pp+0x6f88] "不能为空"
    // 0xae680c: StoreField: r0->field_13 = r16
    //     0xae680c: stur            w16, [x0, #0x13]
    // 0xae6810: str             x0, [SP]
    // 0xae6814: r0 = _interpolate()
    //     0xae6814: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xae6818: LeaveFrame
    //     0xae6818: mov             SP, fp
    //     0xae681c: ldp             fp, lr, [SP], #0x10
    // 0xae6820: ret
    //     0xae6820: ret             
    // 0xae6824: r0 = "输入内容过短"
    //     0xae6824: ldr             x0, [PP, #0x6f90]  ; [pp+0x6f90] "输入内容过短"
    // 0xae6828: LeaveFrame
    //     0xae6828: mov             SP, fp
    //     0xae682c: ldp             fp, lr, [SP], #0x10
    // 0xae6830: ret
    //     0xae6830: ret             
    // 0xae6834: ldur            x0, [fp, #-0x18]
    // 0xae6838: ldur            x1, [fp, #-0x10]
    // 0xae683c: r2 = LoadClassIdInstr(r0)
    //     0xae683c: ldur            x2, [x0, #-1]
    //     0xae6840: ubfx            x2, x2, #0xc, #0x14
    // 0xae6844: r16 = "missing"
    //     0xae6844: ldr             x16, [PP, #0x6f98]  ; [pp+0x6f98] "missing"
    // 0xae6848: stp             x16, x0, [SP]
    // 0xae684c: mov             x0, x2
    // 0xae6850: mov             lr, x0
    // 0xae6854: ldr             lr, [x21, lr, lsl #3]
    // 0xae6858: blr             lr
    // 0xae685c: tbz             w0, #4, #0xae6888
    // 0xae6860: ldur            x3, [fp, #-8]
    // 0xae6864: r0 = LoadClassIdInstr(r3)
    //     0xae6864: ldur            x0, [x3, #-1]
    //     0xae6868: ubfx            x0, x0, #0xc, #0x14
    // 0xae686c: mov             x1, x3
    // 0xae6870: r2 = "Field required"
    //     0xae6870: ldr             x2, [PP, #0x6fa0]  ; [pp+0x6fa0] "Field required"
    // 0xae6874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae6874: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae6878: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae6878: sub             lr, x0, #1, lsl #12
    //     0xae687c: ldr             lr, [x21, lr, lsl #3]
    //     0xae6880: blr             lr
    // 0xae6884: tbnz            w0, #4, #0xae68d4
    // 0xae6888: ldur            x0, [fp, #-0x10]
    // 0xae688c: cmp             w0, NULL
    // 0xae6890: b.eq            #0xae68c4
    // 0xae6894: r1 = Null
    //     0xae6894: mov             x1, NULL
    // 0xae6898: r2 = 4
    //     0xae6898: movz            x2, #0x4
    // 0xae689c: r0 = AllocateArray()
    //     0xae689c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae68a0: r16 = "请填写"
    //     0xae68a0: ldr             x16, [PP, #0x6fa8]  ; [pp+0x6fa8] "请填写"
    // 0xae68a4: StoreField: r0->field_f = r16
    //     0xae68a4: stur            w16, [x0, #0xf]
    // 0xae68a8: ldur            x2, [fp, #-0x10]
    // 0xae68ac: StoreField: r0->field_13 = r2
    //     0xae68ac: stur            w2, [x0, #0x13]
    // 0xae68b0: str             x0, [SP]
    // 0xae68b4: r0 = _interpolate()
    //     0xae68b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xae68b8: LeaveFrame
    //     0xae68b8: mov             SP, fp
    //     0xae68bc: ldp             fp, lr, [SP], #0x10
    // 0xae68c0: ret
    //     0xae68c0: ret             
    // 0xae68c4: r0 = "请填写必填项"
    //     0xae68c4: ldr             x0, [PP, #0x6fb0]  ; [pp+0x6fb0] "请填写必填项"
    // 0xae68c8: LeaveFrame
    //     0xae68c8: mov             SP, fp
    //     0xae68cc: ldp             fp, lr, [SP], #0x10
    // 0xae68d0: ret
    //     0xae68d0: ret             
    // 0xae68d4: ldur            x0, [fp, #-8]
    // 0xae68d8: ldur            x2, [fp, #-0x10]
    // 0xae68dc: LoadField: r1 = r0->field_7
    //     0xae68dc: ldur            w1, [x0, #7]
    // 0xae68e0: cbz             w1, #0xae6900
    // 0xae68e4: mov             x1, x0
    // 0xae68e8: r0 = _looksLikeTechnicalMessage()
    //     0xae68e8: bl              #0xae6958  ; [package:yi_shan/core/network/api_error_message.dart] ::_looksLikeTechnicalMessage
    // 0xae68ec: tbz             w0, #4, #0xae6900
    // 0xae68f0: ldur            x0, [fp, #-8]
    // 0xae68f4: LeaveFrame
    //     0xae68f4: mov             SP, fp
    //     0xae68f8: ldp             fp, lr, [SP], #0x10
    // 0xae68fc: ret
    //     0xae68fc: ret             
    // 0xae6900: ldur            x0, [fp, #-0x10]
    // 0xae6904: cmp             w0, NULL
    // 0xae6908: b.eq            #0xae6940
    // 0xae690c: r1 = Null
    //     0xae690c: mov             x1, NULL
    // 0xae6910: r2 = 4
    //     0xae6910: movz            x2, #0x4
    // 0xae6914: r0 = AllocateArray()
    //     0xae6914: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae6918: mov             x1, x0
    // 0xae691c: ldur            x0, [fp, #-0x10]
    // 0xae6920: StoreField: r1->field_f = r0
    //     0xae6920: stur            w0, [x1, #0xf]
    // 0xae6924: r16 = "格式不正确"
    //     0xae6924: ldr             x16, [PP, #0x6fb8]  ; [pp+0x6fb8] "格式不正确"
    // 0xae6928: StoreField: r1->field_13 = r16
    //     0xae6928: stur            w16, [x1, #0x13]
    // 0xae692c: str             x1, [SP]
    // 0xae6930: r0 = _interpolate()
    //     0xae6930: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xae6934: LeaveFrame
    //     0xae6934: mov             SP, fp
    //     0xae6938: ldp             fp, lr, [SP], #0x10
    // 0xae693c: ret
    //     0xae693c: ret             
    // 0xae6940: r0 = Null
    //     0xae6940: mov             x0, NULL
    // 0xae6944: LeaveFrame
    //     0xae6944: mov             SP, fp
    //     0xae6948: ldp             fp, lr, [SP], #0x10
    // 0xae694c: ret
    //     0xae694c: ret             
    // 0xae6950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6954: b               #0xae64a4
  }
  static _ _looksLikeTechnicalMessage(/* No info */) {
    // ** addr: 0xae6958, size: 0x1b0
    // 0xae6958: EnterFrame
    //     0xae6958: stp             fp, lr, [SP, #-0x10]!
    //     0xae695c: mov             fp, SP
    // 0xae6960: AllocStack(0x10)
    //     0xae6960: sub             SP, SP, #0x10
    // 0xae6964: CheckStackOverflow
    //     0xae6964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6968: cmp             SP, x16
    //     0xae696c: b.ls            #0xae6b00
    // 0xae6970: r0 = LoadClassIdInstr(r1)
    //     0xae6970: ldur            x0, [x1, #-1]
    //     0xae6974: ubfx            x0, x0, #0xc, #0x14
    // 0xae6978: str             x1, [SP]
    // 0xae697c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xae697c: sub             lr, x0, #0xffe
    //     0xae6980: ldr             lr, [x21, lr, lsl #3]
    //     0xae6984: blr             lr
    // 0xae6988: mov             x3, x0
    // 0xae698c: stur            x3, [fp, #-8]
    // 0xae6990: r0 = LoadClassIdInstr(r3)
    //     0xae6990: ldur            x0, [x3, #-1]
    //     0xae6994: ubfx            x0, x0, #0xc, #0x14
    // 0xae6998: mov             x1, x3
    // 0xae699c: r2 = "dioexception"
    //     0xae699c: ldr             x2, [PP, #0x6fc0]  ; [pp+0x6fc0] "dioexception"
    // 0xae69a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae69a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae69a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae69a4: sub             lr, x0, #1, lsl #12
    //     0xae69a8: ldr             lr, [x21, lr, lsl #3]
    //     0xae69ac: blr             lr
    // 0xae69b0: tbz             w0, #4, #0xae6acc
    // 0xae69b4: ldur            x3, [fp, #-8]
    // 0xae69b8: r0 = LoadClassIdInstr(r3)
    //     0xae69b8: ldur            x0, [x3, #-1]
    //     0xae69bc: ubfx            x0, x0, #0xc, #0x14
    // 0xae69c0: mov             x1, x3
    // 0xae69c4: r2 = "string should have"
    //     0xae69c4: ldr             x2, [PP, #0x6fc8]  ; [pp+0x6fc8] "string should have"
    // 0xae69c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae69c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae69cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae69cc: sub             lr, x0, #1, lsl #12
    //     0xae69d0: ldr             lr, [x21, lr, lsl #3]
    //     0xae69d4: blr             lr
    // 0xae69d8: tbz             w0, #4, #0xae6acc
    // 0xae69dc: ldur            x3, [fp, #-8]
    // 0xae69e0: r0 = LoadClassIdInstr(r3)
    //     0xae69e0: ldur            x0, [x3, #-1]
    //     0xae69e4: ubfx            x0, x0, #0xc, #0x14
    // 0xae69e8: mov             x1, x3
    // 0xae69ec: r2 = "field required"
    //     0xae69ec: ldr             x2, [PP, #0x6fd0]  ; [pp+0x6fd0] "field required"
    // 0xae69f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae69f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae69f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae69f4: sub             lr, x0, #1, lsl #12
    //     0xae69f8: ldr             lr, [x21, lr, lsl #3]
    //     0xae69fc: blr             lr
    // 0xae6a00: tbz             w0, #4, #0xae6acc
    // 0xae6a04: ldur            x3, [fp, #-8]
    // 0xae6a08: r0 = LoadClassIdInstr(r3)
    //     0xae6a08: ldur            x0, [x3, #-1]
    //     0xae6a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xae6a10: mov             x1, x3
    // 0xae6a14: r2 = "value_error"
    //     0xae6a14: ldr             x2, [PP, #0x6fd8]  ; [pp+0x6fd8] "value_error"
    // 0xae6a18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae6a18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae6a1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae6a1c: sub             lr, x0, #1, lsl #12
    //     0xae6a20: ldr             lr, [x21, lr, lsl #3]
    //     0xae6a24: blr             lr
    // 0xae6a28: tbz             w0, #4, #0xae6acc
    // 0xae6a2c: ldur            x3, [fp, #-8]
    // 0xae6a30: r0 = LoadClassIdInstr(r3)
    //     0xae6a30: ldur            x0, [x3, #-1]
    //     0xae6a34: ubfx            x0, x0, #0xc, #0x14
    // 0xae6a38: mov             x1, x3
    // 0xae6a3c: r2 = "http://"
    //     0xae6a3c: ldr             x2, [PP, #0x6fe0]  ; [pp+0x6fe0] "http://"
    // 0xae6a40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae6a40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae6a44: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae6a44: sub             lr, x0, #1, lsl #12
    //     0xae6a48: ldr             lr, [x21, lr, lsl #3]
    //     0xae6a4c: blr             lr
    // 0xae6a50: tbz             w0, #4, #0xae6acc
    // 0xae6a54: ldur            x3, [fp, #-8]
    // 0xae6a58: r0 = LoadClassIdInstr(r3)
    //     0xae6a58: ldur            x0, [x3, #-1]
    //     0xae6a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xae6a60: mov             x1, x3
    // 0xae6a64: r2 = "https://"
    //     0xae6a64: ldr             x2, [PP, #0x6fe8]  ; [pp+0x6fe8] "https://"
    // 0xae6a68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae6a68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae6a6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae6a6c: sub             lr, x0, #1, lsl #12
    //     0xae6a70: ldr             lr, [x21, lr, lsl #3]
    //     0xae6a74: blr             lr
    // 0xae6a78: tbz             w0, #4, #0xae6acc
    // 0xae6a7c: ldur            x3, [fp, #-8]
    // 0xae6a80: r0 = LoadClassIdInstr(r3)
    //     0xae6a80: ldur            x0, [x3, #-1]
    //     0xae6a84: ubfx            x0, x0, #0xc, #0x14
    // 0xae6a88: mov             x1, x3
    // 0xae6a8c: r2 = "socketexception"
    //     0xae6a8c: ldr             x2, [PP, #0x6ff0]  ; [pp+0x6ff0] "socketexception"
    // 0xae6a90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae6a90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae6a94: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae6a94: sub             lr, x0, #1, lsl #12
    //     0xae6a98: ldr             lr, [x21, lr, lsl #3]
    //     0xae6a9c: blr             lr
    // 0xae6aa0: tbz             w0, #4, #0xae6acc
    // 0xae6aa4: ldur            x3, [fp, #-8]
    // 0xae6aa8: r0 = LoadClassIdInstr(r3)
    //     0xae6aa8: ldur            x0, [x3, #-1]
    //     0xae6aac: ubfx            x0, x0, #0xc, #0x14
    // 0xae6ab0: mov             x1, x3
    // 0xae6ab4: r2 = "connection errored"
    //     0xae6ab4: ldr             x2, [PP, #0x6ff8]  ; [pp+0x6ff8] "connection errored"
    // 0xae6ab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae6ab8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae6abc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae6abc: sub             lr, x0, #1, lsl #12
    //     0xae6ac0: ldr             lr, [x21, lr, lsl #3]
    //     0xae6ac4: blr             lr
    // 0xae6ac8: tbnz            w0, #4, #0xae6ad4
    // 0xae6acc: r0 = true
    //     0xae6acc: add             x0, NULL, #0x20  ; true
    // 0xae6ad0: b               #0xae6af4
    // 0xae6ad4: ldur            x1, [fp, #-8]
    // 0xae6ad8: r0 = LoadClassIdInstr(r1)
    //     0xae6ad8: ldur            x0, [x1, #-1]
    //     0xae6adc: ubfx            x0, x0, #0xc, #0x14
    // 0xae6ae0: r2 = "this exception was thrown"
    //     0xae6ae0: ldr             x2, [PP, #0x7000]  ; [pp+0x7000] "this exception was thrown"
    // 0xae6ae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae6ae4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae6ae8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae6ae8: sub             lr, x0, #1, lsl #12
    //     0xae6aec: ldr             lr, [x21, lr, lsl #3]
    //     0xae6af0: blr             lr
    // 0xae6af4: LeaveFrame
    //     0xae6af4: mov             SP, fp
    //     0xae6af8: ldp             fp, lr, [SP], #0x10
    // 0xae6afc: ret
    //     0xae6afc: ret             
    // 0xae6b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6b04: b               #0xae6970
  }
  static _ _extractMaxLength(/* No info */) {
    // ** addr: 0xae6b08, size: 0x110
    // 0xae6b08: EnterFrame
    //     0xae6b08: stp             fp, lr, [SP, #-0x10]!
    //     0xae6b0c: mov             fp, SP
    // 0xae6b10: AllocStack(0x38)
    //     0xae6b10: sub             SP, SP, #0x38
    // 0xae6b14: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xae6b14: mov             x2, x1
    //     0xae6b18: stur            x1, [fp, #-8]
    // 0xae6b1c: CheckStackOverflow
    //     0xae6b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6b20: cmp             SP, x16
    //     0xae6b24: b.ls            #0xae6c08
    // 0xae6b28: r16 = "at most (\\d+)"
    //     0xae6b28: ldr             x16, [PP, #0x7008]  ; [pp+0x7008] "at most (\\d+)"
    // 0xae6b2c: stp             x16, NULL, [SP, #0x20]
    // 0xae6b30: r16 = false
    //     0xae6b30: add             x16, NULL, #0x30  ; false
    // 0xae6b34: r30 = true
    //     0xae6b34: add             lr, NULL, #0x20  ; true
    // 0xae6b38: stp             lr, x16, [SP, #0x10]
    // 0xae6b3c: r16 = false
    //     0xae6b3c: add             x16, NULL, #0x30  ; false
    // 0xae6b40: r30 = false
    //     0xae6b40: add             lr, NULL, #0x30  ; false
    // 0xae6b44: stp             lr, x16, [SP]
    // 0xae6b48: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xae6b48: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xae6b4c: r0 = _RegExp()
    //     0xae6b4c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xae6b50: mov             x1, x0
    // 0xae6b54: ldur            x2, [fp, #-8]
    // 0xae6b58: r0 = firstMatch()
    //     0xae6b58: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xae6b5c: cmp             w0, NULL
    // 0xae6b60: b.eq            #0xae6b90
    // 0xae6b64: mov             x1, x0
    // 0xae6b68: r2 = 1
    //     0xae6b68: movz            x2, #0x1
    // 0xae6b6c: r0 = group()
    //     0xae6b6c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xae6b70: cmp             w0, NULL
    // 0xae6b74: b.eq            #0xae6c10
    // 0xae6b78: mov             x1, x0
    // 0xae6b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae6b7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae6b80: r0 = tryParse()
    //     0xae6b80: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xae6b84: LeaveFrame
    //     0xae6b84: mov             SP, fp
    //     0xae6b88: ldp             fp, lr, [SP], #0x10
    // 0xae6b8c: ret
    //     0xae6b8c: ret             
    // 0xae6b90: r16 = "at least (\\d+)"
    //     0xae6b90: ldr             x16, [PP, #0x7010]  ; [pp+0x7010] "at least (\\d+)"
    // 0xae6b94: stp             x16, NULL, [SP, #0x20]
    // 0xae6b98: r16 = false
    //     0xae6b98: add             x16, NULL, #0x30  ; false
    // 0xae6b9c: r30 = true
    //     0xae6b9c: add             lr, NULL, #0x20  ; true
    // 0xae6ba0: stp             lr, x16, [SP, #0x10]
    // 0xae6ba4: r16 = false
    //     0xae6ba4: add             x16, NULL, #0x30  ; false
    // 0xae6ba8: r30 = false
    //     0xae6ba8: add             lr, NULL, #0x30  ; false
    // 0xae6bac: stp             lr, x16, [SP]
    // 0xae6bb0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xae6bb0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xae6bb4: r0 = _RegExp()
    //     0xae6bb4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xae6bb8: mov             x1, x0
    // 0xae6bbc: ldur            x2, [fp, #-8]
    // 0xae6bc0: r0 = firstMatch()
    //     0xae6bc0: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xae6bc4: cmp             w0, NULL
    // 0xae6bc8: b.eq            #0xae6bf8
    // 0xae6bcc: mov             x1, x0
    // 0xae6bd0: r2 = 1
    //     0xae6bd0: movz            x2, #0x1
    // 0xae6bd4: r0 = group()
    //     0xae6bd4: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xae6bd8: cmp             w0, NULL
    // 0xae6bdc: b.eq            #0xae6c14
    // 0xae6be0: mov             x1, x0
    // 0xae6be4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae6be4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae6be8: r0 = tryParse()
    //     0xae6be8: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xae6bec: LeaveFrame
    //     0xae6bec: mov             SP, fp
    //     0xae6bf0: ldp             fp, lr, [SP], #0x10
    // 0xae6bf4: ret
    //     0xae6bf4: ret             
    // 0xae6bf8: r0 = Null
    //     0xae6bf8: mov             x0, NULL
    // 0xae6bfc: LeaveFrame
    //     0xae6bfc: mov             SP, fp
    //     0xae6c00: ldp             fp, lr, [SP], #0x10
    // 0xae6c04: ret
    //     0xae6c04: ret             
    // 0xae6c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6c0c: b               #0xae6b28
    // 0xae6c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae6c10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae6c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae6c14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _validationFieldLabel(/* No info */) {
    // ** addr: 0xae6c18, size: 0x240
    // 0xae6c18: EnterFrame
    //     0xae6c18: stp             fp, lr, [SP, #-0x10]!
    //     0xae6c1c: mov             fp, SP
    // 0xae6c20: AllocStack(0x20)
    //     0xae6c20: sub             SP, SP, #0x20
    // 0xae6c24: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xae6c24: mov             x3, x1
    //     0xae6c28: stur            x1, [fp, #-8]
    // 0xae6c2c: CheckStackOverflow
    //     0xae6c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6c30: cmp             SP, x16
    //     0xae6c34: b.ls            #0xae6e48
    // 0xae6c38: mov             x0, x3
    // 0xae6c3c: r2 = Null
    //     0xae6c3c: mov             x2, NULL
    // 0xae6c40: r1 = Null
    //     0xae6c40: mov             x1, NULL
    // 0xae6c44: cmp             w0, NULL
    // 0xae6c48: b.eq            #0xae6ce0
    // 0xae6c4c: branchIfSmi(r0, 0xae6ce0)
    //     0xae6c4c: tbz             w0, #0, #0xae6ce0
    // 0xae6c50: r3 = LoadClassIdInstr(r0)
    //     0xae6c50: ldur            x3, [x0, #-1]
    //     0xae6c54: ubfx            x3, x3, #0xc, #0x14
    // 0xae6c58: r17 = 11071
    //     0xae6c58: movz            x17, #0x2b3f
    // 0xae6c5c: cmp             x3, x17
    // 0xae6c60: b.eq            #0xae6ce8
    // 0xae6c64: sub             x3, x3, #0x5a
    // 0xae6c68: cmp             x3, #2
    // 0xae6c6c: b.ls            #0xae6ce8
    // 0xae6c70: r4 = LoadClassIdInstr(r0)
    //     0xae6c70: ldur            x4, [x0, #-1]
    //     0xae6c74: ubfx            x4, x4, #0xc, #0x14
    // 0xae6c78: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xae6c7c: ldr             x3, [x3, #0x18]
    // 0xae6c80: ldr             x3, [x3, x4, lsl #3]
    // 0xae6c84: LoadField: r3 = r3->field_2b
    //     0xae6c84: ldur            w3, [x3, #0x2b]
    // 0xae6c88: DecompressPointer r3
    //     0xae6c88: add             x3, x3, HEAP, lsl #32
    // 0xae6c8c: cmp             w3, NULL
    // 0xae6c90: b.eq            #0xae6ce0
    // 0xae6c94: LoadField: r3 = r3->field_f
    //     0xae6c94: ldur            w3, [x3, #0xf]
    // 0xae6c98: lsr             x3, x3, #3
    // 0xae6c9c: r17 = 11071
    //     0xae6c9c: movz            x17, #0x2b3f
    // 0xae6ca0: cmp             x3, x17
    // 0xae6ca4: b.eq            #0xae6ce8
    // 0xae6ca8: r3 = SubtypeTestCache
    //     0xae6ca8: ldr             x3, [PP, #0x7018]  ; [pp+0x7018] SubtypeTestCache
    // 0xae6cac: r30 = Subtype1TestCacheStub
    //     0xae6cac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xae6cb0: LoadField: r30 = r30->field_7
    //     0xae6cb0: ldur            lr, [lr, #7]
    // 0xae6cb4: blr             lr
    // 0xae6cb8: cmp             w7, NULL
    // 0xae6cbc: b.eq            #0xae6cc8
    // 0xae6cc0: tbnz            w7, #4, #0xae6ce0
    // 0xae6cc4: b               #0xae6ce8
    // 0xae6cc8: r8 = List
    //     0xae6cc8: ldr             x8, [PP, #0x7020]  ; [pp+0x7020] Type: List
    // 0xae6ccc: r3 = SubtypeTestCache
    //     0xae6ccc: ldr             x3, [PP, #0x7028]  ; [pp+0x7028] SubtypeTestCache
    // 0xae6cd0: r30 = InstanceOfStub
    //     0xae6cd0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae6cd4: LoadField: r30 = r30->field_7
    //     0xae6cd4: ldur            lr, [lr, #7]
    // 0xae6cd8: blr             lr
    // 0xae6cdc: b               #0xae6cec
    // 0xae6ce0: r0 = false
    //     0xae6ce0: add             x0, NULL, #0x30  ; false
    // 0xae6ce4: b               #0xae6cec
    // 0xae6ce8: r0 = true
    //     0xae6ce8: add             x0, NULL, #0x20  ; true
    // 0xae6cec: tbz             w0, #4, #0xae6d00
    // 0xae6cf0: r0 = Null
    //     0xae6cf0: mov             x0, NULL
    // 0xae6cf4: LeaveFrame
    //     0xae6cf4: mov             SP, fp
    //     0xae6cf8: ldp             fp, lr, [SP], #0x10
    // 0xae6cfc: ret
    //     0xae6cfc: ret             
    // 0xae6d00: ldur            x1, [fp, #-8]
    // 0xae6d04: r0 = LoadClassIdInstr(r1)
    //     0xae6d04: ldur            x0, [x1, #-1]
    //     0xae6d08: ubfx            x0, x0, #0xc, #0x14
    // 0xae6d0c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xae6d0c: movz            x17, #0x6864
    //     0xae6d10: movk            x17, #0x1, lsl #16
    //     0xae6d14: add             lr, x0, x17
    //     0xae6d18: ldr             lr, [x21, lr, lsl #3]
    //     0xae6d1c: blr             lr
    // 0xae6d20: mov             x2, x0
    // 0xae6d24: stur            x2, [fp, #-8]
    // 0xae6d28: CheckStackOverflow
    //     0xae6d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6d2c: cmp             SP, x16
    //     0xae6d30: b.ls            #0xae6e50
    // 0xae6d34: r0 = LoadClassIdInstr(r2)
    //     0xae6d34: ldur            x0, [x2, #-1]
    //     0xae6d38: ubfx            x0, x0, #0xc, #0x14
    // 0xae6d3c: mov             x1, x2
    // 0xae6d40: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xae6d40: movz            x17, #0xed8e
    //     0xae6d44: movk            x17, #0x1, lsl #16
    //     0xae6d48: add             lr, x0, x17
    //     0xae6d4c: ldr             lr, [x21, lr, lsl #3]
    //     0xae6d50: blr             lr
    // 0xae6d54: tbnz            w0, #4, #0xae6e38
    // 0xae6d58: ldur            x2, [fp, #-8]
    // 0xae6d5c: r0 = LoadClassIdInstr(r2)
    //     0xae6d5c: ldur            x0, [x2, #-1]
    //     0xae6d60: ubfx            x0, x0, #0xc, #0x14
    // 0xae6d64: mov             x1, x2
    // 0xae6d68: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xae6d68: movz            x17, #0xea8e
    //     0xae6d6c: movk            x17, #0x1, lsl #16
    //     0xae6d70: add             lr, x0, x17
    //     0xae6d74: ldr             lr, [x21, lr, lsl #3]
    //     0xae6d78: blr             lr
    // 0xae6d7c: cmp             w0, NULL
    // 0xae6d80: b.ne            #0xae6d8c
    // 0xae6d84: r2 = Null
    //     0xae6d84: mov             x2, NULL
    // 0xae6d88: b               #0xae6dbc
    // 0xae6d8c: r1 = 60
    //     0xae6d8c: movz            x1, #0x3c
    // 0xae6d90: branchIfSmi(r0, 0xae6d9c)
    //     0xae6d90: tbz             w0, #0, #0xae6d9c
    // 0xae6d94: r1 = LoadClassIdInstr(r0)
    //     0xae6d94: ldur            x1, [x0, #-1]
    //     0xae6d98: ubfx            x1, x1, #0xc, #0x14
    // 0xae6d9c: str             x0, [SP]
    // 0xae6da0: mov             x0, x1
    // 0xae6da4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xae6da4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xae6da8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xae6da8: movz            x17, #0xc770
    //     0xae6dac: add             lr, x0, x17
    //     0xae6db0: ldr             lr, [x21, lr, lsl #3]
    //     0xae6db4: blr             lr
    // 0xae6db8: mov             x2, x0
    // 0xae6dbc: stur            x2, [fp, #-0x10]
    // 0xae6dc0: cmp             w2, NULL
    // 0xae6dc4: b.eq            #0xae6e30
    // 0xae6dc8: r0 = LoadClassIdInstr(r2)
    //     0xae6dc8: ldur            x0, [x2, #-1]
    //     0xae6dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xae6dd0: r16 = "body"
    //     0xae6dd0: ldr             x16, [PP, #0x7030]  ; [pp+0x7030] "body"
    // 0xae6dd4: stp             x16, x2, [SP]
    // 0xae6dd8: mov             lr, x0
    // 0xae6ddc: ldr             lr, [x21, lr, lsl #3]
    // 0xae6de0: blr             lr
    // 0xae6de4: tbz             w0, #4, #0xae6e30
    // 0xae6de8: r0 = _ConstMap len:6
    //     0xae6de8: ldr             x0, [PP, #0x7038]  ; [pp+0x7038] Map<String, String>(6)
    // 0xae6dec: add             x17, x0, #0x1b
    // 0xae6df0: ldar            w1, [x17]
    // 0xae6df4: DecompressPointer r1
    //     0xae6df4: add             x1, x1, HEAP, lsl #32
    // 0xae6df8: cmp             w1, NULL
    // 0xae6dfc: b.ne            #0xae6e08
    // 0xae6e00: mov             x1, x0
    // 0xae6e04: r0 = _createIndex()
    //     0xae6e04: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xae6e08: ldur            x2, [fp, #-0x10]
    // 0xae6e0c: r1 = _ConstMap len:6
    //     0xae6e0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] Map<String, String>(6)
    // 0xae6e10: r0 = containsKey()
    //     0xae6e10: bl              #0xae6fd0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::containsKey
    // 0xae6e14: tbnz            w0, #4, #0xae6e30
    // 0xae6e18: ldur            x2, [fp, #-0x10]
    // 0xae6e1c: r1 = _ConstMap len:6
    //     0xae6e1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] Map<String, String>(6)
    // 0xae6e20: r0 = []()
    //     0xae6e20: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xae6e24: LeaveFrame
    //     0xae6e24: mov             SP, fp
    //     0xae6e28: ldp             fp, lr, [SP], #0x10
    // 0xae6e2c: ret
    //     0xae6e2c: ret             
    // 0xae6e30: ldur            x2, [fp, #-8]
    // 0xae6e34: b               #0xae6d28
    // 0xae6e38: r0 = Null
    //     0xae6e38: mov             x0, NULL
    // 0xae6e3c: LeaveFrame
    //     0xae6e3c: mov             SP, fp
    //     0xae6e40: ldp             fp, lr, [SP], #0x10
    // 0xae6e44: ret
    //     0xae6e44: ret             
    // 0xae6e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6e4c: b               #0xae6c38
    // 0xae6e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6e54: b               #0xae6d34
  }
  static _ _isUserVisibleDetail(/* No info */) {
    // ** addr: 0xae7508, size: 0x34
    // 0xae7508: EnterFrame
    //     0xae7508: stp             fp, lr, [SP, #-0x10]!
    //     0xae750c: mov             fp, SP
    // 0xae7510: CheckStackOverflow
    //     0xae7510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7514: cmp             SP, x16
    //     0xae7518: b.ls            #0xae7534
    // 0xae751c: r0 = _looksLikeTechnicalMessage()
    //     0xae751c: bl              #0xae6958  ; [package:yi_shan/core/network/api_error_message.dart] ::_looksLikeTechnicalMessage
    // 0xae7520: eor             x1, x0, #0x10
    // 0xae7524: mov             x0, x1
    // 0xae7528: LeaveFrame
    //     0xae7528: mov             SP, fp
    //     0xae752c: ldp             fp, lr, [SP], #0x10
    // 0xae7530: ret
    //     0xae7530: ret             
    // 0xae7534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7538: b               #0xae751c
  }
}
