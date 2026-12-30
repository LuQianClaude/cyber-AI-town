// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_app_generating_panel.dart

// class id: 1051713, size: 0x8
class :: {
}

// class id: 375, size: 0x8, field offset: 0x8
abstract class PhoneAppGeneratingCopy extends Object {

  static _ title(/* No info */) {
    // ** addr: 0x17710e4, size: 0x78
    // 0x17710e4: EnterFrame
    //     0x17710e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17710e8: mov             fp, SP
    // 0x17710ec: AllocStack(0x10)
    //     0x17710ec: sub             SP, SP, #0x10
    // 0x17710f0: CheckStackOverflow
    //     0x17710f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17710f4: cmp             SP, x16
    //     0x17710f8: b.ls            #0x1771154
    // 0x17710fc: r0 = trim()
    //     0x17710fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1771100: stur            x0, [fp, #-8]
    // 0x1771104: LoadField: r1 = r0->field_7
    //     0x1771104: ldur            w1, [x0, #7]
    // 0x1771108: cbnz            w1, #0x1771120
    // 0x177110c: r0 = "正在生成中"
    //     0x177110c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55140] "正在生成中"
    //     0x1771110: ldr             x0, [x0, #0x140]
    // 0x1771114: LeaveFrame
    //     0x1771114: mov             SP, fp
    //     0x1771118: ldp             fp, lr, [SP], #0x10
    // 0x177111c: ret
    //     0x177111c: ret             
    // 0x1771120: r1 = Null
    //     0x1771120: mov             x1, NULL
    // 0x1771124: r2 = 4
    //     0x1771124: movz            x2, #0x4
    // 0x1771128: r0 = AllocateArray()
    //     0x1771128: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177112c: r16 = "正在生成"
    //     0x177112c: add             x16, PP, #0x31, lsl #12  ; [pp+0x318d0] "正在生成"
    //     0x1771130: ldr             x16, [x16, #0x8d0]
    // 0x1771134: StoreField: r0->field_f = r16
    //     0x1771134: stur            w16, [x0, #0xf]
    // 0x1771138: ldur            x1, [fp, #-8]
    // 0x177113c: StoreField: r0->field_13 = r1
    //     0x177113c: stur            w1, [x0, #0x13]
    // 0x1771140: str             x0, [SP]
    // 0x1771144: r0 = _interpolate()
    //     0x1771144: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1771148: LeaveFrame
    //     0x1771148: mov             SP, fp
    //     0x177114c: ldp             fp, lr, [SP], #0x10
    // 0x1771150: ret
    //     0x1771150: ret             
    // 0x1771154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1771154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1771158: b               #0x17710fc
  }
}

// class id: 7384, size: 0x18, field offset: 0xc
//   const constructor, 
class PhoneAppGeneratingPanel extends StatelessWidget {

  _TwoByteString field_c;
  Color field_10;
  Color field_14;

  _ build(/* No info */) {
    // ** addr: 0x1770ed0, size: 0x214
    // 0x1770ed0: EnterFrame
    //     0x1770ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x1770ed4: mov             fp, SP
    // 0x1770ed8: AllocStack(0x20)
    //     0x1770ed8: sub             SP, SP, #0x20
    // 0x1770edc: CheckStackOverflow
    //     0x1770edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1770ee0: cmp             SP, x16
    //     0x1770ee4: b.ls            #0x17710dc
    // 0x1770ee8: LoadField: r0 = r1->field_f
    //     0x1770ee8: ldur            w0, [x1, #0xf]
    // 0x1770eec: DecompressPointer r0
    //     0x1770eec: add             x0, x0, HEAP, lsl #32
    // 0x1770ef0: stur            x0, [fp, #-0x10]
    // 0x1770ef4: LoadField: r2 = r1->field_13
    //     0x1770ef4: ldur            w2, [x1, #0x13]
    // 0x1770ef8: DecompressPointer r2
    //     0x1770ef8: add             x2, x2, HEAP, lsl #32
    // 0x1770efc: stur            x2, [fp, #-8]
    // 0x1770f00: LoadField: r3 = r1->field_b
    //     0x1770f00: ldur            w3, [x1, #0xb]
    // 0x1770f04: DecompressPointer r3
    //     0x1770f04: add             x3, x3, HEAP, lsl #32
    // 0x1770f08: mov             x1, x3
    // 0x1770f0c: r0 = title()
    //     0x1770f0c: bl              #0x17710e4  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_generating_panel.dart] PhoneAppGeneratingCopy::title
    // 0x1770f10: stur            x0, [fp, #-0x18]
    // 0x1770f14: r0 = TextStyle()
    //     0x1770f14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1770f18: mov             x1, x0
    // 0x1770f1c: r0 = true
    //     0x1770f1c: add             x0, NULL, #0x20  ; true
    // 0x1770f20: stur            x1, [fp, #-0x20]
    // 0x1770f24: StoreField: r1->field_7 = r0
    //     0x1770f24: stur            w0, [x1, #7]
    // 0x1770f28: ldur            x2, [fp, #-0x10]
    // 0x1770f2c: StoreField: r1->field_b = r2
    //     0x1770f2c: stur            w2, [x1, #0xb]
    // 0x1770f30: r2 = 14.000000
    //     0x1770f30: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1770f34: ldr             x2, [x2, #0x338]
    // 0x1770f38: StoreField: r1->field_1f = r2
    //     0x1770f38: stur            w2, [x1, #0x1f]
    // 0x1770f3c: r2 = Instance_FontWeight
    //     0x1770f3c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1770f40: ldr             x2, [x2, #0x280]
    // 0x1770f44: StoreField: r1->field_23 = r2
    //     0x1770f44: stur            w2, [x1, #0x23]
    // 0x1770f48: r2 = 1.300000
    //     0x1770f48: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x1770f4c: ldr             x2, [x2, #0x1b8]
    // 0x1770f50: StoreField: r1->field_37 = r2
    //     0x1770f50: stur            w2, [x1, #0x37]
    // 0x1770f54: r0 = Text()
    //     0x1770f54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1770f58: mov             x1, x0
    // 0x1770f5c: ldur            x0, [fp, #-0x18]
    // 0x1770f60: stur            x1, [fp, #-0x10]
    // 0x1770f64: StoreField: r1->field_b = r0
    //     0x1770f64: stur            w0, [x1, #0xb]
    // 0x1770f68: ldur            x0, [fp, #-0x20]
    // 0x1770f6c: StoreField: r1->field_13 = r0
    //     0x1770f6c: stur            w0, [x1, #0x13]
    // 0x1770f70: r0 = Instance_TextAlign
    //     0x1770f70: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1770f74: StoreField: r1->field_1b = r0
    //     0x1770f74: stur            w0, [x1, #0x1b]
    // 0x1770f78: r0 = TextStyle()
    //     0x1770f78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1770f7c: mov             x1, x0
    // 0x1770f80: r0 = true
    //     0x1770f80: add             x0, NULL, #0x20  ; true
    // 0x1770f84: stur            x1, [fp, #-0x18]
    // 0x1770f88: StoreField: r1->field_7 = r0
    //     0x1770f88: stur            w0, [x1, #7]
    // 0x1770f8c: ldur            x0, [fp, #-8]
    // 0x1770f90: StoreField: r1->field_b = r0
    //     0x1770f90: stur            w0, [x1, #0xb]
    // 0x1770f94: r0 = 12.000000
    //     0x1770f94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1770f98: ldr             x0, [x0, #0x278]
    // 0x1770f9c: StoreField: r1->field_1f = r0
    //     0x1770f9c: stur            w0, [x1, #0x1f]
    // 0x1770fa0: r0 = 1.450000
    //     0x1770fa0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x1770fa4: ldr             x0, [x0, #0x5d0]
    // 0x1770fa8: StoreField: r1->field_37 = r0
    //     0x1770fa8: stur            w0, [x1, #0x37]
    // 0x1770fac: r0 = Text()
    //     0x1770fac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1770fb0: mov             x3, x0
    // 0x1770fb4: r0 = "不用一直等待，可以先去做别的事，稍后再回来查看"
    //     0x1770fb4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55500] "不用一直等待，可以先去做别的事，稍后再回来查看"
    //     0x1770fb8: ldr             x0, [x0, #0x500]
    // 0x1770fbc: stur            x3, [fp, #-8]
    // 0x1770fc0: StoreField: r3->field_b = r0
    //     0x1770fc0: stur            w0, [x3, #0xb]
    // 0x1770fc4: ldur            x0, [fp, #-0x18]
    // 0x1770fc8: StoreField: r3->field_13 = r0
    //     0x1770fc8: stur            w0, [x3, #0x13]
    // 0x1770fcc: r0 = Instance_TextAlign
    //     0x1770fcc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1770fd0: StoreField: r3->field_1b = r0
    //     0x1770fd0: stur            w0, [x3, #0x1b]
    // 0x1770fd4: r1 = Null
    //     0x1770fd4: mov             x1, NULL
    // 0x1770fd8: r2 = 10
    //     0x1770fd8: movz            x2, #0xa
    // 0x1770fdc: r0 = AllocateArray()
    //     0x1770fdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1770fe0: stur            x0, [fp, #-0x18]
    // 0x1770fe4: r16 = Instance_SizedBox
    //     0x1770fe4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42090] Obj!SizedBox@1588af1
    //     0x1770fe8: ldr             x16, [x16, #0x90]
    // 0x1770fec: StoreField: r0->field_f = r16
    //     0x1770fec: stur            w16, [x0, #0xf]
    // 0x1770ff0: r16 = Instance_SizedBox
    //     0x1770ff0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1770ff4: ldr             x16, [x16, #0x450]
    // 0x1770ff8: StoreField: r0->field_13 = r16
    //     0x1770ff8: stur            w16, [x0, #0x13]
    // 0x1770ffc: ldur            x1, [fp, #-0x10]
    // 0x1771000: ArrayStore: r0[0] = r1  ; List_4
    //     0x1771000: stur            w1, [x0, #0x17]
    // 0x1771004: r16 = Instance_SizedBox
    //     0x1771004: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1771008: ldr             x16, [x16, #0x270]
    // 0x177100c: StoreField: r0->field_1b = r16
    //     0x177100c: stur            w16, [x0, #0x1b]
    // 0x1771010: ldur            x1, [fp, #-8]
    // 0x1771014: StoreField: r0->field_1f = r1
    //     0x1771014: stur            w1, [x0, #0x1f]
    // 0x1771018: r1 = <Widget>
    //     0x1771018: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177101c: ldr             x1, [x1, #0x640]
    // 0x1771020: r0 = AllocateGrowableArray()
    //     0x1771020: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1771024: mov             x1, x0
    // 0x1771028: ldur            x0, [fp, #-0x18]
    // 0x177102c: stur            x1, [fp, #-8]
    // 0x1771030: StoreField: r1->field_f = r0
    //     0x1771030: stur            w0, [x1, #0xf]
    // 0x1771034: r0 = 10
    //     0x1771034: movz            x0, #0xa
    // 0x1771038: StoreField: r1->field_b = r0
    //     0x1771038: stur            w0, [x1, #0xb]
    // 0x177103c: r0 = Column()
    //     0x177103c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1771040: mov             x1, x0
    // 0x1771044: r0 = Instance_Axis
    //     0x1771044: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1771048: stur            x1, [fp, #-0x10]
    // 0x177104c: StoreField: r1->field_f = r0
    //     0x177104c: stur            w0, [x1, #0xf]
    // 0x1771050: r0 = Instance_MainAxisAlignment
    //     0x1771050: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1771054: ldr             x0, [x0, #0x648]
    // 0x1771058: StoreField: r1->field_13 = r0
    //     0x1771058: stur            w0, [x1, #0x13]
    // 0x177105c: r0 = Instance_MainAxisSize
    //     0x177105c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1771060: ldr             x0, [x0, #0x650]
    // 0x1771064: ArrayStore: r1[0] = r0  ; List_4
    //     0x1771064: stur            w0, [x1, #0x17]
    // 0x1771068: r0 = Instance_CrossAxisAlignment
    //     0x1771068: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x177106c: ldr             x0, [x0, #0x980]
    // 0x1771070: StoreField: r1->field_1b = r0
    //     0x1771070: stur            w0, [x1, #0x1b]
    // 0x1771074: r0 = Instance_VerticalDirection
    //     0x1771074: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1771078: ldr             x0, [x0, #0x660]
    // 0x177107c: StoreField: r1->field_23 = r0
    //     0x177107c: stur            w0, [x1, #0x23]
    // 0x1771080: r0 = Instance_Clip
    //     0x1771080: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1771084: ldr             x0, [x0, #0x660]
    // 0x1771088: StoreField: r1->field_2b = r0
    //     0x1771088: stur            w0, [x1, #0x2b]
    // 0x177108c: StoreField: r1->field_2f = rZR
    //     0x177108c: stur            xzr, [x1, #0x2f]
    // 0x1771090: ldur            x0, [fp, #-8]
    // 0x1771094: StoreField: r1->field_b = r0
    //     0x1771094: stur            w0, [x1, #0xb]
    // 0x1771098: r0 = Padding()
    //     0x1771098: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x177109c: mov             x1, x0
    // 0x17710a0: r0 = Instance_EdgeInsets
    //     0x17710a0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55508] Obj!EdgeInsets@152d561
    //     0x17710a4: ldr             x0, [x0, #0x508]
    // 0x17710a8: stur            x1, [fp, #-8]
    // 0x17710ac: StoreField: r1->field_f = r0
    //     0x17710ac: stur            w0, [x1, #0xf]
    // 0x17710b0: ldur            x0, [fp, #-0x10]
    // 0x17710b4: StoreField: r1->field_b = r0
    //     0x17710b4: stur            w0, [x1, #0xb]
    // 0x17710b8: r0 = Center()
    //     0x17710b8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x17710bc: r1 = Instance_Alignment
    //     0x17710bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17710c0: ldr             x1, [x1, #0x6c0]
    // 0x17710c4: StoreField: r0->field_f = r1
    //     0x17710c4: stur            w1, [x0, #0xf]
    // 0x17710c8: ldur            x1, [fp, #-8]
    // 0x17710cc: StoreField: r0->field_b = r1
    //     0x17710cc: stur            w1, [x0, #0xb]
    // 0x17710d0: LeaveFrame
    //     0x17710d0: mov             SP, fp
    //     0x17710d4: ldp             fp, lr, [SP], #0x10
    // 0x17710d8: ret
    //     0x17710d8: ret             
    // 0x17710dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17710dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17710e0: b               #0x1770ee8
  }
}
