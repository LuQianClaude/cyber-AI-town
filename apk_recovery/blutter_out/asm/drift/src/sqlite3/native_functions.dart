// lib: , url: package:drift/src/sqlite3/native_functions.dart

// class id: 1048800, size: 0x8
class :: {

  [closure] static int <anonymous closure>(dynamic, List<Object?>) {
    // ** addr: 0xa33040, size: 0x68
    // 0xa33040: EnterFrame
    //     0xa33040: stp             fp, lr, [SP, #-0x10]!
    //     0xa33044: mov             fp, SP
    // 0xa33048: CheckStackOverflow
    //     0xa33048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3304c: cmp             SP, x16
    //     0xa33050: b.ls            #0xa330a0
    // 0xa33054: r0 = _getCurrentMicros()
    //     0xa33054: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa33058: r2 = LoadInt32Instr(r0)
    //     0xa33058: sbfx            x2, x0, #1, #0x1f
    //     0xa3305c: tbz             w0, #0, #0xa33064
    //     0xa33060: ldur            x2, [x0, #7]
    // 0xa33064: tbz             x2, #0x3f, #0xa33070
    // 0xa33068: r4 = 999
    //     0xa33068: movz            x4, #0x3e7
    // 0xa3306c: b               #0xa33074
    // 0xa33070: r4 = 0
    //     0xa33070: movz            x4, #0
    // 0xa33074: r3 = 1000
    //     0xa33074: movz            x3, #0x3e8
    // 0xa33078: sub             x5, x2, x4
    // 0xa3307c: sdiv            x2, x5, x3
    // 0xa33080: r0 = BoxInt64Instr(r2)
    //     0xa33080: sbfiz           x0, x2, #1, #0x1f
    //     0xa33084: cmp             x2, x0, asr #1
    //     0xa33088: b.eq            #0xa33094
    //     0xa3308c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa33090: stur            x2, [x0, #7]
    // 0xa33094: LeaveFrame
    //     0xa33094: mov             SP, fp
    //     0xa33098: ldp             fp, lr, [SP], #0x10
    // 0xa3309c: ret
    //     0xa3309c: ret             
    // 0xa330a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa330a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa330a4: b               #0xa33054
  }
  static _ EnableNativeFunctions.useNativeFunctions(/* No info */) {
    // ** addr: 0xa330a8, size: 0x37c
    // 0xa330a8: EnterFrame
    //     0xa330a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa330ac: mov             fp, SP
    // 0xa330b0: AllocStack(0x10)
    //     0xa330b0: sub             SP, SP, #0x10
    // 0xa330b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa330b4: mov             x0, x1
    //     0xa330b8: stur            x1, [fp, #-8]
    // 0xa330bc: CheckStackOverflow
    //     0xa330bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa330c0: cmp             SP, x16
    //     0xa330c4: b.ls            #0xa3341c
    // 0xa330c8: mov             x1, x0
    // 0xa330cc: r2 = Instance_AllowedArgumentCount
    //     0xa330cc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d120] Obj!AllowedArgumentCount@15219d1
    //     0xa330d0: ldr             x2, [x2, #0x120]
    // 0xa330d4: r3 = true
    //     0xa330d4: add             x3, NULL, #0x20  ; true
    // 0xa330d8: r5 = Closure: (List<Object?>) => num? from Function '_pow@1357100233': static.
    //     0xa330d8: add             x5, PP, #0x2d, lsl #12  ; [pp+0x2d128] Closure: (List<Object?>) => num? from Function '_pow@1357100233': static. (0x7fc4318fc6c4)
    //     0xa330dc: ldr             x5, [x5, #0x128]
    // 0xa330e0: r6 = "power"
    //     0xa330e0: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d130] "power"
    //     0xa330e4: ldr             x6, [x6, #0x130]
    // 0xa330e8: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa330e8: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa330ec: r0 = createFunction()
    //     0xa330ec: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa330f0: ldur            x1, [fp, #-8]
    // 0xa330f4: r2 = Instance_AllowedArgumentCount
    //     0xa330f4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d120] Obj!AllowedArgumentCount@15219d1
    //     0xa330f8: ldr             x2, [x2, #0x120]
    // 0xa330fc: r3 = true
    //     0xa330fc: add             x3, NULL, #0x20  ; true
    // 0xa33100: r5 = Closure: (List<Object?>) => num? from Function '_pow@1357100233': static.
    //     0xa33100: add             x5, PP, #0x2d, lsl #12  ; [pp+0x2d128] Closure: (List<Object?>) => num? from Function '_pow@1357100233': static. (0x7fc4318fc6c4)
    //     0xa33104: ldr             x5, [x5, #0x128]
    // 0xa33108: r6 = "pow"
    //     0xa33108: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d138] "pow"
    //     0xa3310c: ldr             x6, [x6, #0x138]
    // 0xa33110: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa33110: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa33114: r0 = createFunction()
    //     0xa33114: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa33118: r1 = 1
    //     0xa33118: movz            x1, #0x1
    // 0xa3311c: r0 = AllocateContext()
    //     0xa3311c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa33120: mov             x1, x0
    // 0xa33124: r0 = Closure: (num) => double from Function 'sqrt': static.
    //     0xa33124: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d140] Closure: (num) => double from Function 'sqrt': static. (0x7fc4318fc62c)
    //     0xa33128: ldr             x0, [x0, #0x140]
    // 0xa3312c: StoreField: r1->field_f = r0
    //     0xa3312c: stur            w0, [x1, #0xf]
    // 0xa33130: mov             x2, x1
    // 0xa33134: r1 = Function '<anonymous closure>': static.
    //     0xa33134: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] AnonymousClosure: static (0xa3857c), of [package:drift/src/sqlite3/native_functions.dart] 
    //     0xa33138: ldr             x1, [x1, #0x148]
    // 0xa3313c: r0 = AllocateClosure()
    //     0xa3313c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa33140: ldur            x1, [fp, #-8]
    // 0xa33144: mov             x5, x0
    // 0xa33148: r2 = Instance_AllowedArgumentCount
    //     0xa33148: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d150] Obj!AllowedArgumentCount@15219c1
    //     0xa3314c: ldr             x2, [x2, #0x150]
    // 0xa33150: r3 = true
    //     0xa33150: add             x3, NULL, #0x20  ; true
    // 0xa33154: r6 = "sqrt"
    //     0xa33154: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d158] "sqrt"
    //     0xa33158: ldr             x6, [x6, #0x158]
    // 0xa3315c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa3315c: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa33160: r0 = createFunction()
    //     0xa33160: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa33164: r1 = 1
    //     0xa33164: movz            x1, #0x1
    // 0xa33168: r0 = AllocateContext()
    //     0xa33168: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa3316c: mov             x1, x0
    // 0xa33170: r0 = Closure: (num) => double from Function 'sin': static.
    //     0xa33170: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d160] Closure: (num) => double from Function 'sin': static. (0x7fc4318fc4b4)
    //     0xa33174: ldr             x0, [x0, #0x160]
    // 0xa33178: StoreField: r1->field_f = r0
    //     0xa33178: stur            w0, [x1, #0xf]
    // 0xa3317c: mov             x2, x1
    // 0xa33180: r1 = Function '<anonymous closure>': static.
    //     0xa33180: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] AnonymousClosure: static (0xa3857c), of [package:drift/src/sqlite3/native_functions.dart] 
    //     0xa33184: ldr             x1, [x1, #0x148]
    // 0xa33188: r0 = AllocateClosure()
    //     0xa33188: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa3318c: ldur            x1, [fp, #-8]
    // 0xa33190: mov             x5, x0
    // 0xa33194: r2 = Instance_AllowedArgumentCount
    //     0xa33194: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d150] Obj!AllowedArgumentCount@15219c1
    //     0xa33198: ldr             x2, [x2, #0x150]
    // 0xa3319c: r3 = true
    //     0xa3319c: add             x3, NULL, #0x20  ; true
    // 0xa331a0: r6 = "sin"
    //     0xa331a0: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d168] "sin"
    //     0xa331a4: ldr             x6, [x6, #0x168]
    // 0xa331a8: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa331a8: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa331ac: r0 = createFunction()
    //     0xa331ac: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa331b0: r1 = 1
    //     0xa331b0: movz            x1, #0x1
    // 0xa331b4: r0 = AllocateContext()
    //     0xa331b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa331b8: mov             x1, x0
    // 0xa331bc: r0 = Closure: (num) => double from Function 'cos': static.
    //     0xa331bc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d170] Closure: (num) => double from Function 'cos': static. (0x7fc4318fc3ec)
    //     0xa331c0: ldr             x0, [x0, #0x170]
    // 0xa331c4: StoreField: r1->field_f = r0
    //     0xa331c4: stur            w0, [x1, #0xf]
    // 0xa331c8: mov             x2, x1
    // 0xa331cc: r1 = Function '<anonymous closure>': static.
    //     0xa331cc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] AnonymousClosure: static (0xa3857c), of [package:drift/src/sqlite3/native_functions.dart] 
    //     0xa331d0: ldr             x1, [x1, #0x148]
    // 0xa331d4: r0 = AllocateClosure()
    //     0xa331d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa331d8: ldur            x1, [fp, #-8]
    // 0xa331dc: mov             x5, x0
    // 0xa331e0: r2 = Instance_AllowedArgumentCount
    //     0xa331e0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d150] Obj!AllowedArgumentCount@15219c1
    //     0xa331e4: ldr             x2, [x2, #0x150]
    // 0xa331e8: r3 = true
    //     0xa331e8: add             x3, NULL, #0x20  ; true
    // 0xa331ec: r6 = "cos"
    //     0xa331ec: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d178] "cos"
    //     0xa331f0: ldr             x6, [x6, #0x178]
    // 0xa331f4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa331f4: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa331f8: r0 = createFunction()
    //     0xa331f8: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa331fc: r1 = 1
    //     0xa331fc: movz            x1, #0x1
    // 0xa33200: r0 = AllocateContext()
    //     0xa33200: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa33204: mov             x1, x0
    // 0xa33208: r0 = Closure: (num) => double from Function 'tan': static.
    //     0xa33208: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d180] Closure: (num) => double from Function 'tan': static. (0x7fc4318fc324)
    //     0xa3320c: ldr             x0, [x0, #0x180]
    // 0xa33210: StoreField: r1->field_f = r0
    //     0xa33210: stur            w0, [x1, #0xf]
    // 0xa33214: mov             x2, x1
    // 0xa33218: r1 = Function '<anonymous closure>': static.
    //     0xa33218: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] AnonymousClosure: static (0xa3857c), of [package:drift/src/sqlite3/native_functions.dart] 
    //     0xa3321c: ldr             x1, [x1, #0x148]
    // 0xa33220: r0 = AllocateClosure()
    //     0xa33220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa33224: ldur            x1, [fp, #-8]
    // 0xa33228: mov             x5, x0
    // 0xa3322c: r2 = Instance_AllowedArgumentCount
    //     0xa3322c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d150] Obj!AllowedArgumentCount@15219c1
    //     0xa33230: ldr             x2, [x2, #0x150]
    // 0xa33234: r3 = true
    //     0xa33234: add             x3, NULL, #0x20  ; true
    // 0xa33238: r6 = "tan"
    //     0xa33238: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d188] "tan"
    //     0xa3323c: ldr             x6, [x6, #0x188]
    // 0xa33240: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa33240: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa33244: r0 = createFunction()
    //     0xa33244: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa33248: r1 = 1
    //     0xa33248: movz            x1, #0x1
    // 0xa3324c: r0 = AllocateContext()
    //     0xa3324c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa33250: mov             x1, x0
    // 0xa33254: r0 = Closure: (num) => double from Function 'asin': static.
    //     0xa33254: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d190] Closure: (num) => double from Function 'asin': static. (0x7fc4318fc25c)
    //     0xa33258: ldr             x0, [x0, #0x190]
    // 0xa3325c: StoreField: r1->field_f = r0
    //     0xa3325c: stur            w0, [x1, #0xf]
    // 0xa33260: mov             x2, x1
    // 0xa33264: r1 = Function '<anonymous closure>': static.
    //     0xa33264: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] AnonymousClosure: static (0xa3857c), of [package:drift/src/sqlite3/native_functions.dart] 
    //     0xa33268: ldr             x1, [x1, #0x148]
    // 0xa3326c: r0 = AllocateClosure()
    //     0xa3326c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa33270: ldur            x1, [fp, #-8]
    // 0xa33274: mov             x5, x0
    // 0xa33278: r2 = Instance_AllowedArgumentCount
    //     0xa33278: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d150] Obj!AllowedArgumentCount@15219c1
    //     0xa3327c: ldr             x2, [x2, #0x150]
    // 0xa33280: r3 = true
    //     0xa33280: add             x3, NULL, #0x20  ; true
    // 0xa33284: r6 = "asin"
    //     0xa33284: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d198] "asin"
    //     0xa33288: ldr             x6, [x6, #0x198]
    // 0xa3328c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa3328c: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa33290: r0 = createFunction()
    //     0xa33290: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa33294: r1 = 1
    //     0xa33294: movz            x1, #0x1
    // 0xa33298: r0 = AllocateContext()
    //     0xa33298: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa3329c: mov             x1, x0
    // 0xa332a0: r0 = Closure: (num) => double from Function 'acos': static.
    //     0xa332a0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d1a0] Closure: (num) => double from Function 'acos': static. (0x7fc4318fc194)
    //     0xa332a4: ldr             x0, [x0, #0x1a0]
    // 0xa332a8: StoreField: r1->field_f = r0
    //     0xa332a8: stur            w0, [x1, #0xf]
    // 0xa332ac: mov             x2, x1
    // 0xa332b0: r1 = Function '<anonymous closure>': static.
    //     0xa332b0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] AnonymousClosure: static (0xa3857c), of [package:drift/src/sqlite3/native_functions.dart] 
    //     0xa332b4: ldr             x1, [x1, #0x148]
    // 0xa332b8: r0 = AllocateClosure()
    //     0xa332b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa332bc: ldur            x1, [fp, #-8]
    // 0xa332c0: mov             x5, x0
    // 0xa332c4: r2 = Instance_AllowedArgumentCount
    //     0xa332c4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d150] Obj!AllowedArgumentCount@15219c1
    //     0xa332c8: ldr             x2, [x2, #0x150]
    // 0xa332cc: r3 = true
    //     0xa332cc: add             x3, NULL, #0x20  ; true
    // 0xa332d0: r6 = "acos"
    //     0xa332d0: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d1a8] "acos"
    //     0xa332d4: ldr             x6, [x6, #0x1a8]
    // 0xa332d8: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa332d8: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa332dc: r0 = createFunction()
    //     0xa332dc: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa332e0: r1 = 1
    //     0xa332e0: movz            x1, #0x1
    // 0xa332e4: r0 = AllocateContext()
    //     0xa332e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa332e8: mov             x1, x0
    // 0xa332ec: r0 = Closure: (num) => double from Function 'atan': static.
    //     0xa332ec: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d1b0] Closure: (num) => double from Function 'atan': static. (0x7fc4318fc0cc)
    //     0xa332f0: ldr             x0, [x0, #0x1b0]
    // 0xa332f4: StoreField: r1->field_f = r0
    //     0xa332f4: stur            w0, [x1, #0xf]
    // 0xa332f8: mov             x2, x1
    // 0xa332fc: r1 = Function '<anonymous closure>': static.
    //     0xa332fc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] AnonymousClosure: static (0xa3857c), of [package:drift/src/sqlite3/native_functions.dart] 
    //     0xa33300: ldr             x1, [x1, #0x148]
    // 0xa33304: r0 = AllocateClosure()
    //     0xa33304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa33308: ldur            x1, [fp, #-8]
    // 0xa3330c: mov             x5, x0
    // 0xa33310: r2 = Instance_AllowedArgumentCount
    //     0xa33310: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d150] Obj!AllowedArgumentCount@15219c1
    //     0xa33314: ldr             x2, [x2, #0x150]
    // 0xa33318: r3 = true
    //     0xa33318: add             x3, NULL, #0x20  ; true
    // 0xa3331c: r6 = "atan"
    //     0xa3331c: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d1b8] "atan"
    //     0xa33320: ldr             x6, [x6, #0x1b8]
    // 0xa33324: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa33324: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa33328: r0 = createFunction()
    //     0xa33328: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa3332c: ldur            x1, [fp, #-8]
    // 0xa33330: r2 = Instance_AllowedArgumentCount
    //     0xa33330: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d120] Obj!AllowedArgumentCount@15219d1
    //     0xa33334: ldr             x2, [x2, #0x120]
    // 0xa33338: r3 = true
    //     0xa33338: add             x3, NULL, #0x20  ; true
    // 0xa3333c: r5 = Closure: (List<Object?>) => bool? from Function '_regexpImpl@1357100233': static.
    //     0xa3333c: add             x5, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] Closure: (List<Object?>) => bool? from Function '_regexpImpl@1357100233': static. (0x7fc4318fbd8c)
    //     0xa33340: ldr             x5, [x5, #0x1c0]
    // 0xa33344: r6 = "regexp"
    //     0xa33344: add             x6, PP, #0x14, lsl #12  ; [pp+0x14dd8] "regexp"
    //     0xa33348: ldr             x6, [x6, #0xdd8]
    // 0xa3334c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa3334c: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa33350: r0 = createFunction()
    //     0xa33350: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa33354: ldur            x1, [fp, #-8]
    // 0xa33358: r2 = Instance_AllowedArgumentCount
    //     0xa33358: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d1c8] Obj!AllowedArgumentCount@15219b1
    //     0xa3335c: ldr             x2, [x2, #0x1c8]
    // 0xa33360: r3 = true
    //     0xa33360: add             x3, NULL, #0x20  ; true
    // 0xa33364: r5 = Closure: (List<Object?>) => bool? from Function '_regexpImpl@1357100233': static.
    //     0xa33364: add             x5, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] Closure: (List<Object?>) => bool? from Function '_regexpImpl@1357100233': static. (0x7fc4318fbd8c)
    //     0xa33368: ldr             x5, [x5, #0x1c0]
    // 0xa3336c: r6 = "regexp_moor_ffi"
    //     0xa3336c: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d1d0] "regexp_moor_ffi"
    //     0xa33370: ldr             x6, [x6, #0x1d0]
    // 0xa33374: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa33374: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa33378: r0 = createFunction()
    //     0xa33378: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa3337c: ldur            x1, [fp, #-8]
    // 0xa33380: r2 = Instance_AllowedArgumentCount
    //     0xa33380: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d120] Obj!AllowedArgumentCount@15219d1
    //     0xa33384: ldr             x2, [x2, #0x120]
    // 0xa33388: r3 = true
    //     0xa33388: add             x3, NULL, #0x20  ; true
    // 0xa3338c: r5 = Closure: (List<dynamic>) => bool from Function '_containsImpl@1357100233': static.
    //     0xa3338c: add             x5, PP, #0x2d, lsl #12  ; [pp+0x2d1d8] Closure: (List<dynamic>) => bool from Function '_containsImpl@1357100233': static. (0x7fc4318fbb3c)
    //     0xa33390: ldr             x5, [x5, #0x1d8]
    // 0xa33394: r6 = "moor_contains"
    //     0xa33394: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d1e0] "moor_contains"
    //     0xa33398: ldr             x6, [x6, #0x1e0]
    // 0xa3339c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa3339c: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa333a0: r0 = createFunction()
    //     0xa333a0: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa333a4: ldur            x1, [fp, #-8]
    // 0xa333a8: r2 = Instance_AllowedArgumentCount
    //     0xa333a8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d1c8] Obj!AllowedArgumentCount@15219b1
    //     0xa333ac: ldr             x2, [x2, #0x1c8]
    // 0xa333b0: r3 = true
    //     0xa333b0: add             x3, NULL, #0x20  ; true
    // 0xa333b4: r5 = Closure: (List<dynamic>) => bool from Function '_containsImpl@1357100233': static.
    //     0xa333b4: add             x5, PP, #0x2d, lsl #12  ; [pp+0x2d1d8] Closure: (List<dynamic>) => bool from Function '_containsImpl@1357100233': static. (0x7fc4318fbb3c)
    //     0xa333b8: ldr             x5, [x5, #0x1d8]
    // 0xa333bc: r6 = "moor_contains"
    //     0xa333bc: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d1e0] "moor_contains"
    //     0xa333c0: ldr             x6, [x6, #0x1e0]
    // 0xa333c4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa333c4: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa333c8: r0 = createFunction()
    //     0xa333c8: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa333cc: r1 = Function '<anonymous closure>': static.
    //     0xa333cc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d1e8] AnonymousClosure: static (0xa33040), in [package:drift/src/sqlite3/native_functions.dart] ::EnableNativeFunctions.useNativeFunctions (0xa330a8)
    //     0xa333d0: ldr             x1, [x1, #0x1e8]
    // 0xa333d4: r2 = Null
    //     0xa333d4: mov             x2, NULL
    // 0xa333d8: r0 = AllocateClosure()
    //     0xa333d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa333dc: r16 = false
    //     0xa333dc: add             x16, NULL, #0x30  ; false
    // 0xa333e0: str             x16, [SP]
    // 0xa333e4: ldur            x1, [fp, #-8]
    // 0xa333e8: mov             x5, x0
    // 0xa333ec: r2 = Instance_AllowedArgumentCount
    //     0xa333ec: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d1f0] Obj!AllowedArgumentCount@15219a1
    //     0xa333f0: ldr             x2, [x2, #0x1f0]
    // 0xa333f4: r3 = true
    //     0xa333f4: add             x3, NULL, #0x20  ; true
    // 0xa333f8: r6 = "current_time_millis"
    //     0xa333f8: add             x6, PP, #0x2d, lsl #12  ; [pp+0x2d1f8] "current_time_millis"
    //     0xa333fc: ldr             x6, [x6, #0x1f8]
    // 0xa33400: r4 = const [0, 0x6, 0x1, 0x5, directOnly, 0x5, null]
    //     0xa33400: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d200] List(7) [0, 0x6, 0x1, 0x5, "directOnly", 0x5, Null]
    //     0xa33404: ldr             x4, [x4, #0x200]
    // 0xa33408: r0 = createFunction()
    //     0xa33408: bl              #0xa33424  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::createFunction
    // 0xa3340c: r0 = Null
    //     0xa3340c: mov             x0, NULL
    // 0xa33410: LeaveFrame
    //     0xa33410: mov             SP, fp
    //     0xa33414: ldp             fp, lr, [SP], #0x10
    // 0xa33418: ret
    //     0xa33418: ret             
    // 0xa3341c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3341c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33420: b               #0xa330c8
  }
  [closure] static bool _containsImpl(dynamic, List<dynamic>) {
    // ** addr: 0xa37b3c, size: 0x30
    // 0xa37b3c: EnterFrame
    //     0xa37b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37b40: mov             fp, SP
    // 0xa37b44: CheckStackOverflow
    //     0xa37b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37b48: cmp             SP, x16
    //     0xa37b4c: b.ls            #0xa37b64
    // 0xa37b50: ldr             x1, [fp, #0x10]
    // 0xa37b54: r0 = _containsImpl()
    //     0xa37b54: bl              #0xa37b6c  ; [package:drift/src/sqlite3/native_functions.dart] ::_containsImpl
    // 0xa37b58: LeaveFrame
    //     0xa37b58: mov             SP, fp
    //     0xa37b5c: ldp             fp, lr, [SP], #0x10
    // 0xa37b60: ret
    //     0xa37b60: ret             
    // 0xa37b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37b68: b               #0xa37b50
  }
  static _ _containsImpl(/* No info */) {
    // ** addr: 0xa37b6c, size: 0x220
    // 0xa37b6c: EnterFrame
    //     0xa37b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37b70: mov             fp, SP
    // 0xa37b74: AllocStack(0x30)
    //     0xa37b74: sub             SP, SP, #0x30
    // 0xa37b78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa37b78: stur            x1, [fp, #-8]
    // 0xa37b7c: CheckStackOverflow
    //     0xa37b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37b80: cmp             SP, x16
    //     0xa37b84: b.ls            #0xa37d84
    // 0xa37b88: r0 = LoadClassIdInstr(r1)
    //     0xa37b88: ldur            x0, [x1, #-1]
    //     0xa37b8c: ubfx            x0, x0, #0xc, #0x14
    // 0xa37b90: str             x1, [SP]
    // 0xa37b94: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa37b94: movz            x17, #0x66a6
    //     0xa37b98: movk            x17, #0x1, lsl #16
    //     0xa37b9c: add             lr, x0, x17
    //     0xa37ba0: ldr             lr, [x21, lr, lsl #3]
    //     0xa37ba4: blr             lr
    // 0xa37ba8: r1 = LoadInt32Instr(r0)
    //     0xa37ba8: sbfx            x1, x0, #1, #0x1f
    //     0xa37bac: tbz             w0, #0, #0xa37bb4
    //     0xa37bb0: ldur            x1, [x0, #7]
    // 0xa37bb4: stur            x1, [fp, #-0x10]
    // 0xa37bb8: cmp             x1, #2
    // 0xa37bbc: b.lt            #0xa37d64
    // 0xa37bc0: cmp             x1, #3
    // 0xa37bc4: b.gt            #0xa37d64
    // 0xa37bc8: ldur            x2, [fp, #-8]
    // 0xa37bcc: r0 = LoadClassIdInstr(r2)
    //     0xa37bcc: ldur            x0, [x2, #-1]
    //     0xa37bd0: ubfx            x0, x0, #0xc, #0x14
    // 0xa37bd4: stp             xzr, x2, [SP]
    // 0xa37bd8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa37bd8: movz            x17, #0xd7a2
    //     0xa37bdc: movk            x17, #0x1, lsl #16
    //     0xa37be0: add             lr, x0, x17
    //     0xa37be4: ldr             lr, [x21, lr, lsl #3]
    //     0xa37be8: blr             lr
    // 0xa37bec: mov             x2, x0
    // 0xa37bf0: ldur            x1, [fp, #-8]
    // 0xa37bf4: stur            x2, [fp, #-0x18]
    // 0xa37bf8: r0 = LoadClassIdInstr(r1)
    //     0xa37bf8: ldur            x0, [x1, #-1]
    //     0xa37bfc: ubfx            x0, x0, #0xc, #0x14
    // 0xa37c00: r16 = 2
    //     0xa37c00: movz            x16, #0x2
    // 0xa37c04: stp             x16, x1, [SP]
    // 0xa37c08: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa37c08: movz            x17, #0xd7a2
    //     0xa37c0c: movk            x17, #0x1, lsl #16
    //     0xa37c10: add             lr, x0, x17
    //     0xa37c14: ldr             lr, [x21, lr, lsl #3]
    //     0xa37c18: blr             lr
    // 0xa37c1c: mov             x2, x0
    // 0xa37c20: ldur            x1, [fp, #-0x18]
    // 0xa37c24: stur            x2, [fp, #-0x20]
    // 0xa37c28: r0 = 60
    //     0xa37c28: movz            x0, #0x3c
    // 0xa37c2c: branchIfSmi(r1, 0xa37c38)
    //     0xa37c2c: tbz             w1, #0, #0xa37c38
    // 0xa37c30: r0 = LoadClassIdInstr(r1)
    //     0xa37c30: ldur            x0, [x1, #-1]
    //     0xa37c34: ubfx            x0, x0, #0xc, #0x14
    // 0xa37c38: sub             x16, x0, #0x5e
    // 0xa37c3c: cmp             x16, #1
    // 0xa37c40: b.hi            #0xa37d74
    // 0xa37c44: r0 = 60
    //     0xa37c44: movz            x0, #0x3c
    // 0xa37c48: branchIfSmi(r2, 0xa37c54)
    //     0xa37c48: tbz             w2, #0, #0xa37c54
    // 0xa37c4c: r0 = LoadClassIdInstr(r2)
    //     0xa37c4c: ldur            x0, [x2, #-1]
    //     0xa37c50: ubfx            x0, x0, #0xc, #0x14
    // 0xa37c54: sub             x16, x0, #0x5e
    // 0xa37c58: cmp             x16, #1
    // 0xa37c5c: b.hi            #0xa37d74
    // 0xa37c60: ldur            x0, [fp, #-0x10]
    // 0xa37c64: cmp             x0, #3
    // 0xa37c68: b.ne            #0xa37cec
    // 0xa37c6c: ldur            x0, [fp, #-8]
    // 0xa37c70: r3 = LoadClassIdInstr(r0)
    //     0xa37c70: ldur            x3, [x0, #-1]
    //     0xa37c74: ubfx            x3, x3, #0xc, #0x14
    // 0xa37c78: r16 = 4
    //     0xa37c78: movz            x16, #0x4
    // 0xa37c7c: stp             x16, x0, [SP]
    // 0xa37c80: mov             x0, x3
    // 0xa37c84: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa37c84: movz            x17, #0xd7a2
    //     0xa37c88: movk            x17, #0x1, lsl #16
    //     0xa37c8c: add             lr, x0, x17
    //     0xa37c90: ldr             lr, [x21, lr, lsl #3]
    //     0xa37c94: blr             lr
    // 0xa37c98: r1 = 60
    //     0xa37c98: movz            x1, #0x3c
    // 0xa37c9c: branchIfSmi(r0, 0xa37ca8)
    //     0xa37c9c: tbz             w0, #0, #0xa37ca8
    // 0xa37ca0: r1 = LoadClassIdInstr(r0)
    //     0xa37ca0: ldur            x1, [x0, #-1]
    //     0xa37ca4: ubfx            x1, x1, #0xc, #0x14
    // 0xa37ca8: r16 = 2
    //     0xa37ca8: movz            x16, #0x2
    // 0xa37cac: stp             x16, x0, [SP]
    // 0xa37cb0: mov             x0, x1
    // 0xa37cb4: mov             lr, x0
    // 0xa37cb8: ldr             lr, [x21, lr, lsl #3]
    // 0xa37cbc: blr             lr
    // 0xa37cc0: tbnz            w0, #4, #0xa37ce8
    // 0xa37cc4: ldur            x1, [fp, #-0x18]
    // 0xa37cc8: r0 = LoadClassIdInstr(r1)
    //     0xa37cc8: ldur            x0, [x1, #-1]
    //     0xa37ccc: ubfx            x0, x0, #0xc, #0x14
    // 0xa37cd0: ldur            x2, [fp, #-0x20]
    // 0xa37cd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa37cd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa37cd8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa37cd8: sub             lr, x0, #1, lsl #12
    //     0xa37cdc: ldr             lr, [x21, lr, lsl #3]
    //     0xa37ce0: blr             lr
    // 0xa37ce4: b               #0xa37d58
    // 0xa37ce8: ldur            x1, [fp, #-0x18]
    // 0xa37cec: ldur            x2, [fp, #-0x20]
    // 0xa37cf0: r0 = LoadClassIdInstr(r1)
    //     0xa37cf0: ldur            x0, [x1, #-1]
    //     0xa37cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xa37cf8: str             x1, [SP]
    // 0xa37cfc: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa37cfc: sub             lr, x0, #0xffe
    //     0xa37d00: ldr             lr, [x21, lr, lsl #3]
    //     0xa37d04: blr             lr
    // 0xa37d08: mov             x1, x0
    // 0xa37d0c: ldur            x0, [fp, #-0x20]
    // 0xa37d10: stur            x1, [fp, #-8]
    // 0xa37d14: r2 = LoadClassIdInstr(r0)
    //     0xa37d14: ldur            x2, [x0, #-1]
    //     0xa37d18: ubfx            x2, x2, #0xc, #0x14
    // 0xa37d1c: str             x0, [SP]
    // 0xa37d20: mov             x0, x2
    // 0xa37d24: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa37d24: sub             lr, x0, #0xffe
    //     0xa37d28: ldr             lr, [x21, lr, lsl #3]
    //     0xa37d2c: blr             lr
    // 0xa37d30: ldur            x1, [fp, #-8]
    // 0xa37d34: r2 = LoadClassIdInstr(r1)
    //     0xa37d34: ldur            x2, [x1, #-1]
    //     0xa37d38: ubfx            x2, x2, #0xc, #0x14
    // 0xa37d3c: mov             x16, x0
    // 0xa37d40: mov             x0, x2
    // 0xa37d44: mov             x2, x16
    // 0xa37d48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa37d48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa37d4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa37d4c: sub             lr, x0, #1, lsl #12
    //     0xa37d50: ldr             lr, [x21, lr, lsl #3]
    //     0xa37d54: blr             lr
    // 0xa37d58: LeaveFrame
    //     0xa37d58: mov             SP, fp
    //     0xa37d5c: ldp             fp, lr, [SP], #0x10
    // 0xa37d60: ret
    //     0xa37d60: ret             
    // 0xa37d64: r0 = "Expected 2 or 3 arguments to moor_contains"
    //     0xa37d64: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d208] "Expected 2 or 3 arguments to moor_contains"
    //     0xa37d68: ldr             x0, [x0, #0x208]
    // 0xa37d6c: r0 = Throw()
    //     0xa37d6c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa37d70: brk             #0
    // 0xa37d74: r0 = "First two args to contains must be strings"
    //     0xa37d74: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d210] "First two args to contains must be strings"
    //     0xa37d78: ldr             x0, [x0, #0x210]
    // 0xa37d7c: r0 = Throw()
    //     0xa37d7c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa37d80: brk             #0
    // 0xa37d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37d88: b               #0xa37b88
  }
  [closure] static bool? _regexpImpl(dynamic, List<Object?>) {
    // ** addr: 0xa37d8c, size: 0x30
    // 0xa37d8c: EnterFrame
    //     0xa37d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37d90: mov             fp, SP
    // 0xa37d94: CheckStackOverflow
    //     0xa37d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37d98: cmp             SP, x16
    //     0xa37d9c: b.ls            #0xa37db4
    // 0xa37da0: ldr             x1, [fp, #0x10]
    // 0xa37da4: r0 = _regexpImpl()
    //     0xa37da4: bl              #0xa37dbc  ; [package:drift/src/sqlite3/native_functions.dart] ::_regexpImpl
    // 0xa37da8: LeaveFrame
    //     0xa37da8: mov             SP, fp
    //     0xa37dac: ldp             fp, lr, [SP], #0x10
    // 0xa37db0: ret
    //     0xa37db0: ret             
    // 0xa37db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37db8: b               #0xa37da0
  }
  static _ _regexpImpl(/* No info */) {
    // ** addr: 0xa37dbc, size: 0x310
    // 0xa37dbc: EnterFrame
    //     0xa37dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa37dc0: mov             fp, SP
    // 0xa37dc4: AllocStack(0xe8)
    //     0xa37dc4: sub             SP, SP, #0xe8
    // 0xa37dc8: SetupParameters(dynamic _ /* r1 => r1, fp-0x88 */)
    //     0xa37dc8: stur            x1, [fp, #-0x88]
    // 0xa37dcc: CheckStackOverflow
    //     0xa37dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37dd0: cmp             SP, x16
    //     0xa37dd4: b.ls            #0xa380c4
    // 0xa37dd8: r0 = LoadClassIdInstr(r1)
    //     0xa37dd8: ldur            x0, [x1, #-1]
    //     0xa37ddc: ubfx            x0, x0, #0xc, #0x14
    // 0xa37de0: str             x1, [SP]
    // 0xa37de4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa37de4: movz            x17, #0x66a6
    //     0xa37de8: movk            x17, #0x1, lsl #16
    //     0xa37dec: add             lr, x0, x17
    //     0xa37df0: ldr             lr, [x21, lr, lsl #3]
    //     0xa37df4: blr             lr
    // 0xa37df8: r1 = LoadInt32Instr(r0)
    //     0xa37df8: sbfx            x1, x0, #1, #0x1f
    //     0xa37dfc: tbz             w0, #0, #0xa37e04
    //     0xa37e00: ldur            x1, [x0, #7]
    // 0xa37e04: stur            x1, [fp, #-0x90]
    // 0xa37e08: cmp             x1, #2
    // 0xa37e0c: b.lt            #0xa38014
    // 0xa37e10: cmp             x1, #3
    // 0xa37e14: b.gt            #0xa38014
    // 0xa37e18: ldur            x2, [fp, #-0x88]
    // 0xa37e1c: r0 = LoadClassIdInstr(r2)
    //     0xa37e1c: ldur            x0, [x2, #-1]
    //     0xa37e20: ubfx            x0, x0, #0xc, #0x14
    // 0xa37e24: stp             xzr, x2, [SP]
    // 0xa37e28: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa37e28: movz            x17, #0xd7a2
    //     0xa37e2c: movk            x17, #0x1, lsl #16
    //     0xa37e30: add             lr, x0, x17
    //     0xa37e34: ldr             lr, [x21, lr, lsl #3]
    //     0xa37e38: blr             lr
    // 0xa37e3c: mov             x2, x0
    // 0xa37e40: ldur            x1, [fp, #-0x88]
    // 0xa37e44: stur            x2, [fp, #-0x98]
    // 0xa37e48: r0 = LoadClassIdInstr(r1)
    //     0xa37e48: ldur            x0, [x1, #-1]
    //     0xa37e4c: ubfx            x0, x0, #0xc, #0x14
    // 0xa37e50: r16 = 2
    //     0xa37e50: movz            x16, #0x2
    // 0xa37e54: stp             x16, x1, [SP]
    // 0xa37e58: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa37e58: movz            x17, #0xd7a2
    //     0xa37e5c: movk            x17, #0x1, lsl #16
    //     0xa37e60: add             lr, x0, x17
    //     0xa37e64: ldr             lr, [x21, lr, lsl #3]
    //     0xa37e68: blr             lr
    // 0xa37e6c: mov             x2, x0
    // 0xa37e70: ldur            x1, [fp, #-0x98]
    // 0xa37e74: stur            x2, [fp, #-0xa0]
    // 0xa37e78: cmp             w1, NULL
    // 0xa37e7c: b.eq            #0xa37e88
    // 0xa37e80: cmp             w2, NULL
    // 0xa37e84: b.ne            #0xa37e98
    // 0xa37e88: r0 = Null
    //     0xa37e88: mov             x0, NULL
    // 0xa37e8c: LeaveFrame
    //     0xa37e8c: mov             SP, fp
    //     0xa37e90: ldp             fp, lr, [SP], #0x10
    // 0xa37e94: ret
    //     0xa37e94: ret             
    // 0xa37e98: r0 = 60
    //     0xa37e98: movz            x0, #0x3c
    // 0xa37e9c: branchIfSmi(r1, 0xa37ea8)
    //     0xa37e9c: tbz             w1, #0, #0xa37ea8
    // 0xa37ea0: r0 = LoadClassIdInstr(r1)
    //     0xa37ea0: ldur            x0, [x1, #-1]
    //     0xa37ea4: ubfx            x0, x0, #0xc, #0x14
    // 0xa37ea8: sub             x16, x0, #0x5e
    // 0xa37eac: cmp             x16, #1
    // 0xa37eb0: b.hi            #0xa38024
    // 0xa37eb4: r0 = 60
    //     0xa37eb4: movz            x0, #0x3c
    // 0xa37eb8: branchIfSmi(r2, 0xa37ec4)
    //     0xa37eb8: tbz             w2, #0, #0xa37ec4
    // 0xa37ebc: r0 = LoadClassIdInstr(r2)
    //     0xa37ebc: ldur            x0, [x2, #-1]
    //     0xa37ec0: ubfx            x0, x0, #0xc, #0x14
    // 0xa37ec4: sub             x16, x0, #0x5e
    // 0xa37ec8: cmp             x16, #1
    // 0xa37ecc: b.hi            #0xa38024
    // 0xa37ed0: ldur            x0, [fp, #-0x90]
    // 0xa37ed4: cmp             x0, #3
    // 0xa37ed8: b.ne            #0xa37fac
    // 0xa37edc: ldur            x0, [fp, #-0x88]
    // 0xa37ee0: r3 = LoadClassIdInstr(r0)
    //     0xa37ee0: ldur            x3, [x0, #-1]
    //     0xa37ee4: ubfx            x3, x3, #0xc, #0x14
    // 0xa37ee8: r16 = 4
    //     0xa37ee8: movz            x16, #0x4
    // 0xa37eec: stp             x16, x0, [SP]
    // 0xa37ef0: mov             x0, x3
    // 0xa37ef4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa37ef4: movz            x17, #0xd7a2
    //     0xa37ef8: movk            x17, #0x1, lsl #16
    //     0xa37efc: add             lr, x0, x17
    //     0xa37f00: ldr             lr, [x21, lr, lsl #3]
    //     0xa37f04: blr             lr
    // 0xa37f08: r1 = 60
    //     0xa37f08: movz            x1, #0x3c
    // 0xa37f0c: branchIfSmi(r0, 0xa37f18)
    //     0xa37f0c: tbz             w0, #0, #0xa37f18
    // 0xa37f10: r1 = LoadClassIdInstr(r0)
    //     0xa37f10: ldur            x1, [x0, #-1]
    //     0xa37f14: ubfx            x1, x1, #0xc, #0x14
    // 0xa37f18: sub             x16, x1, #0x3c
    // 0xa37f1c: cmp             x16, #1
    // 0xa37f20: b.hi            #0xa37f98
    // 0xa37f24: r1 = LoadInt32Instr(r0)
    //     0xa37f24: sbfx            x1, x0, #1, #0x1f
    //     0xa37f28: tbz             w0, #0, #0xa37f30
    //     0xa37f2c: ldur            x1, [x0, #7]
    // 0xa37f30: and             w0, w1, #1
    // 0xa37f34: cmp             w0, #1
    // 0xa37f38: r16 = true
    //     0xa37f38: add             x16, NULL, #0x20  ; true
    // 0xa37f3c: r17 = false
    //     0xa37f3c: add             x17, NULL, #0x30  ; false
    // 0xa37f40: csel            x2, x16, x17, eq
    // 0xa37f44: and             w0, w1, #2
    // 0xa37f48: cmp             w0, #2
    // 0xa37f4c: r16 = true
    //     0xa37f4c: add             x16, NULL, #0x20  ; true
    // 0xa37f50: r17 = false
    //     0xa37f50: add             x17, NULL, #0x30  ; false
    // 0xa37f54: csel            x3, x16, x17, ne
    // 0xa37f58: and             w0, w1, #4
    // 0xa37f5c: cmp             w0, #4
    // 0xa37f60: r16 = true
    //     0xa37f60: add             x16, NULL, #0x20  ; true
    // 0xa37f64: r17 = false
    //     0xa37f64: add             x17, NULL, #0x30  ; false
    // 0xa37f68: csel            x4, x16, x17, eq
    // 0xa37f6c: and             w0, w1, #8
    // 0xa37f70: cmp             w0, #8
    // 0xa37f74: r16 = true
    //     0xa37f74: add             x16, NULL, #0x20  ; true
    // 0xa37f78: r17 = false
    //     0xa37f78: add             x17, NULL, #0x30  ; false
    // 0xa37f7c: csel            x1, x16, x17, eq
    // 0xa37f80: mov             x16, x3
    // 0xa37f84: mov             x3, x2
    // 0xa37f88: mov             x2, x16
    // 0xa37f8c: mov             x0, x1
    // 0xa37f90: mov             x1, x4
    // 0xa37f94: b               #0xa37fbc
    // 0xa37f98: r3 = false
    //     0xa37f98: add             x3, NULL, #0x30  ; false
    // 0xa37f9c: r2 = true
    //     0xa37f9c: add             x2, NULL, #0x20  ; true
    // 0xa37fa0: r1 = false
    //     0xa37fa0: add             x1, NULL, #0x30  ; false
    // 0xa37fa4: r0 = false
    //     0xa37fa4: add             x0, NULL, #0x30  ; false
    // 0xa37fa8: b               #0xa37fbc
    // 0xa37fac: r3 = false
    //     0xa37fac: add             x3, NULL, #0x30  ; false
    // 0xa37fb0: r2 = true
    //     0xa37fb0: add             x2, NULL, #0x20  ; true
    // 0xa37fb4: r1 = false
    //     0xa37fb4: add             x1, NULL, #0x30  ; false
    // 0xa37fb8: r0 = false
    //     0xa37fb8: add             x0, NULL, #0x30  ; false
    // 0xa37fbc: stur            x3, [fp, #-0x88]
    // 0xa37fc0: stur            x2, [fp, #-0xa8]
    // 0xa37fc4: stur            x1, [fp, #-0xb0]
    // 0xa37fc8: stur            x0, [fp, #-0xb8]
    // 0xa37fcc: ldur            x16, [fp, #-0x98]
    // 0xa37fd0: stp             x16, NULL, [SP, #0x20]
    // 0xa37fd4: stp             x2, x3, [SP, #0x10]
    // 0xa37fd8: stp             x0, x1, [SP]
    // 0xa37fdc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa37fdc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa37fe0: r0 = _RegExp()
    //     0xa37fe0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa37fe4: ldur            x16, [fp, #-0xa0]
    // 0xa37fe8: stp             x16, x0, [SP, #8]
    // 0xa37fec: str             xzr, [SP]
    // 0xa37ff0: r0 = _ExecuteMatch()
    //     0xa37ff0: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xa37ff4: cmp             w0, NULL
    // 0xa37ff8: b.ne            #0xa38004
    // 0xa37ffc: r0 = false
    //     0xa37ffc: add             x0, NULL, #0x30  ; false
    // 0xa38000: b               #0xa38008
    // 0xa38004: r0 = true
    //     0xa38004: add             x0, NULL, #0x20  ; true
    // 0xa38008: LeaveFrame
    //     0xa38008: mov             SP, fp
    //     0xa3800c: ldp             fp, lr, [SP], #0x10
    // 0xa38010: ret
    //     0xa38010: ret             
    // 0xa38014: r0 = "Expected two or three arguments to regexp"
    //     0xa38014: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d218] "Expected two or three arguments to regexp"
    //     0xa38018: ldr             x0, [x0, #0x218]
    // 0xa3801c: r0 = Throw()
    //     0xa3801c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa38020: brk             #0
    // 0xa38024: r0 = "Expected two strings as parameters to regexp"
    //     0xa38024: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d220] "Expected two strings as parameters to regexp"
    //     0xa38028: ldr             x0, [x0, #0x220]
    // 0xa3802c: r0 = Throw()
    //     0xa3802c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa38030: brk             #0
    // 0xa38034: sub             SP, fp, #0xe8
    // 0xa38038: mov             x4, x0
    // 0xa3803c: mov             x3, x1
    // 0xa38040: stur            x0, [fp, #-0x88]
    // 0xa38044: stur            x1, [fp, #-0x98]
    // 0xa38048: r2 = Null
    //     0xa38048: mov             x2, NULL
    // 0xa3804c: r1 = Null
    //     0xa3804c: mov             x1, NULL
    // 0xa38050: cmp             w0, NULL
    // 0xa38054: b.eq            #0xa38094
    // 0xa38058: branchIfSmi(r0, 0xa38094)
    //     0xa38058: tbz             w0, #0, #0xa38094
    // 0xa3805c: r3 = LoadClassIdInstr(r0)
    //     0xa3805c: ldur            x3, [x0, #-1]
    //     0xa38060: ubfx            x3, x3, #0xc, #0x14
    // 0xa38064: sub             x3, x3, #0x699
    // 0xa38068: cmp             x3, #1
    // 0xa3806c: b.ls            #0xa3809c
    // 0xa38070: cmp             x3, #0x357
    // 0xa38074: b.eq            #0xa3809c
    // 0xa38078: sub             x3, x3, #0xf14
    // 0xa3807c: cmp             x3, #1
    // 0xa38080: b.ls            #0xa3809c
    // 0xa38084: r17 = -5631
    //     0xa38084: movn            x17, #0x15fe
    // 0xa38088: add             x3, x3, x17
    // 0xa3808c: cmp             x3, #1
    // 0xa38090: b.ls            #0xa3809c
    // 0xa38094: r0 = false
    //     0xa38094: add             x0, NULL, #0x30  ; false
    // 0xa38098: b               #0xa380a0
    // 0xa3809c: r0 = true
    //     0xa3809c: add             x0, NULL, #0x20  ; true
    // 0xa380a0: tbnz            w0, #4, #0xa380b4
    // 0xa380a4: r0 = "Invalid regex"
    //     0xa380a4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d228] "Invalid regex"
    //     0xa380a8: ldr             x0, [x0, #0x228]
    // 0xa380ac: r0 = Throw()
    //     0xa380ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xa380b0: brk             #0
    // 0xa380b4: ldur            x0, [fp, #-0x88]
    // 0xa380b8: ldur            x1, [fp, #-0x98]
    // 0xa380bc: r0 = ReThrow()
    //     0xa380bc: bl              #0x1a64e90  ; ReThrowStub
    // 0xa380c0: brk             #0
    // 0xa380c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa380c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa380c8: b               #0xa37dd8
  }
  [closure] static num? <anonymous closure>(dynamic, List<Object?>) {
    // ** addr: 0xa3857c, size: 0xb0
    // 0xa3857c: EnterFrame
    //     0xa3857c: stp             fp, lr, [SP, #-0x10]!
    //     0xa38580: mov             fp, SP
    // 0xa38584: AllocStack(0x18)
    //     0xa38584: sub             SP, SP, #0x18
    // 0xa38588: SetupParameters([dynamic _ /* r0 */])
    //     0xa38588: ldr             x0, [fp, #0x18]
    //     0xa3858c: ldur            w1, [x0, #0x17]
    //     0xa38590: add             x1, x1, HEAP, lsl #32
    //     0xa38594: stur            x1, [fp, #-8]
    // 0xa38598: CheckStackOverflow
    //     0xa38598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3859c: cmp             SP, x16
    //     0xa385a0: b.ls            #0xa38624
    // 0xa385a4: ldr             x0, [fp, #0x10]
    // 0xa385a8: r2 = LoadClassIdInstr(r0)
    //     0xa385a8: ldur            x2, [x0, #-1]
    //     0xa385ac: ubfx            x2, x2, #0xc, #0x14
    // 0xa385b0: stp             xzr, x0, [SP]
    // 0xa385b4: mov             x0, x2
    // 0xa385b8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa385b8: movz            x17, #0xd7a2
    //     0xa385bc: movk            x17, #0x1, lsl #16
    //     0xa385c0: add             lr, x0, x17
    //     0xa385c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa385c8: blr             lr
    // 0xa385cc: r1 = 60
    //     0xa385cc: movz            x1, #0x3c
    // 0xa385d0: branchIfSmi(r0, 0xa385dc)
    //     0xa385d0: tbz             w0, #0, #0xa385dc
    // 0xa385d4: r1 = LoadClassIdInstr(r0)
    //     0xa385d4: ldur            x1, [x0, #-1]
    //     0xa385d8: ubfx            x1, x1, #0xc, #0x14
    // 0xa385dc: sub             x16, x1, #0x3c
    // 0xa385e0: cmp             x16, #2
    // 0xa385e4: b.hi            #0xa38614
    // 0xa385e8: ldur            x1, [fp, #-8]
    // 0xa385ec: LoadField: r2 = r1->field_f
    //     0xa385ec: ldur            w2, [x1, #0xf]
    // 0xa385f0: DecompressPointer r2
    //     0xa385f0: add             x2, x2, HEAP, lsl #32
    // 0xa385f4: stp             x0, x2, [SP]
    // 0xa385f8: mov             x0, x2
    // 0xa385fc: ClosureCall
    //     0xa385fc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa38600: ldur            x2, [x0, #0x1f]
    //     0xa38604: blr             x2
    // 0xa38608: LeaveFrame
    //     0xa38608: mov             SP, fp
    //     0xa3860c: ldp             fp, lr, [SP], #0x10
    // 0xa38610: ret
    //     0xa38610: ret             
    // 0xa38614: r0 = Null
    //     0xa38614: mov             x0, NULL
    // 0xa38618: LeaveFrame
    //     0xa38618: mov             SP, fp
    //     0xa3861c: ldp             fp, lr, [SP], #0x10
    // 0xa38620: ret
    //     0xa38620: ret             
    // 0xa38624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38628: b               #0xa385a4
  }
  [closure] static num? _pow(dynamic, List<Object?>) {
    // ** addr: 0xa386c4, size: 0x30
    // 0xa386c4: EnterFrame
    //     0xa386c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa386c8: mov             fp, SP
    // 0xa386cc: CheckStackOverflow
    //     0xa386cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa386d0: cmp             SP, x16
    //     0xa386d4: b.ls            #0xa386ec
    // 0xa386d8: ldr             x1, [fp, #0x10]
    // 0xa386dc: r0 = _pow()
    //     0xa386dc: bl              #0xa386f4  ; [package:drift/src/sqlite3/native_functions.dart] ::_pow
    // 0xa386e0: LeaveFrame
    //     0xa386e0: mov             SP, fp
    //     0xa386e4: ldp             fp, lr, [SP], #0x10
    // 0xa386e8: ret
    //     0xa386e8: ret             
    // 0xa386ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa386ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa386f0: b               #0xa386d8
  }
  static _ _pow(/* No info */) {
    // ** addr: 0xa386f4, size: 0x2f4
    // 0xa386f4: EnterFrame
    //     0xa386f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa386f8: mov             fp, SP
    // 0xa386fc: AllocStack(0x20)
    //     0xa386fc: sub             SP, SP, #0x20
    // 0xa38700: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa38700: stur            x1, [fp, #-8]
    // 0xa38704: CheckStackOverflow
    //     0xa38704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38708: cmp             SP, x16
    //     0xa3870c: b.ls            #0xa389c4
    // 0xa38710: r0 = LoadClassIdInstr(r1)
    //     0xa38710: ldur            x0, [x1, #-1]
    //     0xa38714: ubfx            x0, x0, #0xc, #0x14
    // 0xa38718: stp             xzr, x1, [SP]
    // 0xa3871c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa3871c: movz            x17, #0xd7a2
    //     0xa38720: movk            x17, #0x1, lsl #16
    //     0xa38724: add             lr, x0, x17
    //     0xa38728: ldr             lr, [x21, lr, lsl #3]
    //     0xa3872c: blr             lr
    // 0xa38730: mov             x1, x0
    // 0xa38734: ldur            x0, [fp, #-8]
    // 0xa38738: stur            x1, [fp, #-0x10]
    // 0xa3873c: r2 = LoadClassIdInstr(r0)
    //     0xa3873c: ldur            x2, [x0, #-1]
    //     0xa38740: ubfx            x2, x2, #0xc, #0x14
    // 0xa38744: r16 = 2
    //     0xa38744: movz            x16, #0x2
    // 0xa38748: stp             x16, x0, [SP]
    // 0xa3874c: mov             x0, x2
    // 0xa38750: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa38750: movz            x17, #0xd7a2
    //     0xa38754: movk            x17, #0x1, lsl #16
    //     0xa38758: add             lr, x0, x17
    //     0xa3875c: ldr             lr, [x21, lr, lsl #3]
    //     0xa38760: blr             lr
    // 0xa38764: mov             x1, x0
    // 0xa38768: ldur            x0, [fp, #-0x10]
    // 0xa3876c: stur            x1, [fp, #-8]
    // 0xa38770: cmp             w0, NULL
    // 0xa38774: b.eq            #0xa387b8
    // 0xa38778: cmp             w1, NULL
    // 0xa3877c: b.eq            #0xa387b8
    // 0xa38780: r2 = 60
    //     0xa38780: movz            x2, #0x3c
    // 0xa38784: branchIfSmi(r0, 0xa38790)
    //     0xa38784: tbz             w0, #0, #0xa38790
    // 0xa38788: r2 = LoadClassIdInstr(r0)
    //     0xa38788: ldur            x2, [x0, #-1]
    //     0xa3878c: ubfx            x2, x2, #0xc, #0x14
    // 0xa38790: sub             x16, x2, #0x3c
    // 0xa38794: cmp             x16, #2
    // 0xa38798: b.hi            #0xa387b8
    // 0xa3879c: r3 = 60
    //     0xa3879c: movz            x3, #0x3c
    // 0xa387a0: branchIfSmi(r1, 0xa387ac)
    //     0xa387a0: tbz             w1, #0, #0xa387ac
    // 0xa387a4: r3 = LoadClassIdInstr(r1)
    //     0xa387a4: ldur            x3, [x1, #-1]
    //     0xa387a8: ubfx            x3, x3, #0xc, #0x14
    // 0xa387ac: sub             x16, x3, #0x3c
    // 0xa387b0: cmp             x16, #2
    // 0xa387b4: b.ls            #0xa387c8
    // 0xa387b8: r0 = Null
    //     0xa387b8: mov             x0, NULL
    // 0xa387bc: LeaveFrame
    //     0xa387bc: mov             SP, fp
    //     0xa387c0: ldp             fp, lr, [SP], #0x10
    // 0xa387c4: ret
    //     0xa387c4: ret             
    // 0xa387c8: sub             x16, x2, #0x3c
    // 0xa387cc: cmp             x16, #1
    // 0xa387d0: b.hi            #0xa38850
    // 0xa387d4: sub             x16, x3, #0x3c
    // 0xa387d8: cmp             x16, #1
    // 0xa387dc: b.hi            #0xa38850
    // 0xa387e0: r2 = LoadInt32Instr(r1)
    //     0xa387e0: sbfx            x2, x1, #1, #0x1f
    //     0xa387e4: tbz             w1, #0, #0xa387ec
    //     0xa387e8: ldur            x2, [x1, #7]
    // 0xa387ec: tbnz            x2, #0x3f, #0xa38850
    // 0xa387f0: r1 = LoadInt32Instr(r0)
    //     0xa387f0: sbfx            x1, x0, #1, #0x1f
    //     0xa387f4: tbz             w0, #0, #0xa387fc
    //     0xa387f8: ldur            x1, [x0, #7]
    // 0xa387fc: mov             x0, x2
    // 0xa38800: r2 = 1
    //     0xa38800: movz            x2, #0x1
    // 0xa38804: CheckStackOverflow
    //     0xa38804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38808: cmp             SP, x16
    //     0xa3880c: b.ls            #0xa389cc
    // 0xa38810: cbz             x0, #0xa38838
    // 0xa38814: branchIfSmi(r0, 0xa38820)
    //     0xa38814: tbz             w0, #0, #0xa38820
    // 0xa38818: mul             x3, x2, x1
    // 0xa3881c: mov             x2, x3
    // 0xa38820: asr             x3, x0, #1
    // 0xa38824: cbz             x3, #0xa38830
    // 0xa38828: mul             x4, x1, x1
    // 0xa3882c: mov             x1, x4
    // 0xa38830: mov             x0, x3
    // 0xa38834: b               #0xa38804
    // 0xa38838: r0 = BoxInt64Instr(r2)
    //     0xa38838: sbfiz           x0, x2, #1, #0x1f
    //     0xa3883c: cmp             x2, x0, asr #1
    //     0xa38840: b.eq            #0xa3884c
    //     0xa38844: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa38848: stur            x2, [x0, #7]
    // 0xa3884c: b               #0xa389b8
    // 0xa38850: r2 = 60
    //     0xa38850: movz            x2, #0x3c
    // 0xa38854: branchIfSmi(r0, 0xa38860)
    //     0xa38854: tbz             w0, #0, #0xa38860
    // 0xa38858: r2 = LoadClassIdInstr(r0)
    //     0xa38858: ldur            x2, [x0, #-1]
    //     0xa3885c: ubfx            x2, x2, #0xc, #0x14
    // 0xa38860: str             x0, [SP]
    // 0xa38864: mov             x0, x2
    // 0xa38868: r0 = GDT[cid_x0 + -0xffd]()
    //     0xa38868: sub             lr, x0, #0xffd
    //     0xa3886c: ldr             lr, [x21, lr, lsl #3]
    //     0xa38870: blr             lr
    // 0xa38874: mov             x1, x0
    // 0xa38878: ldur            x0, [fp, #-8]
    // 0xa3887c: stur            x1, [fp, #-0x10]
    // 0xa38880: r2 = 60
    //     0xa38880: movz            x2, #0x3c
    // 0xa38884: branchIfSmi(r0, 0xa38890)
    //     0xa38884: tbz             w0, #0, #0xa38890
    // 0xa38888: r2 = LoadClassIdInstr(r0)
    //     0xa38888: ldur            x2, [x0, #-1]
    //     0xa3888c: ubfx            x2, x2, #0xc, #0x14
    // 0xa38890: str             x0, [SP]
    // 0xa38894: mov             x0, x2
    // 0xa38898: r0 = GDT[cid_x0 + -0xffd]()
    //     0xa38898: sub             lr, x0, #0xffd
    //     0xa3889c: ldr             lr, [x21, lr, lsl #3]
    //     0xa388a0: blr             lr
    // 0xa388a4: ldur            x19, [fp, #-0x10]
    // 0xa388a8: LoadField: d0 = r19->field_7
    //     0xa388a8: ldur            d0, [x19, #7]
    // 0xa388ac: LoadField: d1 = r0->field_7
    //     0xa388ac: ldur            d1, [x0, #7]
    // 0xa388b0: d30 = 0.000000
    //     0xa388b0: fmov            d30, d0
    // 0xa388b4: d0 = 1.000000
    //     0xa388b4: fmov            d0, #1.00000000
    // 0xa388b8: fcmp            d1, #0.0
    // 0xa388bc: b.vs            #0xa38900
    // 0xa388c0: b.eq            #0xa38988
    // 0xa388c4: fcmp            d1, d0
    // 0xa388c8: b.eq            #0xa388f0
    // 0xa388cc: d31 = 2.000000
    //     0xa388cc: fmov            d31, #2.00000000
    // 0xa388d0: fcmp            d1, d31
    // 0xa388d4: b.eq            #0xa388f8
    // 0xa388d8: d31 = 3.000000
    //     0xa388d8: fmov            d31, #3.00000000
    // 0xa388dc: fcmp            d1, d31
    // 0xa388e0: b.ne            #0xa38900
    // 0xa388e4: fmul            d0, d30, d30
    // 0xa388e8: fmul            d0, d0, d30
    // 0xa388ec: b               #0xa38988
    // 0xa388f0: d0 = 0.000000
    //     0xa388f0: fmov            d0, d30
    // 0xa388f4: b               #0xa38988
    // 0xa388f8: fmul            d0, d30, d30
    // 0xa388fc: b               #0xa38988
    // 0xa38900: fcmp            d30, d0
    // 0xa38904: b.vs            #0xa38914
    // 0xa38908: b.eq            #0xa38988
    // 0xa3890c: fcmp            d30, d1
    // 0xa38910: b.vc            #0xa38920
    // 0xa38914: d0 = nan
    //     0xa38914: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xa38918: ldr             d0, [x17, #0x180]
    // 0xa3891c: b               #0xa38988
    // 0xa38920: d0 = -inf
    //     0xa38920: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xa38924: fcmp            d30, d0
    // 0xa38928: b.eq            #0xa38950
    // 0xa3892c: d0 = 0.500000
    //     0xa3892c: fmov            d0, #0.50000000
    // 0xa38930: fcmp            d1, d0
    // 0xa38934: b.ne            #0xa38950
    // 0xa38938: fcmp            d30, #0.0
    // 0xa3893c: b.eq            #0xa38948
    // 0xa38940: fsqrt           d0, d30
    // 0xa38944: b               #0xa38988
    // 0xa38948: d0 = 0.000000
    //     0xa38948: eor             v0.16b, v0.16b, v0.16b
    // 0xa3894c: b               #0xa38988
    // 0xa38950: d0 = 0.000000
    //     0xa38950: fmov            d0, d30
    // 0xa38954: stp             fp, lr, [SP, #-0x10]!
    // 0xa38958: mov             fp, SP
    // 0xa3895c: CallRuntime_LibcPow(double, double) -> double
    //     0xa3895c: and             SP, SP, #0xfffffffffffffff0
    //     0xa38960: mov             sp, SP
    //     0xa38964: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xa38968: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa3896c: blr             x16
    //     0xa38970: movz            x16, #0x8
    //     0xa38974: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa38978: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa3897c: sub             sp, x16, #1, lsl #12
    //     0xa38980: mov             SP, fp
    //     0xa38984: ldp             fp, lr, [SP], #0x10
    // 0xa38988: r1 = inline_Allocate_Double()
    //     0xa38988: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa3898c: add             x1, x1, #0x10
    //     0xa38990: cmp             x2, x1
    //     0xa38994: b.ls            #0xa389d4
    //     0xa38998: str             x1, [THR, #0x60]  ; THR::top
    //     0xa3899c: sub             x1, x1, #0xf
    //     0xa389a0: movz            x2, #0xe15c
    //     0xa389a4: movk            x2, #0x3, lsl #16
    //     0xa389a8: stur            x2, [x1, #-1]
    // 0xa389ac: dmb             ishst
    // 0xa389b0: StoreField: r1->field_7 = d0
    //     0xa389b0: stur            d0, [x1, #7]
    // 0xa389b4: mov             x0, x1
    // 0xa389b8: LeaveFrame
    //     0xa389b8: mov             SP, fp
    //     0xa389bc: ldp             fp, lr, [SP], #0x10
    // 0xa389c0: ret
    //     0xa389c0: ret             
    // 0xa389c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa389c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa389c8: b               #0xa38710
    // 0xa389cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa389cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa389d0: b               #0xa38810
    // 0xa389d4: SaveReg d0
    //     0xa389d4: str             q0, [SP, #-0x10]!
    // 0xa389d8: r0 = AllocateDouble()
    //     0xa389d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa389dc: mov             x1, x0
    // 0xa389e0: RestoreReg d0
    //     0xa389e0: ldr             q0, [SP], #0x10
    // 0xa389e4: b               #0xa389b0
  }
}
