// lib: , url: package:flutter/src/rendering/selection.dart

// class id: 1049127, size: 0x8
class :: {
}

// class id: 3992, size: 0x8, field offset: 0x8
abstract class SelectionRegistrar extends Object {
}

// class id: 3993, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SelectionEvent extends Object {
}

// class id: 3994, size: 0x1c, field offset: 0xc
//   const constructor, 
class DirectionallyExtendSelectionEvent extends SelectionEvent {

  _ copyWith(/* No info */) {
    // ** addr: 0x18db9d0, size: 0x58
    // 0x18db9d0: EnterFrame
    //     0x18db9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18db9d4: mov             fp, SP
    // 0x18db9d8: AllocStack(0x18)
    //     0x18db9d8: sub             SP, SP, #0x18
    // 0x18db9dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18db9dc: stur            x2, [fp, #-0x10]
    // 0x18db9e0: LoadField: d0 = r1->field_b
    //     0x18db9e0: ldur            d0, [x1, #0xb]
    // 0x18db9e4: stur            d0, [fp, #-0x18]
    // 0x18db9e8: LoadField: r0 = r1->field_13
    //     0x18db9e8: ldur            w0, [x1, #0x13]
    // 0x18db9ec: DecompressPointer r0
    //     0x18db9ec: add             x0, x0, HEAP, lsl #32
    // 0x18db9f0: stur            x0, [fp, #-8]
    // 0x18db9f4: r0 = DirectionallyExtendSelectionEvent()
    //     0x18db9f4: bl              #0x1844ae8  ; AllocateDirectionallyExtendSelectionEventStub -> DirectionallyExtendSelectionEvent (size=0x1c)
    // 0x18db9f8: ldur            d0, [fp, #-0x18]
    // 0x18db9fc: StoreField: r0->field_b = d0
    //     0x18db9fc: stur            d0, [x0, #0xb]
    // 0x18dba00: ldur            x1, [fp, #-8]
    // 0x18dba04: StoreField: r0->field_13 = r1
    //     0x18dba04: stur            w1, [x0, #0x13]
    // 0x18dba08: ldur            x1, [fp, #-0x10]
    // 0x18dba0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x18dba0c: stur            w1, [x0, #0x17]
    // 0x18dba10: r1 = Instance_SelectionEventType
    //     0x18dba10: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ceb8] Obj!SelectionEventType@1599aa1
    //     0x18dba14: ldr             x1, [x1, #0xeb8]
    // 0x18dba18: StoreField: r0->field_7 = r1
    //     0x18dba18: stur            w1, [x0, #7]
    // 0x18dba1c: LeaveFrame
    //     0x18dba1c: mov             SP, fp
    //     0x18dba20: ldp             fp, lr, [SP], #0x10
    // 0x18dba24: ret
    //     0x18dba24: ret             
  }
}

// class id: 3995, size: 0x18, field offset: 0xc
//   const constructor, 
class GranularlyExtendSelectionEvent extends SelectionEvent {
}

// class id: 3996, size: 0x14, field offset: 0xc
//   const constructor, 
class SelectionEdgeUpdateEvent extends SelectionEvent {
}

// class id: 3997, size: 0x14, field offset: 0xc
//   const constructor, 
class SelectParagraphSelectionEvent extends SelectionEvent {
}

// class id: 3998, size: 0x10, field offset: 0xc
//   const constructor, 
class SelectWordSelectionEvent extends SelectionEvent {
}

// class id: 3999, size: 0xc, field offset: 0xc
//   const constructor, 
class ClearSelectionEvent extends SelectionEvent {

  SelectionEventType field_8;
}

// class id: 4000, size: 0xc, field offset: 0xc
//   const constructor, 
class SelectAllSelectionEvent extends SelectionEvent {

  SelectionEventType field_8;
}

// class id: 4001, size: 0x8, field offset: 0x8
abstract class SelectionUtils extends Object {

  static _ adjustDragOffset(/* No info */) {
    // ** addr: 0x18d501c, size: 0x150
    // 0x18d501c: EnterFrame
    //     0x18d501c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5020: mov             fp, SP
    // 0x18d5024: AllocStack(0x30)
    //     0x18d5024: sub             SP, SP, #0x30
    // 0x18d5028: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18d5028: mov             x4, x1
    //     0x18d502c: mov             x0, x2
    //     0x18d5030: stur            x1, [fp, #-8]
    //     0x18d5034: stur            x2, [fp, #-0x10]
    //     0x18d5038: stur            x3, [fp, #-0x18]
    // 0x18d503c: CheckStackOverflow
    //     0x18d503c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5040: cmp             SP, x16
    //     0x18d5044: b.ls            #0x18d5164
    // 0x18d5048: mov             x1, x4
    // 0x18d504c: mov             x2, x0
    // 0x18d5050: r0 = contains()
    //     0x18d5050: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x18d5054: tbnz            w0, #4, #0x18d5068
    // 0x18d5058: ldur            x0, [fp, #-0x10]
    // 0x18d505c: LeaveFrame
    //     0x18d505c: mov             SP, fp
    //     0x18d5060: ldp             fp, lr, [SP], #0x10
    // 0x18d5064: ret
    //     0x18d5064: ret             
    // 0x18d5068: ldur            x1, [fp, #-8]
    // 0x18d506c: ldur            x0, [fp, #-0x10]
    // 0x18d5070: LoadField: d0 = r0->field_f
    //     0x18d5070: ldur            d0, [x0, #0xf]
    // 0x18d5074: LoadField: d1 = r1->field_f
    //     0x18d5074: ldur            d1, [x1, #0xf]
    // 0x18d5078: stur            d1, [fp, #-0x28]
    // 0x18d507c: fcmp            d1, d0
    // 0x18d5080: b.ge            #0x18d50a4
    // 0x18d5084: LoadField: d2 = r1->field_1f
    //     0x18d5084: ldur            d2, [x1, #0x1f]
    // 0x18d5088: stur            d2, [fp, #-0x30]
    // 0x18d508c: fcmp            d2, d0
    // 0x18d5090: b.lt            #0x18d5108
    // 0x18d5094: LoadField: d0 = r0->field_7
    //     0x18d5094: ldur            d0, [x0, #7]
    // 0x18d5098: LoadField: d3 = r1->field_7
    //     0x18d5098: ldur            d3, [x1, #7]
    // 0x18d509c: fcmp            d3, d0
    // 0x18d50a0: b.lt            #0x18d5100
    // 0x18d50a4: ldur            x0, [fp, #-0x18]
    // 0x18d50a8: r16 = Instance_TextDirection
    //     0x18d50a8: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x18d50ac: cmp             w0, w16
    // 0x18d50b0: b.ne            #0x18d50d4
    // 0x18d50b4: LoadField: d0 = r1->field_7
    //     0x18d50b4: ldur            d0, [x1, #7]
    // 0x18d50b8: stur            d0, [fp, #-0x20]
    // 0x18d50bc: r0 = Offset()
    //     0x18d50bc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18d50c0: ldur            d0, [fp, #-0x20]
    // 0x18d50c4: StoreField: r0->field_7 = d0
    //     0x18d50c4: stur            d0, [x0, #7]
    // 0x18d50c8: ldur            d0, [fp, #-0x28]
    // 0x18d50cc: StoreField: r0->field_f = d0
    //     0x18d50cc: stur            d0, [x0, #0xf]
    // 0x18d50d0: b               #0x18d50f4
    // 0x18d50d4: mov             v0.16b, v1.16b
    // 0x18d50d8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x18d50d8: ldur            d1, [x1, #0x17]
    // 0x18d50dc: stur            d1, [fp, #-0x20]
    // 0x18d50e0: r0 = Offset()
    //     0x18d50e0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18d50e4: ldur            d0, [fp, #-0x20]
    // 0x18d50e8: StoreField: r0->field_7 = d0
    //     0x18d50e8: stur            d0, [x0, #7]
    // 0x18d50ec: ldur            d0, [fp, #-0x28]
    // 0x18d50f0: StoreField: r0->field_f = d0
    //     0x18d50f0: stur            d0, [x0, #0xf]
    // 0x18d50f4: LeaveFrame
    //     0x18d50f4: mov             SP, fp
    //     0x18d50f8: ldp             fp, lr, [SP], #0x10
    // 0x18d50fc: ret
    //     0x18d50fc: ret             
    // 0x18d5100: ldur            x0, [fp, #-0x18]
    // 0x18d5104: b               #0x18d510c
    // 0x18d5108: ldur            x0, [fp, #-0x18]
    // 0x18d510c: r16 = Instance_TextDirection
    //     0x18d510c: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x18d5110: cmp             w0, w16
    // 0x18d5114: b.ne            #0x18d5138
    // 0x18d5118: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x18d5118: ldur            d0, [x1, #0x17]
    // 0x18d511c: stur            d0, [fp, #-0x20]
    // 0x18d5120: r0 = Offset()
    //     0x18d5120: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18d5124: ldur            d0, [fp, #-0x20]
    // 0x18d5128: StoreField: r0->field_7 = d0
    //     0x18d5128: stur            d0, [x0, #7]
    // 0x18d512c: ldur            d0, [fp, #-0x30]
    // 0x18d5130: StoreField: r0->field_f = d0
    //     0x18d5130: stur            d0, [x0, #0xf]
    // 0x18d5134: b               #0x18d5158
    // 0x18d5138: mov             v0.16b, v2.16b
    // 0x18d513c: LoadField: d1 = r1->field_7
    //     0x18d513c: ldur            d1, [x1, #7]
    // 0x18d5140: stur            d1, [fp, #-0x20]
    // 0x18d5144: r0 = Offset()
    //     0x18d5144: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18d5148: ldur            d0, [fp, #-0x20]
    // 0x18d514c: StoreField: r0->field_7 = d0
    //     0x18d514c: stur            d0, [x0, #7]
    // 0x18d5150: ldur            d0, [fp, #-0x30]
    // 0x18d5154: StoreField: r0->field_f = d0
    //     0x18d5154: stur            d0, [x0, #0xf]
    // 0x18d5158: LeaveFrame
    //     0x18d5158: mov             SP, fp
    //     0x18d515c: ldp             fp, lr, [SP], #0x10
    // 0x18d5160: ret
    //     0x18d5160: ret             
    // 0x18d5164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5168: b               #0x18d5048
  }
  static _ getResultBasedOnRect(/* No info */) {
    // ** addr: 0x18d516c, size: 0xd0
    // 0x18d516c: EnterFrame
    //     0x18d516c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5170: mov             fp, SP
    // 0x18d5174: AllocStack(0x10)
    //     0x18d5174: sub             SP, SP, #0x10
    // 0x18d5178: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18d5178: mov             x3, x1
    //     0x18d517c: mov             x0, x2
    //     0x18d5180: stur            x1, [fp, #-8]
    //     0x18d5184: stur            x2, [fp, #-0x10]
    // 0x18d5188: CheckStackOverflow
    //     0x18d5188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d518c: cmp             SP, x16
    //     0x18d5190: b.ls            #0x18d5234
    // 0x18d5194: mov             x1, x3
    // 0x18d5198: mov             x2, x0
    // 0x18d519c: r0 = contains()
    //     0x18d519c: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x18d51a0: tbnz            w0, #4, #0x18d51b8
    // 0x18d51a4: r0 = Instance_SelectionResult
    //     0x18d51a4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18d51a8: ldr             x0, [x0, #0x748]
    // 0x18d51ac: LeaveFrame
    //     0x18d51ac: mov             SP, fp
    //     0x18d51b0: ldp             fp, lr, [SP], #0x10
    // 0x18d51b4: ret
    //     0x18d51b4: ret             
    // 0x18d51b8: ldur            x2, [fp, #-8]
    // 0x18d51bc: ldur            x1, [fp, #-0x10]
    // 0x18d51c0: LoadField: d0 = r1->field_f
    //     0x18d51c0: ldur            d0, [x1, #0xf]
    // 0x18d51c4: LoadField: d1 = r2->field_f
    //     0x18d51c4: ldur            d1, [x2, #0xf]
    // 0x18d51c8: fcmp            d1, d0
    // 0x18d51cc: b.le            #0x18d51e4
    // 0x18d51d0: r0 = Instance_SelectionResult
    //     0x18d51d0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d51d4: ldr             x0, [x0, #0x768]
    // 0x18d51d8: LeaveFrame
    //     0x18d51d8: mov             SP, fp
    //     0x18d51dc: ldp             fp, lr, [SP], #0x10
    // 0x18d51e0: ret
    //     0x18d51e0: ret             
    // 0x18d51e4: LoadField: d1 = r2->field_1f
    //     0x18d51e4: ldur            d1, [x2, #0x1f]
    // 0x18d51e8: fcmp            d0, d1
    // 0x18d51ec: b.le            #0x18d5204
    // 0x18d51f0: r0 = Instance_SelectionResult
    //     0x18d51f0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d51f4: ldr             x0, [x0, #0x780]
    // 0x18d51f8: LeaveFrame
    //     0x18d51f8: mov             SP, fp
    //     0x18d51fc: ldp             fp, lr, [SP], #0x10
    // 0x18d5200: ret
    //     0x18d5200: ret             
    // 0x18d5204: LoadField: d0 = r1->field_7
    //     0x18d5204: ldur            d0, [x1, #7]
    // 0x18d5208: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x18d5208: ldur            d1, [x2, #0x17]
    // 0x18d520c: fcmp            d0, d1
    // 0x18d5210: b.lt            #0x18d5220
    // 0x18d5214: r0 = Instance_SelectionResult
    //     0x18d5214: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18d5218: ldr             x0, [x0, #0x780]
    // 0x18d521c: b               #0x18d5228
    // 0x18d5220: r0 = Instance_SelectionResult
    //     0x18d5220: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18d5224: ldr             x0, [x0, #0x768]
    // 0x18d5228: LeaveFrame
    //     0x18d5228: mov             SP, fp
    //     0x18d522c: ldp             fp, lr, [SP], #0x10
    // 0x18d5230: ret
    //     0x18d5230: ret             
    // 0x18d5234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5238: b               #0x18d5194
  }
}

// class id: 4002, size: 0x8, field offset: 0x8
abstract class SelectionHandler extends Object
    implements ValueListenable<X0> {
}

// class id: 6411, size: 0x8, field offset: 0x8
abstract class Selectable extends Object
    implements SelectionHandler {
}

// class id: 6412, size: 0x8, field offset: 0x8
abstract class SelectionRegistrant extends Selectable {
}

// class id: 6810, size: 0x18, field offset: 0x8
//   const constructor, 
class SelectionPoint extends _MixinApplication0&Object&Diagnosticable {

  _ ==(/* No info */) {
    // ** addr: 0x195fc14, size: 0x128
    // 0x195fc14: EnterFrame
    //     0x195fc14: stp             fp, lr, [SP, #-0x10]!
    //     0x195fc18: mov             fp, SP
    // 0x195fc1c: AllocStack(0x10)
    //     0x195fc1c: sub             SP, SP, #0x10
    // 0x195fc20: CheckStackOverflow
    //     0x195fc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195fc24: cmp             SP, x16
    //     0x195fc28: b.ls            #0x195fd34
    // 0x195fc2c: ldr             x0, [fp, #0x10]
    // 0x195fc30: cmp             w0, NULL
    // 0x195fc34: b.ne            #0x195fc48
    // 0x195fc38: r0 = false
    //     0x195fc38: add             x0, NULL, #0x30  ; false
    // 0x195fc3c: LeaveFrame
    //     0x195fc3c: mov             SP, fp
    //     0x195fc40: ldp             fp, lr, [SP], #0x10
    // 0x195fc44: ret
    //     0x195fc44: ret             
    // 0x195fc48: ldr             x1, [fp, #0x18]
    // 0x195fc4c: cmp             w1, w0
    // 0x195fc50: b.ne            #0x195fc64
    // 0x195fc54: r0 = true
    //     0x195fc54: add             x0, NULL, #0x20  ; true
    // 0x195fc58: LeaveFrame
    //     0x195fc58: mov             SP, fp
    //     0x195fc5c: ldp             fp, lr, [SP], #0x10
    // 0x195fc60: ret
    //     0x195fc60: ret             
    // 0x195fc64: str             x0, [SP]
    // 0x195fc68: r0 = runtimeType()
    //     0x195fc68: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x195fc6c: r1 = LoadClassIdInstr(r0)
    //     0x195fc6c: ldur            x1, [x0, #-1]
    //     0x195fc70: ubfx            x1, x1, #0xc, #0x14
    // 0x195fc74: r16 = SelectionPoint
    //     0x195fc74: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e00] Type: SelectionPoint
    //     0x195fc78: ldr             x16, [x16, #0xe00]
    // 0x195fc7c: stp             x16, x0, [SP]
    // 0x195fc80: mov             x0, x1
    // 0x195fc84: mov             lr, x0
    // 0x195fc88: ldr             lr, [x21, lr, lsl #3]
    // 0x195fc8c: blr             lr
    // 0x195fc90: tbz             w0, #4, #0x195fca4
    // 0x195fc94: r0 = false
    //     0x195fc94: add             x0, NULL, #0x30  ; false
    // 0x195fc98: LeaveFrame
    //     0x195fc98: mov             SP, fp
    //     0x195fc9c: ldp             fp, lr, [SP], #0x10
    // 0x195fca0: ret
    //     0x195fca0: ret             
    // 0x195fca4: ldr             x0, [fp, #0x10]
    // 0x195fca8: r1 = 60
    //     0x195fca8: movz            x1, #0x3c
    // 0x195fcac: branchIfSmi(r0, 0x195fcb8)
    //     0x195fcac: tbz             w0, #0, #0x195fcb8
    // 0x195fcb0: r1 = LoadClassIdInstr(r0)
    //     0x195fcb0: ldur            x1, [x0, #-1]
    //     0x195fcb4: ubfx            x1, x1, #0xc, #0x14
    // 0x195fcb8: r17 = 6810
    //     0x195fcb8: movz            x17, #0x1a9a
    // 0x195fcbc: cmp             x1, x17
    // 0x195fcc0: b.ne            #0x195fd24
    // 0x195fcc4: ldr             x1, [fp, #0x18]
    // 0x195fcc8: LoadField: r2 = r0->field_7
    //     0x195fcc8: ldur            w2, [x0, #7]
    // 0x195fccc: DecompressPointer r2
    //     0x195fccc: add             x2, x2, HEAP, lsl #32
    // 0x195fcd0: LoadField: r3 = r1->field_7
    //     0x195fcd0: ldur            w3, [x1, #7]
    // 0x195fcd4: DecompressPointer r3
    //     0x195fcd4: add             x3, x3, HEAP, lsl #32
    // 0x195fcd8: stp             x3, x2, [SP]
    // 0x195fcdc: r0 = ==()
    //     0x195fcdc: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x195fce0: tbnz            w0, #4, #0x195fd24
    // 0x195fce4: ldr             x2, [fp, #0x18]
    // 0x195fce8: ldr             x1, [fp, #0x10]
    // 0x195fcec: LoadField: d0 = r1->field_b
    //     0x195fcec: ldur            d0, [x1, #0xb]
    // 0x195fcf0: LoadField: d1 = r2->field_b
    //     0x195fcf0: ldur            d1, [x2, #0xb]
    // 0x195fcf4: fcmp            d0, d1
    // 0x195fcf8: b.ne            #0x195fd24
    // 0x195fcfc: LoadField: r3 = r1->field_13
    //     0x195fcfc: ldur            w3, [x1, #0x13]
    // 0x195fd00: DecompressPointer r3
    //     0x195fd00: add             x3, x3, HEAP, lsl #32
    // 0x195fd04: LoadField: r1 = r2->field_13
    //     0x195fd04: ldur            w1, [x2, #0x13]
    // 0x195fd08: DecompressPointer r1
    //     0x195fd08: add             x1, x1, HEAP, lsl #32
    // 0x195fd0c: cmp             w3, w1
    // 0x195fd10: r16 = true
    //     0x195fd10: add             x16, NULL, #0x20  ; true
    // 0x195fd14: r17 = false
    //     0x195fd14: add             x17, NULL, #0x30  ; false
    // 0x195fd18: csel            x2, x16, x17, eq
    // 0x195fd1c: mov             x0, x2
    // 0x195fd20: b               #0x195fd28
    // 0x195fd24: r0 = false
    //     0x195fd24: add             x0, NULL, #0x30  ; false
    // 0x195fd28: LeaveFrame
    //     0x195fd28: mov             SP, fp
    //     0x195fd2c: ldp             fp, lr, [SP], #0x10
    // 0x195fd30: ret
    //     0x195fd30: ret             
    // 0x195fd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195fd34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195fd38: b               #0x195fc2c
  }
}

// class id: 6811, size: 0x1c, field offset: 0x8
//   const constructor, 
class SelectionGeometry extends _MixinApplication0&Object&Diagnosticable {

  SelectionStatus field_10;
  _ImmutableList<Rect> field_14;
  bool field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0x181e610, size: 0x84
    // 0x181e610: EnterFrame
    //     0x181e610: stp             fp, lr, [SP, #-0x10]!
    //     0x181e614: mov             fp, SP
    // 0x181e618: AllocStack(0x18)
    //     0x181e618: sub             SP, SP, #0x18
    // 0x181e61c: CheckStackOverflow
    //     0x181e61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181e620: cmp             SP, x16
    //     0x181e624: b.ls            #0x181e68c
    // 0x181e628: ldr             x0, [fp, #0x10]
    // 0x181e62c: LoadField: r1 = r0->field_7
    //     0x181e62c: ldur            w1, [x0, #7]
    // 0x181e630: DecompressPointer r1
    //     0x181e630: add             x1, x1, HEAP, lsl #32
    // 0x181e634: LoadField: r2 = r0->field_b
    //     0x181e634: ldur            w2, [x0, #0xb]
    // 0x181e638: DecompressPointer r2
    //     0x181e638: add             x2, x2, HEAP, lsl #32
    // 0x181e63c: LoadField: r3 = r0->field_13
    //     0x181e63c: ldur            w3, [x0, #0x13]
    // 0x181e640: DecompressPointer r3
    //     0x181e640: add             x3, x3, HEAP, lsl #32
    // 0x181e644: LoadField: r4 = r0->field_f
    //     0x181e644: ldur            w4, [x0, #0xf]
    // 0x181e648: DecompressPointer r4
    //     0x181e648: add             x4, x4, HEAP, lsl #32
    // 0x181e64c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x181e64c: ldur            w5, [x0, #0x17]
    // 0x181e650: DecompressPointer r5
    //     0x181e650: add             x5, x5, HEAP, lsl #32
    // 0x181e654: stp             x4, x3, [SP, #8]
    // 0x181e658: str             x5, [SP]
    // 0x181e65c: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x181e65c: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x181e660: ldr             x4, [x4, #0x438]
    // 0x181e664: r0 = hash()
    //     0x181e664: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181e668: mov             x2, x0
    // 0x181e66c: r0 = BoxInt64Instr(r2)
    //     0x181e66c: sbfiz           x0, x2, #1, #0x1f
    //     0x181e670: cmp             x2, x0, asr #1
    //     0x181e674: b.eq            #0x181e680
    //     0x181e678: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181e67c: stur            x2, [x0, #7]
    // 0x181e680: LeaveFrame
    //     0x181e680: mov             SP, fp
    //     0x181e684: ldp             fp, lr, [SP], #0x10
    // 0x181e688: ret
    //     0x181e688: ret             
    // 0x181e68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181e68c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181e690: b               #0x181e628
  }
  _ ==(/* No info */) {
    // ** addr: 0x195fa68, size: 0x1ac
    // 0x195fa68: EnterFrame
    //     0x195fa68: stp             fp, lr, [SP, #-0x10]!
    //     0x195fa6c: mov             fp, SP
    // 0x195fa70: AllocStack(0x18)
    //     0x195fa70: sub             SP, SP, #0x18
    // 0x195fa74: CheckStackOverflow
    //     0x195fa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195fa78: cmp             SP, x16
    //     0x195fa7c: b.ls            #0x195fc0c
    // 0x195fa80: ldr             x0, [fp, #0x10]
    // 0x195fa84: cmp             w0, NULL
    // 0x195fa88: b.ne            #0x195fa9c
    // 0x195fa8c: r0 = false
    //     0x195fa8c: add             x0, NULL, #0x30  ; false
    // 0x195fa90: LeaveFrame
    //     0x195fa90: mov             SP, fp
    //     0x195fa94: ldp             fp, lr, [SP], #0x10
    // 0x195fa98: ret
    //     0x195fa98: ret             
    // 0x195fa9c: ldr             x1, [fp, #0x18]
    // 0x195faa0: cmp             w1, w0
    // 0x195faa4: b.ne            #0x195fab8
    // 0x195faa8: r0 = true
    //     0x195faa8: add             x0, NULL, #0x20  ; true
    // 0x195faac: LeaveFrame
    //     0x195faac: mov             SP, fp
    //     0x195fab0: ldp             fp, lr, [SP], #0x10
    // 0x195fab4: ret
    //     0x195fab4: ret             
    // 0x195fab8: str             x0, [SP]
    // 0x195fabc: r0 = runtimeType()
    //     0x195fabc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x195fac0: r1 = LoadClassIdInstr(r0)
    //     0x195fac0: ldur            x1, [x0, #-1]
    //     0x195fac4: ubfx            x1, x1, #0xc, #0x14
    // 0x195fac8: r16 = SelectionGeometry
    //     0x195fac8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24df0] Type: SelectionGeometry
    //     0x195facc: ldr             x16, [x16, #0xdf0]
    // 0x195fad0: stp             x16, x0, [SP]
    // 0x195fad4: mov             x0, x1
    // 0x195fad8: mov             lr, x0
    // 0x195fadc: ldr             lr, [x21, lr, lsl #3]
    // 0x195fae0: blr             lr
    // 0x195fae4: tbz             w0, #4, #0x195faf8
    // 0x195fae8: r0 = false
    //     0x195fae8: add             x0, NULL, #0x30  ; false
    // 0x195faec: LeaveFrame
    //     0x195faec: mov             SP, fp
    //     0x195faf0: ldp             fp, lr, [SP], #0x10
    // 0x195faf4: ret
    //     0x195faf4: ret             
    // 0x195faf8: ldr             x1, [fp, #0x10]
    // 0x195fafc: r0 = 60
    //     0x195fafc: movz            x0, #0x3c
    // 0x195fb00: branchIfSmi(r1, 0x195fb0c)
    //     0x195fb00: tbz             w1, #0, #0x195fb0c
    // 0x195fb04: r0 = LoadClassIdInstr(r1)
    //     0x195fb04: ldur            x0, [x1, #-1]
    //     0x195fb08: ubfx            x0, x0, #0xc, #0x14
    // 0x195fb0c: r17 = 6811
    //     0x195fb0c: movz            x17, #0x1a9b
    // 0x195fb10: cmp             x0, x17
    // 0x195fb14: b.ne            #0x195fbfc
    // 0x195fb18: ldr             x2, [fp, #0x18]
    // 0x195fb1c: LoadField: r0 = r1->field_7
    //     0x195fb1c: ldur            w0, [x1, #7]
    // 0x195fb20: DecompressPointer r0
    //     0x195fb20: add             x0, x0, HEAP, lsl #32
    // 0x195fb24: LoadField: r3 = r2->field_7
    //     0x195fb24: ldur            w3, [x2, #7]
    // 0x195fb28: DecompressPointer r3
    //     0x195fb28: add             x3, x3, HEAP, lsl #32
    // 0x195fb2c: r4 = LoadClassIdInstr(r0)
    //     0x195fb2c: ldur            x4, [x0, #-1]
    //     0x195fb30: ubfx            x4, x4, #0xc, #0x14
    // 0x195fb34: stp             x3, x0, [SP]
    // 0x195fb38: mov             x0, x4
    // 0x195fb3c: mov             lr, x0
    // 0x195fb40: ldr             lr, [x21, lr, lsl #3]
    // 0x195fb44: blr             lr
    // 0x195fb48: tbnz            w0, #4, #0x195fbfc
    // 0x195fb4c: ldr             x2, [fp, #0x18]
    // 0x195fb50: ldr             x1, [fp, #0x10]
    // 0x195fb54: LoadField: r0 = r1->field_b
    //     0x195fb54: ldur            w0, [x1, #0xb]
    // 0x195fb58: DecompressPointer r0
    //     0x195fb58: add             x0, x0, HEAP, lsl #32
    // 0x195fb5c: LoadField: r3 = r2->field_b
    //     0x195fb5c: ldur            w3, [x2, #0xb]
    // 0x195fb60: DecompressPointer r3
    //     0x195fb60: add             x3, x3, HEAP, lsl #32
    // 0x195fb64: r4 = LoadClassIdInstr(r0)
    //     0x195fb64: ldur            x4, [x0, #-1]
    //     0x195fb68: ubfx            x4, x4, #0xc, #0x14
    // 0x195fb6c: stp             x3, x0, [SP]
    // 0x195fb70: mov             x0, x4
    // 0x195fb74: mov             lr, x0
    // 0x195fb78: ldr             lr, [x21, lr, lsl #3]
    // 0x195fb7c: blr             lr
    // 0x195fb80: tbnz            w0, #4, #0x195fbfc
    // 0x195fb84: ldr             x1, [fp, #0x18]
    // 0x195fb88: ldr             x0, [fp, #0x10]
    // 0x195fb8c: LoadField: r2 = r0->field_13
    //     0x195fb8c: ldur            w2, [x0, #0x13]
    // 0x195fb90: DecompressPointer r2
    //     0x195fb90: add             x2, x2, HEAP, lsl #32
    // 0x195fb94: LoadField: r3 = r1->field_13
    //     0x195fb94: ldur            w3, [x1, #0x13]
    // 0x195fb98: DecompressPointer r3
    //     0x195fb98: add             x3, x3, HEAP, lsl #32
    // 0x195fb9c: r16 = <Rect>
    //     0x195fb9c: ldr             x16, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x195fba0: stp             x2, x16, [SP, #8]
    // 0x195fba4: str             x3, [SP]
    // 0x195fba8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x195fba8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x195fbac: r0 = listEquals()
    //     0x195fbac: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x195fbb0: tbnz            w0, #4, #0x195fbfc
    // 0x195fbb4: ldr             x2, [fp, #0x18]
    // 0x195fbb8: ldr             x1, [fp, #0x10]
    // 0x195fbbc: LoadField: r3 = r1->field_f
    //     0x195fbbc: ldur            w3, [x1, #0xf]
    // 0x195fbc0: DecompressPointer r3
    //     0x195fbc0: add             x3, x3, HEAP, lsl #32
    // 0x195fbc4: LoadField: r4 = r2->field_f
    //     0x195fbc4: ldur            w4, [x2, #0xf]
    // 0x195fbc8: DecompressPointer r4
    //     0x195fbc8: add             x4, x4, HEAP, lsl #32
    // 0x195fbcc: cmp             w3, w4
    // 0x195fbd0: b.ne            #0x195fbfc
    // 0x195fbd4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x195fbd4: ldur            w3, [x1, #0x17]
    // 0x195fbd8: DecompressPointer r3
    //     0x195fbd8: add             x3, x3, HEAP, lsl #32
    // 0x195fbdc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x195fbdc: ldur            w1, [x2, #0x17]
    // 0x195fbe0: DecompressPointer r1
    //     0x195fbe0: add             x1, x1, HEAP, lsl #32
    // 0x195fbe4: cmp             w3, w1
    // 0x195fbe8: r16 = true
    //     0x195fbe8: add             x16, NULL, #0x20  ; true
    // 0x195fbec: r17 = false
    //     0x195fbec: add             x17, NULL, #0x30  ; false
    // 0x195fbf0: csel            x2, x16, x17, eq
    // 0x195fbf4: mov             x0, x2
    // 0x195fbf8: b               #0x195fc00
    // 0x195fbfc: r0 = false
    //     0x195fbfc: add             x0, NULL, #0x30  ; false
    // 0x195fc00: LeaveFrame
    //     0x195fc00: mov             SP, fp
    //     0x195fc04: ldp             fp, lr, [SP], #0x10
    // 0x195fc08: ret
    //     0x195fc08: ret             
    // 0x195fc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195fc0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195fc10: b               #0x195fa80
  }
}

// class id: 6812, size: 0xc, field offset: 0x8
//   const constructor, 
class SelectedContent extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 11728, size: 0x14, field offset: 0x14
enum TextSelectionHandleType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eaae8, size: 0x64
    // 0x18eaae8: EnterFrame
    //     0x18eaae8: stp             fp, lr, [SP, #-0x10]!
    //     0x18eaaec: mov             fp, SP
    // 0x18eaaf0: AllocStack(0x10)
    //     0x18eaaf0: sub             SP, SP, #0x10
    // 0x18eaaf4: SetupParameters(TextSelectionHandleType this /* r1 => r0, fp-0x8 */)
    //     0x18eaaf4: mov             x0, x1
    //     0x18eaaf8: stur            x1, [fp, #-8]
    // 0x18eaafc: CheckStackOverflow
    //     0x18eaafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eab00: cmp             SP, x16
    //     0x18eab04: b.ls            #0x18eab44
    // 0x18eab08: r1 = Null
    //     0x18eab08: mov             x1, NULL
    // 0x18eab0c: r2 = 4
    //     0x18eab0c: movz            x2, #0x4
    // 0x18eab10: r0 = AllocateArray()
    //     0x18eab10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eab14: r16 = "TextSelectionHandleType."
    //     0x18eab14: add             x16, PP, #0xa, lsl #12  ; [pp+0xacd0] "TextSelectionHandleType."
    //     0x18eab18: ldr             x16, [x16, #0xcd0]
    // 0x18eab1c: StoreField: r0->field_f = r16
    //     0x18eab1c: stur            w16, [x0, #0xf]
    // 0x18eab20: ldur            x1, [fp, #-8]
    // 0x18eab24: LoadField: r2 = r1->field_f
    //     0x18eab24: ldur            w2, [x1, #0xf]
    // 0x18eab28: DecompressPointer r2
    //     0x18eab28: add             x2, x2, HEAP, lsl #32
    // 0x18eab2c: StoreField: r0->field_13 = r2
    //     0x18eab2c: stur            w2, [x0, #0x13]
    // 0x18eab30: str             x0, [SP]
    // 0x18eab34: r0 = _interpolate()
    //     0x18eab34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eab38: LeaveFrame
    //     0x18eab38: mov             SP, fp
    //     0x18eab3c: ldp             fp, lr, [SP], #0x10
    // 0x18eab40: ret
    //     0x18eab40: ret             
    // 0x18eab44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eab44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eab48: b               #0x18eab08
  }
}

// class id: 11729, size: 0x14, field offset: 0x14
enum SelectionStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eaa84, size: 0x64
    // 0x18eaa84: EnterFrame
    //     0x18eaa84: stp             fp, lr, [SP, #-0x10]!
    //     0x18eaa88: mov             fp, SP
    // 0x18eaa8c: AllocStack(0x10)
    //     0x18eaa8c: sub             SP, SP, #0x10
    // 0x18eaa90: SetupParameters(SelectionStatus this /* r1 => r0, fp-0x8 */)
    //     0x18eaa90: mov             x0, x1
    //     0x18eaa94: stur            x1, [fp, #-8]
    // 0x18eaa98: CheckStackOverflow
    //     0x18eaa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eaa9c: cmp             SP, x16
    //     0x18eaaa0: b.ls            #0x18eaae0
    // 0x18eaaa4: r1 = Null
    //     0x18eaaa4: mov             x1, NULL
    // 0x18eaaa8: r2 = 4
    //     0x18eaaa8: movz            x2, #0x4
    // 0x18eaaac: r0 = AllocateArray()
    //     0x18eaaac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eaab0: r16 = "SelectionStatus."
    //     0x18eaab0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24df8] "SelectionStatus."
    //     0x18eaab4: ldr             x16, [x16, #0xdf8]
    // 0x18eaab8: StoreField: r0->field_f = r16
    //     0x18eaab8: stur            w16, [x0, #0xf]
    // 0x18eaabc: ldur            x1, [fp, #-8]
    // 0x18eaac0: LoadField: r2 = r1->field_f
    //     0x18eaac0: ldur            w2, [x1, #0xf]
    // 0x18eaac4: DecompressPointer r2
    //     0x18eaac4: add             x2, x2, HEAP, lsl #32
    // 0x18eaac8: StoreField: r0->field_13 = r2
    //     0x18eaac8: stur            w2, [x0, #0x13]
    // 0x18eaacc: str             x0, [SP]
    // 0x18eaad0: r0 = _interpolate()
    //     0x18eaad0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eaad4: LeaveFrame
    //     0x18eaad4: mov             SP, fp
    //     0x18eaad8: ldp             fp, lr, [SP], #0x10
    // 0x18eaadc: ret
    //     0x18eaadc: ret             
    // 0x18eaae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eaae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eaae4: b               #0x18eaaa4
  }
}

// class id: 11730, size: 0x14, field offset: 0x14
enum SelectionExtendDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eaa20, size: 0x64
    // 0x18eaa20: EnterFrame
    //     0x18eaa20: stp             fp, lr, [SP, #-0x10]!
    //     0x18eaa24: mov             fp, SP
    // 0x18eaa28: AllocStack(0x10)
    //     0x18eaa28: sub             SP, SP, #0x10
    // 0x18eaa2c: SetupParameters(SelectionExtendDirection this /* r1 => r0, fp-0x8 */)
    //     0x18eaa2c: mov             x0, x1
    //     0x18eaa30: stur            x1, [fp, #-8]
    // 0x18eaa34: CheckStackOverflow
    //     0x18eaa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eaa38: cmp             SP, x16
    //     0x18eaa3c: b.ls            #0x18eaa7c
    // 0x18eaa40: r1 = Null
    //     0x18eaa40: mov             x1, NULL
    // 0x18eaa44: r2 = 4
    //     0x18eaa44: movz            x2, #0x4
    // 0x18eaa48: r0 = AllocateArray()
    //     0x18eaa48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eaa4c: r16 = "SelectionExtendDirection."
    //     0x18eaa4c: add             x16, PP, #0x72, lsl #12  ; [pp+0x723c8] "SelectionExtendDirection."
    //     0x18eaa50: ldr             x16, [x16, #0x3c8]
    // 0x18eaa54: StoreField: r0->field_f = r16
    //     0x18eaa54: stur            w16, [x0, #0xf]
    // 0x18eaa58: ldur            x1, [fp, #-8]
    // 0x18eaa5c: LoadField: r2 = r1->field_f
    //     0x18eaa5c: ldur            w2, [x1, #0xf]
    // 0x18eaa60: DecompressPointer r2
    //     0x18eaa60: add             x2, x2, HEAP, lsl #32
    // 0x18eaa64: StoreField: r0->field_13 = r2
    //     0x18eaa64: stur            w2, [x0, #0x13]
    // 0x18eaa68: str             x0, [SP]
    // 0x18eaa6c: r0 = _interpolate()
    //     0x18eaa6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eaa70: LeaveFrame
    //     0x18eaa70: mov             SP, fp
    //     0x18eaa74: ldp             fp, lr, [SP], #0x10
    // 0x18eaa78: ret
    //     0x18eaa78: ret             
    // 0x18eaa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eaa7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eaa80: b               #0x18eaa40
  }
}

// class id: 11731, size: 0x14, field offset: 0x14
enum TextGranularity extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea9bc, size: 0x64
    // 0x18ea9bc: EnterFrame
    //     0x18ea9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea9c0: mov             fp, SP
    // 0x18ea9c4: AllocStack(0x10)
    //     0x18ea9c4: sub             SP, SP, #0x10
    // 0x18ea9c8: SetupParameters(TextGranularity this /* r1 => r0, fp-0x8 */)
    //     0x18ea9c8: mov             x0, x1
    //     0x18ea9cc: stur            x1, [fp, #-8]
    // 0x18ea9d0: CheckStackOverflow
    //     0x18ea9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea9d4: cmp             SP, x16
    //     0x18ea9d8: b.ls            #0x18eaa18
    // 0x18ea9dc: r1 = Null
    //     0x18ea9dc: mov             x1, NULL
    // 0x18ea9e0: r2 = 4
    //     0x18ea9e0: movz            x2, #0x4
    // 0x18ea9e4: r0 = AllocateArray()
    //     0x18ea9e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea9e8: r16 = "TextGranularity."
    //     0x18ea9e8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d968] "TextGranularity."
    //     0x18ea9ec: ldr             x16, [x16, #0x968]
    // 0x18ea9f0: StoreField: r0->field_f = r16
    //     0x18ea9f0: stur            w16, [x0, #0xf]
    // 0x18ea9f4: ldur            x1, [fp, #-8]
    // 0x18ea9f8: LoadField: r2 = r1->field_f
    //     0x18ea9f8: ldur            w2, [x1, #0xf]
    // 0x18ea9fc: DecompressPointer r2
    //     0x18ea9fc: add             x2, x2, HEAP, lsl #32
    // 0x18eaa00: StoreField: r0->field_13 = r2
    //     0x18eaa00: stur            w2, [x0, #0x13]
    // 0x18eaa04: str             x0, [SP]
    // 0x18eaa08: r0 = _interpolate()
    //     0x18eaa08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eaa0c: LeaveFrame
    //     0x18eaa0c: mov             SP, fp
    //     0x18eaa10: ldp             fp, lr, [SP], #0x10
    // 0x18eaa14: ret
    //     0x18eaa14: ret             
    // 0x18eaa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eaa18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eaa1c: b               #0x18ea9dc
  }
}

// class id: 11732, size: 0x14, field offset: 0x14
enum SelectionEventType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea958, size: 0x64
    // 0x18ea958: EnterFrame
    //     0x18ea958: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea95c: mov             fp, SP
    // 0x18ea960: AllocStack(0x10)
    //     0x18ea960: sub             SP, SP, #0x10
    // 0x18ea964: SetupParameters(SelectionEventType this /* r1 => r0, fp-0x8 */)
    //     0x18ea964: mov             x0, x1
    //     0x18ea968: stur            x1, [fp, #-8]
    // 0x18ea96c: CheckStackOverflow
    //     0x18ea96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea970: cmp             SP, x16
    //     0x18ea974: b.ls            #0x18ea9b4
    // 0x18ea978: r1 = Null
    //     0x18ea978: mov             x1, NULL
    // 0x18ea97c: r2 = 4
    //     0x18ea97c: movz            x2, #0x4
    // 0x18ea980: r0 = AllocateArray()
    //     0x18ea980: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea984: r16 = "SelectionEventType."
    //     0x18ea984: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d970] "SelectionEventType."
    //     0x18ea988: ldr             x16, [x16, #0x970]
    // 0x18ea98c: StoreField: r0->field_f = r16
    //     0x18ea98c: stur            w16, [x0, #0xf]
    // 0x18ea990: ldur            x1, [fp, #-8]
    // 0x18ea994: LoadField: r2 = r1->field_f
    //     0x18ea994: ldur            w2, [x1, #0xf]
    // 0x18ea998: DecompressPointer r2
    //     0x18ea998: add             x2, x2, HEAP, lsl #32
    // 0x18ea99c: StoreField: r0->field_13 = r2
    //     0x18ea99c: stur            w2, [x0, #0x13]
    // 0x18ea9a0: str             x0, [SP]
    // 0x18ea9a4: r0 = _interpolate()
    //     0x18ea9a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea9a8: LeaveFrame
    //     0x18ea9a8: mov             SP, fp
    //     0x18ea9ac: ldp             fp, lr, [SP], #0x10
    // 0x18ea9b0: ret
    //     0x18ea9b0: ret             
    // 0x18ea9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea9b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea9b8: b               #0x18ea978
  }
}

// class id: 11733, size: 0x14, field offset: 0x14
enum SelectionResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea8f4, size: 0x64
    // 0x18ea8f4: EnterFrame
    //     0x18ea8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea8f8: mov             fp, SP
    // 0x18ea8fc: AllocStack(0x10)
    //     0x18ea8fc: sub             SP, SP, #0x10
    // 0x18ea900: SetupParameters(SelectionResult this /* r1 => r0, fp-0x8 */)
    //     0x18ea900: mov             x0, x1
    //     0x18ea904: stur            x1, [fp, #-8]
    // 0x18ea908: CheckStackOverflow
    //     0x18ea908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea90c: cmp             SP, x16
    //     0x18ea910: b.ls            #0x18ea950
    // 0x18ea914: r1 = Null
    //     0x18ea914: mov             x1, NULL
    // 0x18ea918: r2 = 4
    //     0x18ea918: movz            x2, #0x4
    // 0x18ea91c: r0 = AllocateArray()
    //     0x18ea91c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea920: r16 = "SelectionResult."
    //     0x18ea920: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d960] "SelectionResult."
    //     0x18ea924: ldr             x16, [x16, #0x960]
    // 0x18ea928: StoreField: r0->field_f = r16
    //     0x18ea928: stur            w16, [x0, #0xf]
    // 0x18ea92c: ldur            x1, [fp, #-8]
    // 0x18ea930: LoadField: r2 = r1->field_f
    //     0x18ea930: ldur            w2, [x1, #0xf]
    // 0x18ea934: DecompressPointer r2
    //     0x18ea934: add             x2, x2, HEAP, lsl #32
    // 0x18ea938: StoreField: r0->field_13 = r2
    //     0x18ea938: stur            w2, [x0, #0x13]
    // 0x18ea93c: str             x0, [SP]
    // 0x18ea940: r0 = _interpolate()
    //     0x18ea940: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea944: LeaveFrame
    //     0x18ea944: mov             SP, fp
    //     0x18ea948: ldp             fp, lr, [SP], #0x10
    // 0x18ea94c: ret
    //     0x18ea94c: ret             
    // 0x18ea950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea954: b               #0x18ea914
  }
}
