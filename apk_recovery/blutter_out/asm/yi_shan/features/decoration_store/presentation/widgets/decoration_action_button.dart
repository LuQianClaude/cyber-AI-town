// lib: , url: package:yi_shan/features/decoration_store/presentation/widgets/decoration_action_button.dart

// class id: 1051265, size: 0x8
class :: {
}

// class id: 7865, size: 0x14, field offset: 0xc
//   const constructor, 
class DecorationActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ddf80, size: 0x418
    // 0x16ddf80: EnterFrame
    //     0x16ddf80: stp             fp, lr, [SP, #-0x10]!
    //     0x16ddf84: mov             fp, SP
    // 0x16ddf88: AllocStack(0x58)
    //     0x16ddf88: sub             SP, SP, #0x58
    // 0x16ddf8c: SetupParameters(DecorationActionButton this /* r1 => r1, fp-0x10 */)
    //     0x16ddf8c: stur            x1, [fp, #-0x10]
    // 0x16ddf90: CheckStackOverflow
    //     0x16ddf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ddf94: cmp             SP, x16
    //     0x16ddf98: b.ls            #0x16de390
    // 0x16ddf9c: LoadField: r0 = r1->field_b
    //     0x16ddf9c: ldur            w0, [x1, #0xb]
    // 0x16ddfa0: DecompressPointer r0
    //     0x16ddfa0: add             x0, x0, HEAP, lsl #32
    // 0x16ddfa4: stur            x0, [fp, #-8]
    // 0x16ddfa8: LoadField: r2 = r0->field_7
    //     0x16ddfa8: ldur            x2, [x0, #7]
    // 0x16ddfac: cmp             x2, #2
    // 0x16ddfb0: b.gt            #0x16de0cc
    // 0x16ddfb4: cmp             x2, #1
    // 0x16ddfb8: b.gt            #0x16de064
    // 0x16ddfbc: cmp             x2, #0
    // 0x16ddfc0: b.gt            #0x16de014
    // 0x16ddfc4: r1 = 8
    //     0x16ddfc4: movz            x1, #0x8
    // 0x16ddfc8: r0 = AllocateRecord()
    //     0x16ddfc8: bl              #0x1a659cc  ; AllocateRecordStub
    // 0x16ddfcc: mov             x1, x0
    // 0x16ddfd0: r0 = "购买"
    //     0x16ddfd0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52bf8] "购买"
    //     0x16ddfd4: ldr             x0, [x0, #0xbf8]
    // 0x16ddfd8: StoreField: r1->field_f = r0
    //     0x16ddfd8: stur            w0, [x1, #0xf]
    // 0x16ddfdc: r0 = Instance_Color
    //     0x16ddfdc: add             x0, PP, #0x78, lsl #12  ; [pp+0x78eb0] Obj!Color@15449e1
    //     0x16ddfe0: ldr             x0, [x0, #0xeb0]
    // 0x16ddfe4: StoreField: r1->field_13 = r0
    //     0x16ddfe4: stur            w0, [x1, #0x13]
    // 0x16ddfe8: r3 = Instance_Color
    //     0x16ddfe8: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16ddfec: ldr             x3, [x3, #0xcd8]
    // 0x16ddff0: ArrayStore: r1[0] = r3  ; List_4
    //     0x16ddff0: stur            w3, [x1, #0x17]
    // 0x16ddff4: mov             x4, x1
    // 0x16ddff8: r3 = "购买"
    //     0x16ddff8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52bf8] "购买"
    //     0x16ddffc: ldr             x3, [x3, #0xbf8]
    // 0x16de000: r2 = Instance_Color
    //     0x16de000: add             x2, PP, #0x78, lsl #12  ; [pp+0x78eb0] Obj!Color@15449e1
    //     0x16de004: ldr             x2, [x2, #0xeb0]
    // 0x16de008: r1 = Instance_Color
    //     0x16de008: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16de00c: ldr             x1, [x1, #0xcd8]
    // 0x16de010: b               #0x16de1ec
    // 0x16de014: r1 = 8
    //     0x16de014: movz            x1, #0x8
    // 0x16de018: r0 = AllocateRecord()
    //     0x16de018: bl              #0x1a659cc  ; AllocateRecordStub
    // 0x16de01c: mov             x1, x0
    // 0x16de020: r0 = "会员解锁"
    //     0x16de020: add             x0, PP, #0x88, lsl #12  ; [pp+0x88160] "会员解锁"
    //     0x16de024: ldr             x0, [x0, #0x160]
    // 0x16de028: StoreField: r1->field_f = r0
    //     0x16de028: stur            w0, [x1, #0xf]
    // 0x16de02c: r2 = Instance_Color
    //     0x16de02c: add             x2, PP, #0x78, lsl #12  ; [pp+0x78d80] Obj!Color@1544a41
    //     0x16de030: ldr             x2, [x2, #0xd80]
    // 0x16de034: StoreField: r1->field_13 = r2
    //     0x16de034: stur            w2, [x1, #0x13]
    // 0x16de038: r3 = Instance_Color
    //     0x16de038: add             x3, PP, #0x78, lsl #12  ; [pp+0x78d78] Obj!Color@1544a71
    //     0x16de03c: ldr             x3, [x3, #0xd78]
    // 0x16de040: ArrayStore: r1[0] = r3  ; List_4
    //     0x16de040: stur            w3, [x1, #0x17]
    // 0x16de044: mov             x4, x1
    // 0x16de048: r3 = "会员解锁"
    //     0x16de048: add             x3, PP, #0x88, lsl #12  ; [pp+0x88160] "会员解锁"
    //     0x16de04c: ldr             x3, [x3, #0x160]
    // 0x16de050: r2 = Instance_Color
    //     0x16de050: add             x2, PP, #0x78, lsl #12  ; [pp+0x78d80] Obj!Color@1544a41
    //     0x16de054: ldr             x2, [x2, #0xd80]
    // 0x16de058: r1 = Instance_Color
    //     0x16de058: add             x1, PP, #0x78, lsl #12  ; [pp+0x78d78] Obj!Color@1544a71
    //     0x16de05c: ldr             x1, [x1, #0xd78]
    // 0x16de060: b               #0x16de1ec
    // 0x16de064: r0 = "会员解锁"
    //     0x16de064: add             x0, PP, #0x88, lsl #12  ; [pp+0x88160] "会员解锁"
    //     0x16de068: ldr             x0, [x0, #0x160]
    // 0x16de06c: r2 = Instance_Color
    //     0x16de06c: add             x2, PP, #0x78, lsl #12  ; [pp+0x78d80] Obj!Color@1544a41
    //     0x16de070: ldr             x2, [x2, #0xd80]
    // 0x16de074: r3 = Instance_Color
    //     0x16de074: add             x3, PP, #0x78, lsl #12  ; [pp+0x78d78] Obj!Color@1544a71
    //     0x16de078: ldr             x3, [x3, #0xd78]
    // 0x16de07c: r1 = 8
    //     0x16de07c: movz            x1, #0x8
    // 0x16de080: r0 = AllocateRecord()
    //     0x16de080: bl              #0x1a659cc  ; AllocateRecordStub
    // 0x16de084: mov             x1, x0
    // 0x16de088: r0 = "会员解锁"
    //     0x16de088: add             x0, PP, #0x88, lsl #12  ; [pp+0x88160] "会员解锁"
    //     0x16de08c: ldr             x0, [x0, #0x160]
    // 0x16de090: StoreField: r1->field_f = r0
    //     0x16de090: stur            w0, [x1, #0xf]
    // 0x16de094: r0 = Instance_Color
    //     0x16de094: add             x0, PP, #0x78, lsl #12  ; [pp+0x78d80] Obj!Color@1544a41
    //     0x16de098: ldr             x0, [x0, #0xd80]
    // 0x16de09c: StoreField: r1->field_13 = r0
    //     0x16de09c: stur            w0, [x1, #0x13]
    // 0x16de0a0: r0 = Instance_Color
    //     0x16de0a0: add             x0, PP, #0x78, lsl #12  ; [pp+0x78d78] Obj!Color@1544a71
    //     0x16de0a4: ldr             x0, [x0, #0xd78]
    // 0x16de0a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16de0a8: stur            w0, [x1, #0x17]
    // 0x16de0ac: mov             x4, x1
    // 0x16de0b0: r3 = "会员解锁"
    //     0x16de0b0: add             x3, PP, #0x88, lsl #12  ; [pp+0x88160] "会员解锁"
    //     0x16de0b4: ldr             x3, [x3, #0x160]
    // 0x16de0b8: r2 = Instance_Color
    //     0x16de0b8: add             x2, PP, #0x78, lsl #12  ; [pp+0x78d80] Obj!Color@1544a41
    //     0x16de0bc: ldr             x2, [x2, #0xd80]
    // 0x16de0c0: r1 = Instance_Color
    //     0x16de0c0: add             x1, PP, #0x78, lsl #12  ; [pp+0x78d78] Obj!Color@1544a71
    //     0x16de0c4: ldr             x1, [x1, #0xd78]
    // 0x16de0c8: b               #0x16de1ec
    // 0x16de0cc: r0 = Instance_Color
    //     0x16de0cc: add             x0, PP, #0x78, lsl #12  ; [pp+0x78eb0] Obj!Color@15449e1
    //     0x16de0d0: ldr             x0, [x0, #0xeb0]
    // 0x16de0d4: r3 = Instance_Color
    //     0x16de0d4: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16de0d8: ldr             x3, [x3, #0xcd8]
    // 0x16de0dc: cmp             x2, #4
    // 0x16de0e0: b.gt            #0x16de198
    // 0x16de0e4: cmp             x2, #3
    // 0x16de0e8: b.gt            #0x16de13c
    // 0x16de0ec: r1 = 8
    //     0x16de0ec: movz            x1, #0x8
    // 0x16de0f0: r0 = AllocateRecord()
    //     0x16de0f0: bl              #0x1a659cc  ; AllocateRecordStub
    // 0x16de0f4: mov             x1, x0
    // 0x16de0f8: r0 = "免费解锁"
    //     0x16de0f8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52bd8] "免费解锁"
    //     0x16de0fc: ldr             x0, [x0, #0xbd8]
    // 0x16de100: StoreField: r1->field_f = r0
    //     0x16de100: stur            w0, [x1, #0xf]
    // 0x16de104: r0 = Instance_Color
    //     0x16de104: add             x0, PP, #0x78, lsl #12  ; [pp+0x78eb0] Obj!Color@15449e1
    //     0x16de108: ldr             x0, [x0, #0xeb0]
    // 0x16de10c: StoreField: r1->field_13 = r0
    //     0x16de10c: stur            w0, [x1, #0x13]
    // 0x16de110: r0 = Instance_Color
    //     0x16de110: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16de114: ldr             x0, [x0, #0xcd8]
    // 0x16de118: ArrayStore: r1[0] = r0  ; List_4
    //     0x16de118: stur            w0, [x1, #0x17]
    // 0x16de11c: mov             x4, x1
    // 0x16de120: r3 = "免费解锁"
    //     0x16de120: add             x3, PP, #0x52, lsl #12  ; [pp+0x52bd8] "免费解锁"
    //     0x16de124: ldr             x3, [x3, #0xbd8]
    // 0x16de128: r2 = Instance_Color
    //     0x16de128: add             x2, PP, #0x78, lsl #12  ; [pp+0x78eb0] Obj!Color@15449e1
    //     0x16de12c: ldr             x2, [x2, #0xeb0]
    // 0x16de130: r1 = Instance_Color
    //     0x16de130: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16de134: ldr             x1, [x1, #0xcd8]
    // 0x16de138: b               #0x16de1ec
    // 0x16de13c: r1 = 8
    //     0x16de13c: movz            x1, #0x8
    // 0x16de140: r0 = AllocateRecord()
    //     0x16de140: bl              #0x1a659cc  ; AllocateRecordStub
    // 0x16de144: mov             x1, x0
    // 0x16de148: r0 = "使用中"
    //     0x16de148: add             x0, PP, #0x75, lsl #12  ; [pp+0x75be0] "使用中"
    //     0x16de14c: ldr             x0, [x0, #0xbe0]
    // 0x16de150: StoreField: r1->field_f = r0
    //     0x16de150: stur            w0, [x1, #0xf]
    // 0x16de154: r0 = Instance_Color
    //     0x16de154: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16de158: ldr             x0, [x0, #0x698]
    // 0x16de15c: StoreField: r1->field_13 = r0
    //     0x16de15c: stur            w0, [x1, #0x13]
    // 0x16de160: r0 = Instance_Color
    //     0x16de160: add             x0, PP, #0x47, lsl #12  ; [pp+0x47978] Obj!Color@1542701
    //     0x16de164: ldr             x0, [x0, #0x978]
    // 0x16de168: ArrayStore: r1[0] = r0  ; List_4
    //     0x16de168: stur            w0, [x1, #0x17]
    // 0x16de16c: r0 = Instance_Color
    //     0x16de16c: add             x0, PP, #0x88, lsl #12  ; [pp+0x88168] Obj!Color@1549031
    //     0x16de170: ldr             x0, [x0, #0x168]
    // 0x16de174: StoreField: r1->field_1b = r0
    //     0x16de174: stur            w0, [x1, #0x1b]
    // 0x16de178: mov             x4, x1
    // 0x16de17c: r3 = "使用中"
    //     0x16de17c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75be0] "使用中"
    //     0x16de180: ldr             x3, [x3, #0xbe0]
    // 0x16de184: r2 = Instance_Color
    //     0x16de184: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16de188: ldr             x2, [x2, #0x698]
    // 0x16de18c: r1 = Instance_Color
    //     0x16de18c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47978] Obj!Color@1542701
    //     0x16de190: ldr             x1, [x1, #0x978]
    // 0x16de194: b               #0x16de1ec
    // 0x16de198: r0 = Instance_Color
    //     0x16de198: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16de19c: ldr             x0, [x0, #0x698]
    // 0x16de1a0: r1 = 8
    //     0x16de1a0: movz            x1, #0x8
    // 0x16de1a4: r0 = AllocateRecord()
    //     0x16de1a4: bl              #0x1a659cc  ; AllocateRecordStub
    // 0x16de1a8: mov             x1, x0
    // 0x16de1ac: r0 = "佩戴"
    //     0x16de1ac: add             x0, PP, #0x88, lsl #12  ; [pp+0x88170] "佩戴"
    //     0x16de1b0: ldr             x0, [x0, #0x170]
    // 0x16de1b4: StoreField: r1->field_f = r0
    //     0x16de1b4: stur            w0, [x1, #0xf]
    // 0x16de1b8: r0 = Instance_Color
    //     0x16de1b8: add             x0, PP, #0x88, lsl #12  ; [pp+0x88178] Obj!Color@1549001
    //     0x16de1bc: ldr             x0, [x0, #0x178]
    // 0x16de1c0: StoreField: r1->field_13 = r0
    //     0x16de1c0: stur            w0, [x1, #0x13]
    // 0x16de1c4: r0 = Instance_Color
    //     0x16de1c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16de1c8: ldr             x0, [x0, #0x698]
    // 0x16de1cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16de1cc: stur            w0, [x1, #0x17]
    // 0x16de1d0: mov             x4, x1
    // 0x16de1d4: r3 = "佩戴"
    //     0x16de1d4: add             x3, PP, #0x88, lsl #12  ; [pp+0x88170] "佩戴"
    //     0x16de1d8: ldr             x3, [x3, #0x170]
    // 0x16de1dc: r2 = Instance_Color
    //     0x16de1dc: add             x2, PP, #0x88, lsl #12  ; [pp+0x88178] Obj!Color@1549001
    //     0x16de1e0: ldr             x2, [x2, #0x178]
    // 0x16de1e4: r1 = Instance_Color
    //     0x16de1e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16de1e8: ldr             x1, [x1, #0x698]
    // 0x16de1ec: ldur            x0, [fp, #-8]
    // 0x16de1f0: stur            x3, [fp, #-0x20]
    // 0x16de1f4: stur            x2, [fp, #-0x28]
    // 0x16de1f8: stur            x1, [fp, #-0x30]
    // 0x16de1fc: LoadField: r5 = r4->field_1b
    //     0x16de1fc: ldur            w5, [x4, #0x1b]
    // 0x16de200: DecompressPointer r5
    //     0x16de200: add             x5, x5, HEAP, lsl #32
    // 0x16de204: stur            x5, [fp, #-0x18]
    // 0x16de208: r16 = Instance_DecorationAction
    //     0x16de208: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b58] Obj!DecorationAction@158f9a1
    //     0x16de20c: ldr             x16, [x16, #0xb58]
    // 0x16de210: cmp             w0, w16
    // 0x16de214: b.eq            #0x16de22c
    // 0x16de218: ldur            x0, [fp, #-0x10]
    // 0x16de21c: LoadField: r4 = r0->field_f
    //     0x16de21c: ldur            w4, [x0, #0xf]
    // 0x16de220: DecompressPointer r4
    //     0x16de220: add             x4, x4, HEAP, lsl #32
    // 0x16de224: mov             x0, x4
    // 0x16de228: b               #0x16de230
    // 0x16de22c: r0 = Null
    //     0x16de22c: mov             x0, NULL
    // 0x16de230: stur            x0, [fp, #-8]
    // 0x16de234: r0 = Radius()
    //     0x16de234: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16de238: d0 = 15.000000
    //     0x16de238: fmov            d0, #15.00000000
    // 0x16de23c: stur            x0, [fp, #-0x10]
    // 0x16de240: StoreField: r0->field_7 = d0
    //     0x16de240: stur            d0, [x0, #7]
    // 0x16de244: StoreField: r0->field_f = d0
    //     0x16de244: stur            d0, [x0, #0xf]
    // 0x16de248: r0 = BorderRadius()
    //     0x16de248: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16de24c: mov             x3, x0
    // 0x16de250: ldur            x0, [fp, #-0x10]
    // 0x16de254: stur            x3, [fp, #-0x38]
    // 0x16de258: StoreField: r3->field_7 = r0
    //     0x16de258: stur            w0, [x3, #7]
    // 0x16de25c: StoreField: r3->field_b = r0
    //     0x16de25c: stur            w0, [x3, #0xb]
    // 0x16de260: StoreField: r3->field_f = r0
    //     0x16de260: stur            w0, [x3, #0xf]
    // 0x16de264: StoreField: r3->field_13 = r0
    //     0x16de264: stur            w0, [x3, #0x13]
    // 0x16de268: ldur            x2, [fp, #-0x18]
    // 0x16de26c: cmp             w2, NULL
    // 0x16de270: b.ne            #0x16de280
    // 0x16de274: mov             x0, x3
    // 0x16de278: r4 = Null
    //     0x16de278: mov             x4, NULL
    // 0x16de27c: b               #0x16de294
    // 0x16de280: r1 = Null
    //     0x16de280: mov             x1, NULL
    // 0x16de284: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16de284: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16de288: r0 = Border.all()
    //     0x16de288: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16de28c: mov             x4, x0
    // 0x16de290: ldur            x0, [fp, #-0x38]
    // 0x16de294: ldur            x3, [fp, #-0x20]
    // 0x16de298: ldur            x2, [fp, #-0x28]
    // 0x16de29c: ldur            x1, [fp, #-0x30]
    // 0x16de2a0: stur            x4, [fp, #-0x10]
    // 0x16de2a4: r0 = BoxDecoration()
    //     0x16de2a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16de2a8: mov             x1, x0
    // 0x16de2ac: ldur            x0, [fp, #-0x28]
    // 0x16de2b0: stur            x1, [fp, #-0x18]
    // 0x16de2b4: StoreField: r1->field_7 = r0
    //     0x16de2b4: stur            w0, [x1, #7]
    // 0x16de2b8: ldur            x0, [fp, #-0x10]
    // 0x16de2bc: StoreField: r1->field_f = r0
    //     0x16de2bc: stur            w0, [x1, #0xf]
    // 0x16de2c0: ldur            x0, [fp, #-0x38]
    // 0x16de2c4: StoreField: r1->field_13 = r0
    //     0x16de2c4: stur            w0, [x1, #0x13]
    // 0x16de2c8: r0 = Instance_BoxShape
    //     0x16de2c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16de2cc: ldr             x0, [x0, #0x6a0]
    // 0x16de2d0: StoreField: r1->field_23 = r0
    //     0x16de2d0: stur            w0, [x1, #0x23]
    // 0x16de2d4: r0 = TextStyle()
    //     0x16de2d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16de2d8: mov             x1, x0
    // 0x16de2dc: r0 = true
    //     0x16de2dc: add             x0, NULL, #0x20  ; true
    // 0x16de2e0: stur            x1, [fp, #-0x10]
    // 0x16de2e4: StoreField: r1->field_7 = r0
    //     0x16de2e4: stur            w0, [x1, #7]
    // 0x16de2e8: ldur            x0, [fp, #-0x30]
    // 0x16de2ec: StoreField: r1->field_b = r0
    //     0x16de2ec: stur            w0, [x1, #0xb]
    // 0x16de2f0: r0 = 13.000000
    //     0x16de2f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16de2f4: ldr             x0, [x0, #0x5c8]
    // 0x16de2f8: StoreField: r1->field_1f = r0
    //     0x16de2f8: stur            w0, [x1, #0x1f]
    // 0x16de2fc: r0 = Instance_FontWeight
    //     0x16de2fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16de300: ldr             x0, [x0, #0x9d8]
    // 0x16de304: StoreField: r1->field_23 = r0
    //     0x16de304: stur            w0, [x1, #0x23]
    // 0x16de308: r0 = Text()
    //     0x16de308: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16de30c: mov             x1, x0
    // 0x16de310: ldur            x0, [fp, #-0x20]
    // 0x16de314: stur            x1, [fp, #-0x28]
    // 0x16de318: StoreField: r1->field_b = r0
    //     0x16de318: stur            w0, [x1, #0xb]
    // 0x16de31c: ldur            x0, [fp, #-0x10]
    // 0x16de320: StoreField: r1->field_13 = r0
    //     0x16de320: stur            w0, [x1, #0x13]
    // 0x16de324: r0 = Container()
    //     0x16de324: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16de328: stur            x0, [fp, #-0x10]
    // 0x16de32c: r16 = 30.000000
    //     0x16de32c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16de330: ldr             x16, [x16, #0x488]
    // 0x16de334: r30 = Instance_Alignment
    //     0x16de334: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16de338: ldr             lr, [lr, #0x6c0]
    // 0x16de33c: stp             lr, x16, [SP, #0x10]
    // 0x16de340: ldur            x16, [fp, #-0x18]
    // 0x16de344: ldur            lr, [fp, #-0x28]
    // 0x16de348: stp             lr, x16, [SP]
    // 0x16de34c: mov             x1, x0
    // 0x16de350: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0x16de350: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d18] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0x16de354: ldr             x4, [x4, #0xd18]
    // 0x16de358: r0 = Container()
    //     0x16de358: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16de35c: r0 = GestureDetector()
    //     0x16de35c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16de360: stur            x0, [fp, #-0x18]
    // 0x16de364: ldur            x16, [fp, #-8]
    // 0x16de368: ldur            lr, [fp, #-0x10]
    // 0x16de36c: stp             lr, x16, [SP]
    // 0x16de370: mov             x1, x0
    // 0x16de374: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16de374: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16de378: ldr             x4, [x4, #0x448]
    // 0x16de37c: r0 = GestureDetector()
    //     0x16de37c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16de380: ldur            x0, [fp, #-0x18]
    // 0x16de384: LeaveFrame
    //     0x16de384: mov             SP, fp
    //     0x16de388: ldp             fp, lr, [SP], #0x10
    // 0x16de38c: ret
    //     0x16de38c: ret             
    // 0x16de390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16de390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16de394: b               #0x16ddf9c
  }
}
