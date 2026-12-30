// lib: , url: package:intl/src/date_format_internal.dart

// class id: 1049693, size: 0x8
class :: {

  static late dynamic dateTimePatterns; // offset: 0x14a4
  static late dynamic _dateTimeSymbols; // offset: 0x1498

  static dynamic _dateTimeSymbols() {
    // ** addr: 0xbf2b94, size: 0x7c
    // 0xbf2b94: EnterFrame
    //     0xbf2b94: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2b98: mov             fp, SP
    // 0xbf2b9c: AllocStack(0x8)
    //     0xbf2b9c: sub             SP, SP, #8
    // 0xbf2ba0: CheckStackOverflow
    //     0xbf2ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2ba4: cmp             SP, x16
    //     0xbf2ba8: b.ls            #0xbf2c08
    // 0xbf2bac: r0 = LoadStaticField(0x1250)
    //     0xbf2bac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf2bb0: ldr             x0, [x0, #0x24a0]
    // 0xbf2bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf2bb8: cmp             w0, w16
    // 0xbf2bbc: b.ne            #0xbf2bcc
    // 0xbf2bc0: r2 = en_USSymbols
    //     0xbf2bc0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bd50] Field <::.en_USSymbols>: static late final (offset: 0x1250)
    //     0xbf2bc4: ldr             x2, [x2, #0xd50]
    // 0xbf2bc8: r0 = InitLateFinalStaticField()
    //     0xbf2bc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbf2bcc: r1 = <String>
    //     0xbf2bcc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xbf2bd0: r2 = 0
    //     0xbf2bd0: movz            x2, #0
    // 0xbf2bd4: stur            x0, [fp, #-8]
    // 0xbf2bd8: r0 = _GrowableList()
    //     0xbf2bd8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf2bdc: r1 = <DateSymbols>
    //     0xbf2bdc: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd58] TypeArguments: <DateSymbols>
    //     0xbf2be0: ldr             x1, [x1, #0xd58]
    // 0xbf2be4: r0 = UninitializedLocaleData()
    //     0xbf2be4: bl              #0xbf32d0  ; AllocateUninitializedLocaleDataStub -> UninitializedLocaleData<X0> (size=0x14)
    // 0xbf2be8: r1 = "initializeDateFormatting(<locale>)"
    //     0xbf2be8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd28] "initializeDateFormatting(<locale>)"
    //     0xbf2bec: ldr             x1, [x1, #0xd28]
    // 0xbf2bf0: StoreField: r0->field_b = r1
    //     0xbf2bf0: stur            w1, [x0, #0xb]
    // 0xbf2bf4: ldur            x1, [fp, #-8]
    // 0xbf2bf8: StoreField: r0->field_f = r1
    //     0xbf2bf8: stur            w1, [x0, #0xf]
    // 0xbf2bfc: LeaveFrame
    //     0xbf2bfc: mov             SP, fp
    //     0xbf2c00: ldp             fp, lr, [SP], #0x10
    // 0xbf2c04: ret
    //     0xbf2c04: ret             
    // 0xbf2c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2c0c: b               #0xbf2bac
  }
  static dynamic dateTimePatterns() {
    // ** addr: 0xbf6c9c, size: 0x58
    // 0xbf6c9c: EnterFrame
    //     0xbf6c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6ca0: mov             fp, SP
    // 0xbf6ca4: CheckStackOverflow
    //     0xbf6ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6ca8: cmp             SP, x16
    //     0xbf6cac: b.ls            #0xbf6cec
    // 0xbf6cb0: r1 = <String>
    //     0xbf6cb0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xbf6cb4: r2 = 0
    //     0xbf6cb4: movz            x2, #0
    // 0xbf6cb8: r0 = _GrowableList()
    //     0xbf6cb8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf6cbc: r1 = <Map<String, String>>
    //     0xbf6cbc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18190] TypeArguments: <Map<String, String>>
    //     0xbf6cc0: ldr             x1, [x1, #0x190]
    // 0xbf6cc4: r0 = UninitializedLocaleData()
    //     0xbf6cc4: bl              #0xbf32d0  ; AllocateUninitializedLocaleDataStub -> UninitializedLocaleData<X0> (size=0x14)
    // 0xbf6cc8: r1 = "initializeDateFormatting(<locale>)"
    //     0xbf6cc8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd28] "initializeDateFormatting(<locale>)"
    //     0xbf6ccc: ldr             x1, [x1, #0xd28]
    // 0xbf6cd0: StoreField: r0->field_b = r1
    //     0xbf6cd0: stur            w1, [x0, #0xb]
    // 0xbf6cd4: r1 = _ConstMap len:44
    //     0xbf6cd4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd30] Map<String, String>(44)
    //     0xbf6cd8: ldr             x1, [x1, #0xd30]
    // 0xbf6cdc: StoreField: r0->field_f = r1
    //     0xbf6cdc: stur            w1, [x0, #0xf]
    // 0xbf6ce0: LeaveFrame
    //     0xbf6ce0: mov             SP, fp
    //     0xbf6ce4: ldp             fp, lr, [SP], #0x10
    // 0xbf6ce8: ret
    //     0xbf6ce8: ret             
    // 0xbf6cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6cf0: b               #0xbf6cb0
  }
  static void initializeDatePatterns() {
    // ** addr: 0x189c170, size: 0x98
    // 0x189c170: EnterFrame
    //     0x189c170: stp             fp, lr, [SP, #-0x10]!
    //     0x189c174: mov             fp, SP
    // 0x189c178: AllocStack(0x8)
    //     0x189c178: sub             SP, SP, #8
    // 0x189c17c: CheckStackOverflow
    //     0x189c17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189c180: cmp             SP, x16
    //     0x189c184: b.ls            #0x189c200
    // 0x189c188: r0 = LoadStaticField(0x14a4)
    //     0x189c188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x189c18c: ldr             x0, [x0, #0x2948]
    // 0x189c190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189c194: cmp             w0, w16
    // 0x189c198: b.ne            #0x189c1a8
    // 0x189c19c: r2 = dateTimePatterns
    //     0x189c19c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bcd0] Field <::.dateTimePatterns>: static late (offset: 0x14a4)
    //     0x189c1a0: ldr             x2, [x2, #0xcd0]
    // 0x189c1a4: r0 = InitLateStaticField()
    //     0x189c1a4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x189c1a8: r1 = 60
    //     0x189c1a8: movz            x1, #0x3c
    // 0x189c1ac: branchIfSmi(r0, 0x189c1b8)
    //     0x189c1ac: tbz             w0, #0, #0x189c1b8
    // 0x189c1b0: r1 = LoadClassIdInstr(r0)
    //     0x189c1b0: ldur            x1, [x0, #-1]
    //     0x189c1b4: ubfx            x1, x1, #0xc, #0x14
    // 0x189c1b8: cmp             x1, #0xb2b
    // 0x189c1bc: b.ne            #0x189c1f0
    // 0x189c1c0: r16 = Closure: () => Map<String, Map<String, String>> from Function '_emptyPatterns@1430519251': static.
    //     0x189c1c0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7be00] Closure: () => Map<String, Map<String, String>> from Function '_emptyPatterns@1430519251': static. (0x7fc432760208)
    //     0x189c1c4: ldr             x16, [x16, #0xe00]
    // 0x189c1c8: str             x16, [SP]
    // 0x189c1cc: r4 = 0
    //     0x189c1cc: movz            x4, #0
    // 0x189c1d0: ldr             x0, [SP]
    // 0x189c1d4: r16 = 140480621083556
    //     0x189c1d4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7be08] IMM: 0x7fc431847ba4
    //     0x189c1d8: add             x16, x16, #0xe08
    // 0x189c1dc: ldp             lr, x5, [x16]
    // 0x189c1e0: blr             lr
    // 0x189c1e4: mov             x2, x0
    // 0x189c1e8: StoreStaticField(0x14a4, r2)
    //     0x189c1e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x189c1ec: str             x2, [x1, #0x2948]
    // 0x189c1f0: r0 = Null
    //     0x189c1f0: mov             x0, NULL
    // 0x189c1f4: LeaveFrame
    //     0x189c1f4: mov             SP, fp
    //     0x189c1f8: ldp             fp, lr, [SP], #0x10
    // 0x189c1fc: ret
    //     0x189c1fc: ret             
    // 0x189c200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189c200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189c204: b               #0x189c188
  }
  static void initializeDateSymbols() {
    // ** addr: 0x189c274, size: 0xb0
    // 0x189c274: EnterFrame
    //     0x189c274: stp             fp, lr, [SP, #-0x10]!
    //     0x189c278: mov             fp, SP
    // 0x189c27c: AllocStack(0x8)
    //     0x189c27c: sub             SP, SP, #8
    // 0x189c280: CheckStackOverflow
    //     0x189c280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189c284: cmp             SP, x16
    //     0x189c288: b.ls            #0x189c31c
    // 0x189c28c: r0 = LoadStaticField(0x1498)
    //     0x189c28c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x189c290: ldr             x0, [x0, #0x2930]
    // 0x189c294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189c298: cmp             w0, w16
    // 0x189c29c: b.ne            #0x189c2ac
    // 0x189c2a0: r2 = _dateTimeSymbols
    //     0x189c2a0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bd38] Field <::._dateTimeSymbols@1637168376>: static late (offset: 0x1498)
    //     0x189c2a4: ldr             x2, [x2, #0xd38]
    // 0x189c2a8: r0 = InitLateStaticField()
    //     0x189c2a8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x189c2ac: r1 = 60
    //     0x189c2ac: movz            x1, #0x3c
    // 0x189c2b0: branchIfSmi(r0, 0x189c2bc)
    //     0x189c2b0: tbz             w0, #0, #0x189c2bc
    // 0x189c2b4: r1 = LoadClassIdInstr(r0)
    //     0x189c2b4: ldur            x1, [x0, #-1]
    //     0x189c2b8: ubfx            x1, x1, #0xc, #0x14
    // 0x189c2bc: cmp             x1, #0xb2b
    // 0x189c2c0: b.ne            #0x189c30c
    // 0x189c2c4: r16 = Closure: () => Map<String, DateSymbols> from Function '_emptySymbols@1430519251': static.
    //     0x189c2c4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7be18] Closure: () => Map<String, DateSymbols> from Function '_emptySymbols@1430519251': static. (0x7fc432760324)
    //     0x189c2c8: ldr             x16, [x16, #0xe18]
    // 0x189c2cc: str             x16, [SP]
    // 0x189c2d0: r4 = 0
    //     0x189c2d0: movz            x4, #0
    // 0x189c2d4: ldr             x0, [SP]
    // 0x189c2d8: r16 = 140480621083556
    //     0x189c2d8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7be20] IMM: 0x7fc431847ba4
    //     0x189c2dc: add             x16, x16, #0xe20
    // 0x189c2e0: ldp             lr, x5, [x16]
    // 0x189c2e4: blr             lr
    // 0x189c2e8: mov             x2, x0
    // 0x189c2ec: StoreStaticField(0x1498, r2)
    //     0x189c2ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x189c2f0: str             x2, [x1, #0x2930]
    // 0x189c2f4: r2 = Null
    //     0x189c2f4: mov             x2, NULL
    // 0x189c2f8: StoreStaticField(0x149c, r2)
    //     0x189c2f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x189c2fc: str             x2, [x1, #0x2938]
    // 0x189c300: r2 = Null
    //     0x189c300: mov             x2, NULL
    // 0x189c304: StoreStaticField(0x14a0, r2)
    //     0x189c304: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x189c308: str             x2, [x1, #0x2940]
    // 0x189c30c: r0 = Null
    //     0x189c30c: mov             x0, NULL
    // 0x189c310: LeaveFrame
    //     0x189c310: mov             SP, fp
    //     0x189c314: ldp             fp, lr, [SP], #0x10
    // 0x189c318: ret
    //     0x189c318: ret             
    // 0x189c31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189c31c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189c320: b               #0x189c28c
  }
}
