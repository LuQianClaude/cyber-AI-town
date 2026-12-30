// lib: , url: package:image/src/formats/webp/webp_info.dart

// class id: 1049580, size: 0x8
class :: {
}

// class id: 3014, size: 0x48, field offset: 0x8
class WebPInfo extends Object
    implements DecodeInfo {

  _ WebPInfo(/* No info */) {
    // ** addr: 0x1a062a0, size: 0x9c
    // 0x1a062a0: EnterFrame
    //     0x1a062a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a062a4: mov             fp, SP
    // 0x1a062a8: AllocStack(0x8)
    //     0x1a062a8: sub             SP, SP, #8
    // 0x1a062ac: r3 = false
    //     0x1a062ac: add             x3, NULL, #0x30  ; false
    // 0x1a062b0: r2 = Instance_WebPFormat
    //     0x1a062b0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d200] Obj!WebPFormat@1596181
    //     0x1a062b4: ldr             x2, [x2, #0x200]
    // 0x1a062b8: r0 = ""
    //     0x1a062b8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a062bc: mov             x4, x1
    // 0x1a062c0: stur            x1, [fp, #-8]
    // 0x1a062c4: CheckStackOverflow
    //     0x1a062c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a062c8: cmp             SP, x16
    //     0x1a062cc: b.ls            #0x1a06334
    // 0x1a062d0: StoreField: r4->field_7 = rZR
    //     0x1a062d0: stur            xzr, [x4, #7]
    // 0x1a062d4: StoreField: r4->field_f = rZR
    //     0x1a062d4: stur            xzr, [x4, #0xf]
    // 0x1a062d8: ArrayStore: r4[0] = r3  ; List_4
    //     0x1a062d8: stur            w3, [x4, #0x17]
    // 0x1a062dc: StoreField: r4->field_1b = r3
    //     0x1a062dc: stur            w3, [x4, #0x1b]
    // 0x1a062e0: StoreField: r4->field_1f = r2
    //     0x1a062e0: stur            w2, [x4, #0x1f]
    // 0x1a062e4: StoreField: r4->field_23 = r0
    //     0x1a062e4: stur            w0, [x4, #0x23]
    // 0x1a062e8: StoreField: r4->field_2b = rZR
    //     0x1a062e8: stur            xzr, [x4, #0x2b]
    // 0x1a062ec: StoreField: r4->field_37 = rZR
    //     0x1a062ec: stur            xzr, [x4, #0x37]
    // 0x1a062f0: StoreField: r4->field_3f = rZR
    //     0x1a062f0: stur            xzr, [x4, #0x3f]
    // 0x1a062f4: r1 = <WebPFrame>
    //     0x1a062f4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d208] TypeArguments: <WebPFrame>
    //     0x1a062f8: ldr             x1, [x1, #0x208]
    // 0x1a062fc: r2 = 0
    //     0x1a062fc: movz            x2, #0
    // 0x1a06300: r0 = _GrowableList()
    //     0x1a06300: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a06304: ldur            x1, [fp, #-8]
    // 0x1a06308: StoreField: r1->field_27 = r0
    //     0x1a06308: stur            w0, [x1, #0x27]
    //     0x1a0630c: ldurb           w16, [x1, #-1]
    //     0x1a06310: ldurb           w17, [x0, #-1]
    //     0x1a06314: and             x16, x17, x16, lsr #2
    //     0x1a06318: tst             x16, HEAP, lsr #32
    //     0x1a0631c: b.eq            #0x1a06324
    //     0x1a06320: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a06324: r0 = Null
    //     0x1a06324: mov             x0, NULL
    // 0x1a06328: LeaveFrame
    //     0x1a06328: mov             SP, fp
    //     0x1a0632c: ldp             fp, lr, [SP], #0x10
    // 0x1a06330: ret
    //     0x1a06330: ret             
    // 0x1a06334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a06334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a06338: b               #0x1a062d0
  }
  get _ width(/* No info */) {
    // ** addr: 0x1a18980, size: 0x8
    // 0x1a18980: LoadField: r0 = r1->field_7
    //     0x1a18980: ldur            x0, [x1, #7]
    // 0x1a18984: ret
    //     0x1a18984: ret             
  }
  get _ height(/* No info */) {
    // ** addr: 0x1a197f4, size: 0x8
    // 0x1a197f4: LoadField: r0 = r1->field_f
    //     0x1a197f4: ldur            x0, [x1, #0xf]
    // 0x1a197f8: ret
    //     0x1a197f8: ret             
  }
}

// class id: 3015, size: 0x48, field offset: 0x48
class InternalWebPInfo extends WebPInfo {
}

// class id: 11599, size: 0x14, field offset: 0x14
enum WebPFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed670, size: 0x64
    // 0x18ed670: EnterFrame
    //     0x18ed670: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed674: mov             fp, SP
    // 0x18ed678: AllocStack(0x10)
    //     0x18ed678: sub             SP, SP, #0x10
    // 0x18ed67c: SetupParameters(WebPFormat this /* r1 => r0, fp-0x8 */)
    //     0x18ed67c: mov             x0, x1
    //     0x18ed680: stur            x1, [fp, #-8]
    // 0x18ed684: CheckStackOverflow
    //     0x18ed684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed688: cmp             SP, x16
    //     0x18ed68c: b.ls            #0x18ed6cc
    // 0x18ed690: r1 = Null
    //     0x18ed690: mov             x1, NULL
    // 0x18ed694: r2 = 4
    //     0x18ed694: movz            x2, #0x4
    // 0x18ed698: r0 = AllocateArray()
    //     0x18ed698: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed69c: r16 = "WebPFormat."
    //     0x18ed69c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd10] "WebPFormat."
    //     0x18ed6a0: ldr             x16, [x16, #0xd10]
    // 0x18ed6a4: StoreField: r0->field_f = r16
    //     0x18ed6a4: stur            w16, [x0, #0xf]
    // 0x18ed6a8: ldur            x1, [fp, #-8]
    // 0x18ed6ac: LoadField: r2 = r1->field_f
    //     0x18ed6ac: ldur            w2, [x1, #0xf]
    // 0x18ed6b0: DecompressPointer r2
    //     0x18ed6b0: add             x2, x2, HEAP, lsl #32
    // 0x18ed6b4: StoreField: r0->field_13 = r2
    //     0x18ed6b4: stur            w2, [x0, #0x13]
    // 0x18ed6b8: str             x0, [SP]
    // 0x18ed6bc: r0 = _interpolate()
    //     0x18ed6bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed6c0: LeaveFrame
    //     0x18ed6c0: mov             SP, fp
    //     0x18ed6c4: ldp             fp, lr, [SP], #0x10
    // 0x18ed6c8: ret
    //     0x18ed6c8: ret             
    // 0x18ed6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed6d0: b               #0x18ed690
  }
}
