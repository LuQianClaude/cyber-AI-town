// lib: , url: package:flutter/src/widgets/default_text_editing_shortcuts.dart

// class id: 1049218, size: 0x8
class :: {

  static _ intentForMacOSSelector(/* No info */) {
    // ** addr: 0xb539a0, size: 0x34
    // 0xb539a0: EnterFrame
    //     0xb539a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb539a4: mov             fp, SP
    // 0xb539a8: mov             x2, x1
    // 0xb539ac: CheckStackOverflow
    //     0xb539ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb539b0: cmp             SP, x16
    //     0xb539b4: b.ls            #0xb539cc
    // 0xb539b8: r1 = _ConstMap len:42
    //     0xb539b8: ldr             x1, [PP, #0x4210]  ; [pp+0x4210] Map<String, Intent>(42)
    // 0xb539bc: r0 = []()
    //     0xb539bc: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb539c0: LeaveFrame
    //     0xb539c0: mov             SP, fp
    //     0xb539c4: ldp             fp, lr, [SP], #0x10
    // 0xb539c8: ret
    //     0xb539c8: ret             
    // 0xb539cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb539cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb539d0: b               #0xb539b8
  }
}

// class id: 8182, size: 0x10, field offset: 0xc
//   const constructor, 
class DefaultTextEditingShortcuts extends StatelessWidget {

  static late final Map<ShortcutActivator, Intent> _androidShortcuts; // offset: 0xd14
  static late final Map<ShortcutActivator, Intent> _commonShortcuts; // offset: 0xd0c
  static late final Map<ShortcutActivator, Intent> _clipboardShortcuts; // offset: 0xd10

  _ build(/* No info */) {
    // ** addr: 0x168ced8, size: 0x78
    // 0x168ced8: EnterFrame
    //     0x168ced8: stp             fp, lr, [SP, #-0x10]!
    //     0x168cedc: mov             fp, SP
    // 0x168cee0: AllocStack(0x10)
    //     0x168cee0: sub             SP, SP, #0x10
    // 0x168cee4: CheckStackOverflow
    //     0x168cee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168cee8: cmp             SP, x16
    //     0x168ceec: b.ls            #0x168cf48
    // 0x168cef0: LoadField: r0 = r1->field_b
    //     0x168cef0: ldur            w0, [x1, #0xb]
    // 0x168cef4: DecompressPointer r0
    //     0x168cef4: add             x0, x0, HEAP, lsl #32
    // 0x168cef8: stur            x0, [fp, #-8]
    // 0x168cefc: r0 = LoadStaticField(0xd14)
    //     0x168cefc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x168cf00: ldr             x0, [x0, #0x1a28]
    // 0x168cf04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168cf08: cmp             w0, w16
    // 0x168cf0c: b.ne            #0x168cf1c
    // 0x168cf10: r2 = _androidShortcuts
    //     0x168cf10: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ac28] Field <DefaultTextEditingShortcuts._androidShortcuts@637297651>: static late final (offset: 0xd14)
    //     0x168cf14: ldr             x2, [x2, #0xc28]
    // 0x168cf18: r0 = InitLateFinalStaticField()
    //     0x168cf18: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x168cf1c: stur            x0, [fp, #-0x10]
    // 0x168cf20: r0 = Shortcuts()
    //     0x168cf20: bl              #0x13a35f0  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0x168cf24: ldur            x1, [fp, #-8]
    // 0x168cf28: StoreField: r0->field_13 = r1
    //     0x168cf28: stur            w1, [x0, #0x13]
    // 0x168cf2c: r1 = true
    //     0x168cf2c: add             x1, NULL, #0x20  ; true
    // 0x168cf30: ArrayStore: r0[0] = r1  ; List_4
    //     0x168cf30: stur            w1, [x0, #0x17]
    // 0x168cf34: ldur            x1, [fp, #-0x10]
    // 0x168cf38: StoreField: r0->field_f = r1
    //     0x168cf38: stur            w1, [x0, #0xf]
    // 0x168cf3c: LeaveFrame
    //     0x168cf3c: mov             SP, fp
    //     0x168cf40: ldp             fp, lr, [SP], #0x10
    // 0x168cf44: ret
    //     0x168cf44: ret             
    // 0x168cf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168cf48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168cf4c: b               #0x168cef0
  }
  static Map<ShortcutActivator, Intent> _androidShortcuts() {
    // ** addr: 0x168cf50, size: 0x150
    // 0x168cf50: EnterFrame
    //     0x168cf50: stp             fp, lr, [SP, #-0x10]!
    //     0x168cf54: mov             fp, SP
    // 0x168cf58: AllocStack(0x8)
    //     0x168cf58: sub             SP, SP, #8
    // 0x168cf5c: CheckStackOverflow
    //     0x168cf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168cf60: cmp             SP, x16
    //     0x168cf64: b.ls            #0x168d098
    // 0x168cf68: r0 = LoadStaticField(0xd0c)
    //     0x168cf68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x168cf6c: ldr             x0, [x0, #0x1a18]
    // 0x168cf70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168cf74: cmp             w0, w16
    // 0x168cf78: b.ne            #0x168cf88
    // 0x168cf7c: r2 = _commonShortcuts
    //     0x168cf7c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ac30] Field <DefaultTextEditingShortcuts._commonShortcuts@637297651>: static late final (offset: 0xd0c)
    //     0x168cf80: ldr             x2, [x2, #0xc30]
    // 0x168cf84: r0 = InitLateFinalStaticField()
    //     0x168cf84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x168cf88: mov             x2, x0
    // 0x168cf8c: r1 = <ShortcutActivator, Intent>
    //     0x168cf8c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ac38] TypeArguments: <ShortcutActivator, Intent>
    //     0x168cf90: ldr             x1, [x1, #0xc38]
    // 0x168cf94: r0 = LinkedHashMap.of()
    //     0x168cf94: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x168cf98: stur            x0, [fp, #-8]
    // 0x168cf9c: r0 = LoadStaticField(0xd10)
    //     0x168cf9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x168cfa0: ldr             x0, [x0, #0x1a20]
    // 0x168cfa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168cfa8: cmp             w0, w16
    // 0x168cfac: b.ne            #0x168cfbc
    // 0x168cfb0: r2 = _clipboardShortcuts
    //     0x168cfb0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ac40] Field <DefaultTextEditingShortcuts._clipboardShortcuts@637297651>: static late final (offset: 0xd10)
    //     0x168cfb4: ldr             x2, [x2, #0xc40]
    // 0x168cfb8: r0 = InitLateFinalStaticField()
    //     0x168cfb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x168cfbc: ldur            x1, [fp, #-8]
    // 0x168cfc0: mov             x2, x0
    // 0x168cfc4: r0 = addAll()
    //     0x168cfc4: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x168cfc8: ldur            x1, [fp, #-8]
    // 0x168cfcc: r2 = Instance_SingleActivator
    //     0x168cfcc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ac48] Obj!SingleActivator@156d721
    //     0x168cfd0: ldr             x2, [x2, #0xc48]
    // 0x168cfd4: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x168cfd4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac50] Obj!ExtendSelectionToLineBreakIntent@156acd1
    //     0x168cfd8: ldr             x3, [x3, #0xc50]
    // 0x168cfdc: r0 = []=()
    //     0x168cfdc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168cfe0: ldur            x1, [fp, #-8]
    // 0x168cfe4: r2 = Instance_SingleActivator
    //     0x168cfe4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ac58] Obj!SingleActivator@156d6f1
    //     0x168cfe8: ldr             x2, [x2, #0xc58]
    // 0x168cfec: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x168cfec: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac60] Obj!ExtendSelectionToLineBreakIntent@156acb1
    //     0x168cff0: ldr             x3, [x3, #0xc60]
    // 0x168cff4: r0 = []=()
    //     0x168cff4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168cff8: ldur            x1, [fp, #-8]
    // 0x168cffc: r2 = Instance_SingleActivator
    //     0x168cffc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ac68] Obj!SingleActivator@156d6c1
    //     0x168d000: ldr             x2, [x2, #0xc68]
    // 0x168d004: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x168d004: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac70] Obj!ExtendSelectionToLineBreakIntent@156ac91
    //     0x168d008: ldr             x3, [x3, #0xc70]
    // 0x168d00c: r0 = []=()
    //     0x168d00c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d010: ldur            x1, [fp, #-8]
    // 0x168d014: r2 = Instance_SingleActivator
    //     0x168d014: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ac78] Obj!SingleActivator@156d691
    //     0x168d018: ldr             x2, [x2, #0xc78]
    // 0x168d01c: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x168d01c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac80] Obj!ExtendSelectionToLineBreakIntent@156ac71
    //     0x168d020: ldr             x3, [x3, #0xc80]
    // 0x168d024: r0 = []=()
    //     0x168d024: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d028: ldur            x1, [fp, #-8]
    // 0x168d02c: r2 = Instance_SingleActivator
    //     0x168d02c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ac88] Obj!SingleActivator@156d661
    //     0x168d030: ldr             x2, [x2, #0xc88]
    // 0x168d034: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x168d034: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac90] Obj!ExtendSelectionToDocumentBoundaryIntent@156aa51
    //     0x168d038: ldr             x3, [x3, #0xc90]
    // 0x168d03c: r0 = []=()
    //     0x168d03c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d040: ldur            x1, [fp, #-8]
    // 0x168d044: r2 = Instance_SingleActivator
    //     0x168d044: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ac98] Obj!SingleActivator@156d631
    //     0x168d048: ldr             x2, [x2, #0xc98]
    // 0x168d04c: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x168d04c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aca0] Obj!ExtendSelectionToDocumentBoundaryIntent@156aa31
    //     0x168d050: ldr             x3, [x3, #0xca0]
    // 0x168d054: r0 = []=()
    //     0x168d054: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d058: ldur            x1, [fp, #-8]
    // 0x168d05c: r2 = Instance_SingleActivator
    //     0x168d05c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aca8] Obj!SingleActivator@156d601
    //     0x168d060: ldr             x2, [x2, #0xca8]
    // 0x168d064: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x168d064: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5acb0] Obj!ExtendSelectionToDocumentBoundaryIntent@156aa91
    //     0x168d068: ldr             x3, [x3, #0xcb0]
    // 0x168d06c: r0 = []=()
    //     0x168d06c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d070: ldur            x1, [fp, #-8]
    // 0x168d074: r2 = Instance_SingleActivator
    //     0x168d074: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5acb8] Obj!SingleActivator@156d5d1
    //     0x168d078: ldr             x2, [x2, #0xcb8]
    // 0x168d07c: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x168d07c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5acc0] Obj!ExtendSelectionToDocumentBoundaryIntent@156aa71
    //     0x168d080: ldr             x3, [x3, #0xcc0]
    // 0x168d084: r0 = []=()
    //     0x168d084: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d088: ldur            x0, [fp, #-8]
    // 0x168d08c: LeaveFrame
    //     0x168d08c: mov             SP, fp
    //     0x168d090: ldp             fp, lr, [SP], #0x10
    // 0x168d094: ret
    //     0x168d094: ret             
    // 0x168d098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168d098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168d09c: b               #0x168cf68
  }
  static Map<ShortcutActivator, Intent> _clipboardShortcuts() {
    // ** addr: 0x168d0a0, size: 0x150
    // 0x168d0a0: EnterFrame
    //     0x168d0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x168d0a4: mov             fp, SP
    // 0x168d0a8: AllocStack(0x10)
    //     0x168d0a8: sub             SP, SP, #0x10
    // 0x168d0ac: CheckStackOverflow
    //     0x168d0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168d0b0: cmp             SP, x16
    //     0x168d0b4: b.ls            #0x168d1e8
    // 0x168d0b8: r1 = Null
    //     0x168d0b8: mov             x1, NULL
    // 0x168d0bc: r2 = 44
    //     0x168d0bc: movz            x2, #0x2c
    // 0x168d0c0: r0 = AllocateArray()
    //     0x168d0c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x168d0c4: r16 = Instance_SingleActivator
    //     0x168d0c4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5acc8] Obj!SingleActivator@156d8d1
    //     0x168d0c8: ldr             x16, [x16, #0xcc8]
    // 0x168d0cc: StoreField: r0->field_f = r16
    //     0x168d0cc: stur            w16, [x0, #0xf]
    // 0x168d0d0: r16 = Instance_CopySelectionTextIntent
    //     0x168d0d0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5acd0] Obj!CopySelectionTextIntent@156a9f1
    //     0x168d0d4: ldr             x16, [x16, #0xcd0]
    // 0x168d0d8: StoreField: r0->field_13 = r16
    //     0x168d0d8: stur            w16, [x0, #0x13]
    // 0x168d0dc: r16 = Instance_SingleActivator
    //     0x168d0dc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5acd8] Obj!SingleActivator@156d8a1
    //     0x168d0e0: ldr             x16, [x16, #0xcd8]
    // 0x168d0e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x168d0e4: stur            w16, [x0, #0x17]
    // 0x168d0e8: r16 = Instance_CopySelectionTextIntent
    //     0x168d0e8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ace0] Obj!CopySelectionTextIntent@156a9e1
    //     0x168d0ec: ldr             x16, [x16, #0xce0]
    // 0x168d0f0: StoreField: r0->field_1b = r16
    //     0x168d0f0: stur            w16, [x0, #0x1b]
    // 0x168d0f4: r16 = Instance_SingleActivator
    //     0x168d0f4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ace8] Obj!SingleActivator@156d871
    //     0x168d0f8: ldr             x16, [x16, #0xce8]
    // 0x168d0fc: StoreField: r0->field_1f = r16
    //     0x168d0fc: stur            w16, [x0, #0x1f]
    // 0x168d100: r16 = Instance_PasteTextIntent
    //     0x168d100: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5acf0] Obj!PasteTextIntent@156a9d1
    //     0x168d104: ldr             x16, [x16, #0xcf0]
    // 0x168d108: StoreField: r0->field_23 = r16
    //     0x168d108: stur            w16, [x0, #0x23]
    // 0x168d10c: r16 = Instance_SingleActivator
    //     0x168d10c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5acf8] Obj!SingleActivator@156d841
    //     0x168d110: ldr             x16, [x16, #0xcf8]
    // 0x168d114: StoreField: r0->field_27 = r16
    //     0x168d114: stur            w16, [x0, #0x27]
    // 0x168d118: r16 = Instance_CopySelectionTextIntent
    //     0x168d118: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5acd0] Obj!CopySelectionTextIntent@156a9f1
    //     0x168d11c: ldr             x16, [x16, #0xcd0]
    // 0x168d120: StoreField: r0->field_2b = r16
    //     0x168d120: stur            w16, [x0, #0x2b]
    // 0x168d124: r16 = Instance_SingleActivator
    //     0x168d124: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad00] Obj!SingleActivator@156d811
    //     0x168d128: ldr             x16, [x16, #0xd00]
    // 0x168d12c: StoreField: r0->field_2f = r16
    //     0x168d12c: stur            w16, [x0, #0x2f]
    // 0x168d130: r16 = Instance_CopySelectionTextIntent
    //     0x168d130: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ace0] Obj!CopySelectionTextIntent@156a9e1
    //     0x168d134: ldr             x16, [x16, #0xce0]
    // 0x168d138: StoreField: r0->field_33 = r16
    //     0x168d138: stur            w16, [x0, #0x33]
    // 0x168d13c: r16 = Instance_SingleActivator
    //     0x168d13c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad08] Obj!SingleActivator@156d7e1
    //     0x168d140: ldr             x16, [x16, #0xd08]
    // 0x168d144: StoreField: r0->field_37 = r16
    //     0x168d144: stur            w16, [x0, #0x37]
    // 0x168d148: r16 = Instance_PasteTextIntent
    //     0x168d148: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5acf0] Obj!PasteTextIntent@156a9d1
    //     0x168d14c: ldr             x16, [x16, #0xcf0]
    // 0x168d150: StoreField: r0->field_3b = r16
    //     0x168d150: stur            w16, [x0, #0x3b]
    // 0x168d154: r16 = Instance_SingleActivator
    //     0x168d154: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad10] Obj!SingleActivator@156d7b1
    //     0x168d158: ldr             x16, [x16, #0xd10]
    // 0x168d15c: StoreField: r0->field_3f = r16
    //     0x168d15c: stur            w16, [x0, #0x3f]
    // 0x168d160: r16 = Instance_SelectAllTextIntent
    //     0x168d160: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad18] Obj!SelectAllTextIntent@156aa01
    //     0x168d164: ldr             x16, [x16, #0xd18]
    // 0x168d168: StoreField: r0->field_43 = r16
    //     0x168d168: stur            w16, [x0, #0x43]
    // 0x168d16c: r16 = Instance_SingleActivator
    //     0x168d16c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad20] Obj!SingleActivator@156d781
    //     0x168d170: ldr             x16, [x16, #0xd20]
    // 0x168d174: StoreField: r0->field_47 = r16
    //     0x168d174: stur            w16, [x0, #0x47]
    // 0x168d178: r16 = Instance_UndoTextIntent
    //     0x168d178: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad28] Obj!UndoTextIntent@156a9b1
    //     0x168d17c: ldr             x16, [x16, #0xd28]
    // 0x168d180: StoreField: r0->field_4b = r16
    //     0x168d180: stur            w16, [x0, #0x4b]
    // 0x168d184: r16 = Instance_SingleActivator
    //     0x168d184: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad30] Obj!SingleActivator@156d751
    //     0x168d188: ldr             x16, [x16, #0xd30]
    // 0x168d18c: StoreField: r0->field_4f = r16
    //     0x168d18c: stur            w16, [x0, #0x4f]
    // 0x168d190: r16 = Instance_RedoTextIntent
    //     0x168d190: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad38] Obj!RedoTextIntent@156a9c1
    //     0x168d194: ldr             x16, [x16, #0xd38]
    // 0x168d198: StoreField: r0->field_53 = r16
    //     0x168d198: stur            w16, [x0, #0x53]
    // 0x168d19c: r16 = Instance_SingleActivator
    //     0x168d19c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad40] Obj!SingleActivator@156d571
    //     0x168d1a0: ldr             x16, [x16, #0xd40]
    // 0x168d1a4: StoreField: r0->field_57 = r16
    //     0x168d1a4: stur            w16, [x0, #0x57]
    // 0x168d1a8: r16 = Instance_DoNothingAndStopPropagationTextIntent
    //     0x168d1a8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad48] Obj!DoNothingAndStopPropagationTextIntent@156af51
    //     0x168d1ac: ldr             x16, [x16, #0xd48]
    // 0x168d1b0: StoreField: r0->field_5b = r16
    //     0x168d1b0: stur            w16, [x0, #0x5b]
    // 0x168d1b4: r16 = Instance_SingleActivator
    //     0x168d1b4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad50] Obj!SingleActivator@156d331
    //     0x168d1b8: ldr             x16, [x16, #0xd50]
    // 0x168d1bc: StoreField: r0->field_5f = r16
    //     0x168d1bc: stur            w16, [x0, #0x5f]
    // 0x168d1c0: r16 = Instance_DoNothingAndStopPropagationTextIntent
    //     0x168d1c0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad48] Obj!DoNothingAndStopPropagationTextIntent@156af51
    //     0x168d1c4: ldr             x16, [x16, #0xd48]
    // 0x168d1c8: StoreField: r0->field_63 = r16
    //     0x168d1c8: stur            w16, [x0, #0x63]
    // 0x168d1cc: r16 = <ShortcutActivator, Intent>
    //     0x168d1cc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ac38] TypeArguments: <ShortcutActivator, Intent>
    //     0x168d1d0: ldr             x16, [x16, #0xc38]
    // 0x168d1d4: stp             x0, x16, [SP]
    // 0x168d1d8: r0 = Map._fromLiteral()
    //     0x168d1d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x168d1dc: LeaveFrame
    //     0x168d1dc: mov             SP, fp
    //     0x168d1e0: ldp             fp, lr, [SP], #0x10
    // 0x168d1e4: ret
    //     0x168d1e4: ret             
    // 0x168d1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168d1e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168d1ec: b               #0x168d0b8
  }
  static Map<ShortcutActivator, Intent> _commonShortcuts() {
    // ** addr: 0x168d1f0, size: 0x5b8
    // 0x168d1f0: EnterFrame
    //     0x168d1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x168d1f4: mov             fp, SP
    // 0x168d1f8: AllocStack(0x38)
    //     0x168d1f8: sub             SP, SP, #0x38
    // 0x168d1fc: CheckStackOverflow
    //     0x168d1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168d200: cmp             SP, x16
    //     0x168d204: b.ls            #0x168d798
    // 0x168d208: r16 = <ShortcutActivator, Intent>
    //     0x168d208: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ac38] TypeArguments: <ShortcutActivator, Intent>
    //     0x168d20c: ldr             x16, [x16, #0xc38]
    // 0x168d210: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x168d214: stp             lr, x16, [SP]
    // 0x168d218: r0 = Map._fromLiteral()
    //     0x168d218: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x168d21c: stur            x0, [fp, #-0x18]
    // 0x168d220: r2 = 0
    //     0x168d220: movz            x2, #0
    // 0x168d224: r1 = const [true, false]
    //     0x168d224: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ad58] List<bool>(2)
    //     0x168d228: ldr             x1, [x1, #0xd58]
    // 0x168d22c: CheckStackOverflow
    //     0x168d22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168d230: cmp             SP, x16
    //     0x168d234: b.ls            #0x168d7a0
    // 0x168d238: cmp             x2, #2
    // 0x168d23c: b.ge            #0x168d500
    // 0x168d240: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x168d240: add             x16, x1, x2, lsl #2
    //     0x168d244: ldur            w3, [x16, #0xf]
    // 0x168d248: DecompressPointer r3
    //     0x168d248: add             x3, x3, HEAP, lsl #32
    // 0x168d24c: stur            x3, [fp, #-0x10]
    // 0x168d250: add             x4, x2, #1
    // 0x168d254: stur            x4, [fp, #-8]
    // 0x168d258: r0 = SingleActivator()
    //     0x168d258: bl              #0x168d7a8  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x168d25c: mov             x3, x0
    // 0x168d260: r0 = Instance_LogicalKeyboardKey
    //     0x168d260: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5ad60] Obj!LogicalKeyboardKey@154fa11
    //     0x168d264: ldr             x0, [x0, #0xd60]
    // 0x168d268: stur            x3, [fp, #-0x20]
    // 0x168d26c: StoreField: r3->field_7 = r0
    //     0x168d26c: stur            w0, [x3, #7]
    // 0x168d270: r4 = false
    //     0x168d270: add             x4, NULL, #0x30  ; false
    // 0x168d274: StoreField: r3->field_b = r4
    //     0x168d274: stur            w4, [x3, #0xb]
    // 0x168d278: ldur            x5, [fp, #-0x10]
    // 0x168d27c: StoreField: r3->field_f = r5
    //     0x168d27c: stur            w5, [x3, #0xf]
    // 0x168d280: StoreField: r3->field_13 = r4
    //     0x168d280: stur            w4, [x3, #0x13]
    // 0x168d284: ArrayStore: r3[0] = r4  ; List_4
    //     0x168d284: stur            w4, [x3, #0x17]
    // 0x168d288: r6 = Instance_LockState
    //     0x168d288: add             x6, PP, #0x5a, lsl #12  ; [pp+0x5ad68] Obj!LockState@1597a41
    //     0x168d28c: ldr             x6, [x6, #0xd68]
    // 0x168d290: StoreField: r3->field_1b = r6
    //     0x168d290: stur            w6, [x3, #0x1b]
    // 0x168d294: r7 = true
    //     0x168d294: add             x7, NULL, #0x20  ; true
    // 0x168d298: StoreField: r3->field_1f = r7
    //     0x168d298: stur            w7, [x3, #0x1f]
    // 0x168d29c: r1 = Null
    //     0x168d29c: mov             x1, NULL
    // 0x168d2a0: r2 = 20
    //     0x168d2a0: movz            x2, #0x14
    // 0x168d2a4: r0 = AllocateArray()
    //     0x168d2a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x168d2a8: mov             x1, x0
    // 0x168d2ac: ldur            x0, [fp, #-0x20]
    // 0x168d2b0: stur            x1, [fp, #-0x28]
    // 0x168d2b4: StoreField: r1->field_f = r0
    //     0x168d2b4: stur            w0, [x1, #0xf]
    // 0x168d2b8: r16 = Instance_DeleteCharacterIntent
    //     0x168d2b8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad70] Obj!DeleteCharacterIntent@156af41
    //     0x168d2bc: ldr             x16, [x16, #0xd70]
    // 0x168d2c0: StoreField: r1->field_13 = r16
    //     0x168d2c0: stur            w16, [x1, #0x13]
    // 0x168d2c4: r0 = SingleActivator()
    //     0x168d2c4: bl              #0x168d7a8  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x168d2c8: r2 = Instance_LogicalKeyboardKey
    //     0x168d2c8: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ad60] Obj!LogicalKeyboardKey@154fa11
    //     0x168d2cc: ldr             x2, [x2, #0xd60]
    // 0x168d2d0: StoreField: r0->field_7 = r2
    //     0x168d2d0: stur            w2, [x0, #7]
    // 0x168d2d4: r3 = true
    //     0x168d2d4: add             x3, NULL, #0x20  ; true
    // 0x168d2d8: StoreField: r0->field_b = r3
    //     0x168d2d8: stur            w3, [x0, #0xb]
    // 0x168d2dc: ldur            x4, [fp, #-0x10]
    // 0x168d2e0: StoreField: r0->field_f = r4
    //     0x168d2e0: stur            w4, [x0, #0xf]
    // 0x168d2e4: r5 = false
    //     0x168d2e4: add             x5, NULL, #0x30  ; false
    // 0x168d2e8: StoreField: r0->field_13 = r5
    //     0x168d2e8: stur            w5, [x0, #0x13]
    // 0x168d2ec: ArrayStore: r0[0] = r5  ; List_4
    //     0x168d2ec: stur            w5, [x0, #0x17]
    // 0x168d2f0: r6 = Instance_LockState
    //     0x168d2f0: add             x6, PP, #0x5a, lsl #12  ; [pp+0x5ad68] Obj!LockState@1597a41
    //     0x168d2f4: ldr             x6, [x6, #0xd68]
    // 0x168d2f8: StoreField: r0->field_1b = r6
    //     0x168d2f8: stur            w6, [x0, #0x1b]
    // 0x168d2fc: StoreField: r0->field_1f = r3
    //     0x168d2fc: stur            w3, [x0, #0x1f]
    // 0x168d300: ldur            x1, [fp, #-0x28]
    // 0x168d304: ArrayStore: r1[2] = r0  ; List_4
    //     0x168d304: add             x25, x1, #0x17
    //     0x168d308: str             w0, [x25]
    //     0x168d30c: tbz             w0, #0, #0x168d328
    //     0x168d310: ldurb           w16, [x1, #-1]
    //     0x168d314: ldurb           w17, [x0, #-1]
    //     0x168d318: and             x16, x17, x16, lsr #2
    //     0x168d31c: tst             x16, HEAP, lsr #32
    //     0x168d320: b.eq            #0x168d328
    //     0x168d324: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168d328: ldur            x1, [fp, #-0x28]
    // 0x168d32c: r16 = Instance_DeleteToNextWordBoundaryIntent
    //     0x168d32c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad78] Obj!DeleteToNextWordBoundaryIntent@156af21
    //     0x168d330: ldr             x16, [x16, #0xd78]
    // 0x168d334: StoreField: r1->field_1b = r16
    //     0x168d334: stur            w16, [x1, #0x1b]
    // 0x168d338: r0 = SingleActivator()
    //     0x168d338: bl              #0x168d7a8  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x168d33c: r2 = Instance_LogicalKeyboardKey
    //     0x168d33c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ad60] Obj!LogicalKeyboardKey@154fa11
    //     0x168d340: ldr             x2, [x2, #0xd60]
    // 0x168d344: StoreField: r0->field_7 = r2
    //     0x168d344: stur            w2, [x0, #7]
    // 0x168d348: r3 = false
    //     0x168d348: add             x3, NULL, #0x30  ; false
    // 0x168d34c: StoreField: r0->field_b = r3
    //     0x168d34c: stur            w3, [x0, #0xb]
    // 0x168d350: ldur            x4, [fp, #-0x10]
    // 0x168d354: StoreField: r0->field_f = r4
    //     0x168d354: stur            w4, [x0, #0xf]
    // 0x168d358: r5 = true
    //     0x168d358: add             x5, NULL, #0x20  ; true
    // 0x168d35c: StoreField: r0->field_13 = r5
    //     0x168d35c: stur            w5, [x0, #0x13]
    // 0x168d360: ArrayStore: r0[0] = r3  ; List_4
    //     0x168d360: stur            w3, [x0, #0x17]
    // 0x168d364: r6 = Instance_LockState
    //     0x168d364: add             x6, PP, #0x5a, lsl #12  ; [pp+0x5ad68] Obj!LockState@1597a41
    //     0x168d368: ldr             x6, [x6, #0xd68]
    // 0x168d36c: StoreField: r0->field_1b = r6
    //     0x168d36c: stur            w6, [x0, #0x1b]
    // 0x168d370: StoreField: r0->field_1f = r5
    //     0x168d370: stur            w5, [x0, #0x1f]
    // 0x168d374: ldur            x1, [fp, #-0x28]
    // 0x168d378: ArrayStore: r1[4] = r0  ; List_4
    //     0x168d378: add             x25, x1, #0x1f
    //     0x168d37c: str             w0, [x25]
    //     0x168d380: tbz             w0, #0, #0x168d39c
    //     0x168d384: ldurb           w16, [x1, #-1]
    //     0x168d388: ldurb           w17, [x0, #-1]
    //     0x168d38c: and             x16, x17, x16, lsr #2
    //     0x168d390: tst             x16, HEAP, lsr #32
    //     0x168d394: b.eq            #0x168d39c
    //     0x168d398: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168d39c: ldur            x1, [fp, #-0x28]
    // 0x168d3a0: r16 = Instance_DeleteToLineBreakIntent
    //     0x168d3a0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad80] Obj!DeleteToLineBreakIntent@156af01
    //     0x168d3a4: ldr             x16, [x16, #0xd80]
    // 0x168d3a8: StoreField: r1->field_23 = r16
    //     0x168d3a8: stur            w16, [x1, #0x23]
    // 0x168d3ac: r0 = SingleActivator()
    //     0x168d3ac: bl              #0x168d7a8  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x168d3b0: r2 = Instance_LogicalKeyboardKey
    //     0x168d3b0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ad88] Obj!LogicalKeyboardKey@154f9d1
    //     0x168d3b4: ldr             x2, [x2, #0xd88]
    // 0x168d3b8: StoreField: r0->field_7 = r2
    //     0x168d3b8: stur            w2, [x0, #7]
    // 0x168d3bc: r3 = true
    //     0x168d3bc: add             x3, NULL, #0x20  ; true
    // 0x168d3c0: StoreField: r0->field_b = r3
    //     0x168d3c0: stur            w3, [x0, #0xb]
    // 0x168d3c4: ldur            x4, [fp, #-0x10]
    // 0x168d3c8: StoreField: r0->field_f = r4
    //     0x168d3c8: stur            w4, [x0, #0xf]
    // 0x168d3cc: r5 = false
    //     0x168d3cc: add             x5, NULL, #0x30  ; false
    // 0x168d3d0: StoreField: r0->field_13 = r5
    //     0x168d3d0: stur            w5, [x0, #0x13]
    // 0x168d3d4: ArrayStore: r0[0] = r5  ; List_4
    //     0x168d3d4: stur            w5, [x0, #0x17]
    // 0x168d3d8: r6 = Instance_LockState
    //     0x168d3d8: add             x6, PP, #0x5a, lsl #12  ; [pp+0x5ad68] Obj!LockState@1597a41
    //     0x168d3dc: ldr             x6, [x6, #0xd68]
    // 0x168d3e0: StoreField: r0->field_1b = r6
    //     0x168d3e0: stur            w6, [x0, #0x1b]
    // 0x168d3e4: StoreField: r0->field_1f = r3
    //     0x168d3e4: stur            w3, [x0, #0x1f]
    // 0x168d3e8: ldur            x1, [fp, #-0x28]
    // 0x168d3ec: ArrayStore: r1[6] = r0  ; List_4
    //     0x168d3ec: add             x25, x1, #0x27
    //     0x168d3f0: str             w0, [x25]
    //     0x168d3f4: tbz             w0, #0, #0x168d410
    //     0x168d3f8: ldurb           w16, [x1, #-1]
    //     0x168d3fc: ldurb           w17, [x0, #-1]
    //     0x168d400: and             x16, x17, x16, lsr #2
    //     0x168d404: tst             x16, HEAP, lsr #32
    //     0x168d408: b.eq            #0x168d410
    //     0x168d40c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168d410: ldur            x1, [fp, #-0x28]
    // 0x168d414: r16 = Instance_DeleteToNextWordBoundaryIntent
    //     0x168d414: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad90] Obj!DeleteToNextWordBoundaryIntent@156af11
    //     0x168d418: ldr             x16, [x16, #0xd90]
    // 0x168d41c: StoreField: r1->field_2b = r16
    //     0x168d41c: stur            w16, [x1, #0x2b]
    // 0x168d420: r0 = SingleActivator()
    //     0x168d420: bl              #0x168d7a8  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x168d424: r2 = Instance_LogicalKeyboardKey
    //     0x168d424: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ad88] Obj!LogicalKeyboardKey@154f9d1
    //     0x168d428: ldr             x2, [x2, #0xd88]
    // 0x168d42c: StoreField: r0->field_7 = r2
    //     0x168d42c: stur            w2, [x0, #7]
    // 0x168d430: r3 = false
    //     0x168d430: add             x3, NULL, #0x30  ; false
    // 0x168d434: StoreField: r0->field_b = r3
    //     0x168d434: stur            w3, [x0, #0xb]
    // 0x168d438: ldur            x1, [fp, #-0x10]
    // 0x168d43c: StoreField: r0->field_f = r1
    //     0x168d43c: stur            w1, [x0, #0xf]
    // 0x168d440: r4 = true
    //     0x168d440: add             x4, NULL, #0x20  ; true
    // 0x168d444: StoreField: r0->field_13 = r4
    //     0x168d444: stur            w4, [x0, #0x13]
    // 0x168d448: ArrayStore: r0[0] = r3  ; List_4
    //     0x168d448: stur            w3, [x0, #0x17]
    // 0x168d44c: r5 = Instance_LockState
    //     0x168d44c: add             x5, PP, #0x5a, lsl #12  ; [pp+0x5ad68] Obj!LockState@1597a41
    //     0x168d450: ldr             x5, [x5, #0xd68]
    // 0x168d454: StoreField: r0->field_1b = r5
    //     0x168d454: stur            w5, [x0, #0x1b]
    // 0x168d458: StoreField: r0->field_1f = r4
    //     0x168d458: stur            w4, [x0, #0x1f]
    // 0x168d45c: ldur            x1, [fp, #-0x28]
    // 0x168d460: ArrayStore: r1[8] = r0  ; List_4
    //     0x168d460: add             x25, x1, #0x2f
    //     0x168d464: str             w0, [x25]
    //     0x168d468: tbz             w0, #0, #0x168d484
    //     0x168d46c: ldurb           w16, [x1, #-1]
    //     0x168d470: ldurb           w17, [x0, #-1]
    //     0x168d474: and             x16, x17, x16, lsr #2
    //     0x168d478: tst             x16, HEAP, lsr #32
    //     0x168d47c: b.eq            #0x168d484
    //     0x168d480: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168d484: ldur            x0, [fp, #-0x28]
    // 0x168d488: r16 = Instance_DeleteToLineBreakIntent
    //     0x168d488: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ad98] Obj!DeleteToLineBreakIntent@156aef1
    //     0x168d48c: ldr             x16, [x16, #0xd98]
    // 0x168d490: StoreField: r0->field_33 = r16
    //     0x168d490: stur            w16, [x0, #0x33]
    // 0x168d494: r16 = <SingleActivator, Intent>
    //     0x168d494: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ada0] TypeArguments: <SingleActivator, Intent>
    //     0x168d498: ldr             x16, [x16, #0xda0]
    // 0x168d49c: stp             x0, x16, [SP]
    // 0x168d4a0: r0 = Map._fromLiteral()
    //     0x168d4a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x168d4a4: stur            x0, [fp, #-0x10]
    // 0x168d4a8: r1 = LoadClassIdInstr(r0)
    //     0x168d4a8: ldur            x1, [x0, #-1]
    //     0x168d4ac: ubfx            x1, x1, #0xc, #0x14
    // 0x168d4b0: cmp             x1, #0x56
    // 0x168d4b4: b.ne            #0x168d4e8
    // 0x168d4b8: ldur            x3, [fp, #-0x18]
    // 0x168d4bc: LoadField: r1 = r3->field_13
    //     0x168d4bc: ldur            w1, [x3, #0x13]
    // 0x168d4c0: r2 = LoadInt32Instr(r1)
    //     0x168d4c0: sbfx            x2, x1, #1, #0x1f
    // 0x168d4c4: asr             x1, x2, #1
    // 0x168d4c8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x168d4c8: ldur            w2, [x3, #0x17]
    // 0x168d4cc: r4 = LoadInt32Instr(r2)
    //     0x168d4cc: sbfx            x4, x2, #1, #0x1f
    // 0x168d4d0: sub             x2, x1, x4
    // 0x168d4d4: cbnz            x2, #0x168d4e8
    // 0x168d4d8: mov             x1, x3
    // 0x168d4dc: mov             x2, x0
    // 0x168d4e0: r0 = _quickCopy()
    //     0x168d4e0: bl              #0xb01688  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x168d4e4: tbz             w0, #4, #0x168d4f4
    // 0x168d4e8: ldur            x1, [fp, #-0x18]
    // 0x168d4ec: ldur            x2, [fp, #-0x10]
    // 0x168d4f0: r0 = addAll()
    //     0x168d4f0: bl              #0xb05994  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x168d4f4: ldur            x2, [fp, #-8]
    // 0x168d4f8: ldur            x0, [fp, #-0x18]
    // 0x168d4fc: b               #0x168d224
    // 0x168d500: ldur            x1, [fp, #-0x18]
    // 0x168d504: r2 = Instance_SingleActivator
    //     0x168d504: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ada8] Obj!SingleActivator@156dc61
    //     0x168d508: ldr             x2, [x2, #0xda8]
    // 0x168d50c: r3 = Instance_DeleteCharacterIntent
    //     0x168d50c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5adb0] Obj!DeleteCharacterIntent@156af31
    //     0x168d510: ldr             x3, [x3, #0xdb0]
    // 0x168d514: r0 = []=()
    //     0x168d514: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d518: ldur            x1, [fp, #-0x18]
    // 0x168d51c: r2 = Instance_SingleActivator
    //     0x168d51c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5adb8] Obj!SingleActivator@156d301
    //     0x168d520: ldr             x2, [x2, #0xdb8]
    // 0x168d524: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0x168d524: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5adc0] Obj!ExtendSelectionByCharacterIntent@156aed1
    //     0x168d528: ldr             x3, [x3, #0xdc0]
    // 0x168d52c: r0 = []=()
    //     0x168d52c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d530: ldur            x1, [fp, #-0x18]
    // 0x168d534: r2 = Instance_SingleActivator
    //     0x168d534: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5adc8] Obj!SingleActivator@156d2d1
    //     0x168d538: ldr             x2, [x2, #0xdc8]
    // 0x168d53c: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0x168d53c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5add0] Obj!ExtendSelectionByCharacterIntent@156aeb1
    //     0x168d540: ldr             x3, [x3, #0xdd0]
    // 0x168d544: r0 = []=()
    //     0x168d544: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d548: ldur            x1, [fp, #-0x18]
    // 0x168d54c: r2 = Instance_SingleActivator
    //     0x168d54c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5add8] Obj!SingleActivator@156d271
    //     0x168d550: ldr             x2, [x2, #0xdd8]
    // 0x168d554: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x168d554: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ade0] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@156ac11
    //     0x168d558: ldr             x3, [x3, #0xde0]
    // 0x168d55c: r0 = []=()
    //     0x168d55c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d560: ldur            x1, [fp, #-0x18]
    // 0x168d564: r2 = Instance_SingleActivator
    //     0x168d564: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ade8] Obj!SingleActivator@156d2a1
    //     0x168d568: ldr             x2, [x2, #0xde8]
    // 0x168d56c: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x168d56c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5adf0] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@156abf1
    //     0x168d570: ldr             x3, [x3, #0xdf0]
    // 0x168d574: r0 = []=()
    //     0x168d574: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d578: ldur            x1, [fp, #-0x18]
    // 0x168d57c: r2 = Instance_SingleActivator
    //     0x168d57c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5adf8] Obj!SingleActivator@156dc31
    //     0x168d580: ldr             x2, [x2, #0xdf8]
    // 0x168d584: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0x168d584: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae00] Obj!ExtendSelectionByCharacterIntent@156ae91
    //     0x168d588: ldr             x3, [x3, #0xe00]
    // 0x168d58c: r0 = []=()
    //     0x168d58c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d590: ldur            x1, [fp, #-0x18]
    // 0x168d594: r2 = Instance_SingleActivator
    //     0x168d594: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ae08] Obj!SingleActivator@156dc01
    //     0x168d598: ldr             x2, [x2, #0xe08]
    // 0x168d59c: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0x168d59c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae10] Obj!ExtendSelectionByCharacterIntent@156ae71
    //     0x168d5a0: ldr             x3, [x3, #0xe10]
    // 0x168d5a4: r0 = []=()
    //     0x168d5a4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d5a8: ldur            x1, [fp, #-0x18]
    // 0x168d5ac: r2 = Instance_SingleActivator
    //     0x168d5ac: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ae18] Obj!SingleActivator@156dbd1
    //     0x168d5b0: ldr             x2, [x2, #0xe18]
    // 0x168d5b4: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x168d5b4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae20] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@156abd1
    //     0x168d5b8: ldr             x3, [x3, #0xe20]
    // 0x168d5bc: r0 = []=()
    //     0x168d5bc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d5c0: ldur            x1, [fp, #-0x18]
    // 0x168d5c4: r2 = Instance_SingleActivator
    //     0x168d5c4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ae28] Obj!SingleActivator@156dba1
    //     0x168d5c8: ldr             x2, [x2, #0xe28]
    // 0x168d5cc: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x168d5cc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae30] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@156abb1
    //     0x168d5d0: ldr             x3, [x3, #0xe30]
    // 0x168d5d4: r0 = []=()
    //     0x168d5d4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d5d8: ldur            x1, [fp, #-0x18]
    // 0x168d5dc: r2 = Instance_SingleActivator
    //     0x168d5dc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ae38] Obj!SingleActivator@156db71
    //     0x168d5e0: ldr             x2, [x2, #0xe38]
    // 0x168d5e4: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x168d5e4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae40] Obj!ExtendSelectionToLineBreakIntent@156ac51
    //     0x168d5e8: ldr             x3, [x3, #0xe40]
    // 0x168d5ec: r0 = []=()
    //     0x168d5ec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d5f0: ldur            x1, [fp, #-0x18]
    // 0x168d5f4: r2 = Instance_SingleActivator
    //     0x168d5f4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ae48] Obj!SingleActivator@156db41
    //     0x168d5f8: ldr             x2, [x2, #0xe48]
    // 0x168d5fc: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x168d5fc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae50] Obj!ExtendSelectionToLineBreakIntent@156ac31
    //     0x168d600: ldr             x3, [x3, #0xe50]
    // 0x168d604: r0 = []=()
    //     0x168d604: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d608: ldur            x1, [fp, #-0x18]
    // 0x168d60c: r2 = Instance_SingleActivator
    //     0x168d60c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ae58] Obj!SingleActivator@156db11
    //     0x168d610: ldr             x2, [x2, #0xe58]
    // 0x168d614: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x168d614: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ac90] Obj!ExtendSelectionToDocumentBoundaryIntent@156aa51
    //     0x168d618: ldr             x3, [x3, #0xc90]
    // 0x168d61c: r0 = []=()
    //     0x168d61c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d620: ldur            x1, [fp, #-0x18]
    // 0x168d624: r2 = Instance_SingleActivator
    //     0x168d624: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ae60] Obj!SingleActivator@156dae1
    //     0x168d628: ldr             x2, [x2, #0xe60]
    // 0x168d62c: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x168d62c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aca0] Obj!ExtendSelectionToDocumentBoundaryIntent@156aa31
    //     0x168d630: ldr             x3, [x3, #0xca0]
    // 0x168d634: r0 = []=()
    //     0x168d634: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d638: ldur            x1, [fp, #-0x18]
    // 0x168d63c: r2 = Instance_SingleActivator
    //     0x168d63c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ae68] Obj!SingleActivator@156dab1
    //     0x168d640: ldr             x2, [x2, #0xe68]
    // 0x168d644: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x168d644: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae70] Obj!ExtendSelectionToLineBreakIntent@156ad11
    //     0x168d648: ldr             x3, [x3, #0xe70]
    // 0x168d64c: r0 = []=()
    //     0x168d64c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d650: ldur            x1, [fp, #-0x18]
    // 0x168d654: r2 = Instance_SingleActivator
    //     0x168d654: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ae78] Obj!SingleActivator@156da81
    //     0x168d658: ldr             x2, [x2, #0xe78]
    // 0x168d65c: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x168d65c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ae80] Obj!ExtendSelectionToLineBreakIntent@156acf1
    //     0x168d660: ldr             x3, [x3, #0xe80]
    // 0x168d664: r0 = []=()
    //     0x168d664: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d668: ldur            x1, [fp, #-0x18]
    // 0x168d66c: r2 = Instance_SingleActivator
    //     0x168d66c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ae88] Obj!SingleActivator@156da51
    //     0x168d670: ldr             x2, [x2, #0xe88]
    // 0x168d674: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x168d674: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5acb0] Obj!ExtendSelectionToDocumentBoundaryIntent@156aa91
    //     0x168d678: ldr             x3, [x3, #0xcb0]
    // 0x168d67c: r0 = []=()
    //     0x168d67c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d680: ldur            x1, [fp, #-0x18]
    // 0x168d684: r2 = Instance_SingleActivator
    //     0x168d684: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ae90] Obj!SingleActivator@156da21
    //     0x168d688: ldr             x2, [x2, #0xe90]
    // 0x168d68c: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x168d68c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5acc0] Obj!ExtendSelectionToDocumentBoundaryIntent@156aa71
    //     0x168d690: ldr             x3, [x3, #0xcc0]
    // 0x168d694: r0 = []=()
    //     0x168d694: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d698: ldur            x1, [fp, #-0x18]
    // 0x168d69c: r2 = Instance_SingleActivator
    //     0x168d69c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5ae98] Obj!SingleActivator@156d3f1
    //     0x168d6a0: ldr             x2, [x2, #0xe98]
    // 0x168d6a4: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0x168d6a4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aea0] Obj!ExtendSelectionToNextWordBoundaryIntent@156ae11
    //     0x168d6a8: ldr             x3, [x3, #0xea0]
    // 0x168d6ac: r0 = []=()
    //     0x168d6ac: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d6b0: ldur            x1, [fp, #-0x18]
    // 0x168d6b4: r2 = Instance_SingleActivator
    //     0x168d6b4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aea8] Obj!SingleActivator@156d3c1
    //     0x168d6b8: ldr             x2, [x2, #0xea8]
    // 0x168d6bc: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0x168d6bc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aeb0] Obj!ExtendSelectionToNextWordBoundaryIntent@156adf1
    //     0x168d6c0: ldr             x3, [x3, #0xeb0]
    // 0x168d6c4: r0 = []=()
    //     0x168d6c4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d6c8: ldur            x1, [fp, #-0x18]
    // 0x168d6cc: r2 = Instance_SingleActivator
    //     0x168d6cc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aeb8] Obj!SingleActivator@156d9f1
    //     0x168d6d0: ldr             x2, [x2, #0xeb8]
    // 0x168d6d4: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0x168d6d4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aec0] Obj!ExtendSelectionToNextWordBoundaryIntent@156ae51
    //     0x168d6d8: ldr             x3, [x3, #0xec0]
    // 0x168d6dc: r0 = []=()
    //     0x168d6dc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d6e0: ldur            x1, [fp, #-0x18]
    // 0x168d6e4: r2 = Instance_SingleActivator
    //     0x168d6e4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aec8] Obj!SingleActivator@156d9c1
    //     0x168d6e8: ldr             x2, [x2, #0xec8]
    // 0x168d6ec: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0x168d6ec: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aed0] Obj!ExtendSelectionToNextWordBoundaryIntent@156ae31
    //     0x168d6f0: ldr             x3, [x3, #0xed0]
    // 0x168d6f4: r0 = []=()
    //     0x168d6f4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d6f8: ldur            x1, [fp, #-0x18]
    // 0x168d6fc: r2 = Instance_SingleActivator
    //     0x168d6fc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aed8] Obj!SingleActivator@156d991
    //     0x168d700: ldr             x2, [x2, #0xed8]
    // 0x168d704: r3 = Instance_ExtendSelectionToNextParagraphBoundaryIntent
    //     0x168d704: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aee0] Obj!ExtendSelectionToNextParagraphBoundaryIntent@156ab11
    //     0x168d708: ldr             x3, [x3, #0xee0]
    // 0x168d70c: r0 = []=()
    //     0x168d70c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d710: ldur            x1, [fp, #-0x18]
    // 0x168d714: r2 = Instance_SingleActivator
    //     0x168d714: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aee8] Obj!SingleActivator@156d961
    //     0x168d718: ldr             x2, [x2, #0xee8]
    // 0x168d71c: r3 = Instance_ExtendSelectionToNextParagraphBoundaryIntent
    //     0x168d71c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aef0] Obj!ExtendSelectionToNextParagraphBoundaryIntent@156aaf1
    //     0x168d720: ldr             x3, [x3, #0xef0]
    // 0x168d724: r0 = []=()
    //     0x168d724: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d728: ldur            x1, [fp, #-0x18]
    // 0x168d72c: r2 = Instance_SingleActivator
    //     0x168d72c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5aef8] Obj!SingleActivator@156d391
    //     0x168d730: ldr             x2, [x2, #0xef8]
    // 0x168d734: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0x168d734: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5af00] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@156ab91
    //     0x168d738: ldr             x3, [x3, #0xf00]
    // 0x168d73c: r0 = []=()
    //     0x168d73c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d740: ldur            x1, [fp, #-0x18]
    // 0x168d744: r2 = Instance_SingleActivator
    //     0x168d744: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5af08] Obj!SingleActivator@156d361
    //     0x168d748: ldr             x2, [x2, #0xf08]
    // 0x168d74c: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0x168d74c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5af10] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@156ab71
    //     0x168d750: ldr             x3, [x3, #0xf10]
    // 0x168d754: r0 = []=()
    //     0x168d754: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d758: ldur            x1, [fp, #-0x18]
    // 0x168d75c: r2 = Instance_SingleActivator
    //     0x168d75c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5af18] Obj!SingleActivator@156d931
    //     0x168d760: ldr             x2, [x2, #0xf18]
    // 0x168d764: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0x168d764: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5af20] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@156ab51
    //     0x168d768: ldr             x3, [x3, #0xf20]
    // 0x168d76c: r0 = []=()
    //     0x168d76c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d770: ldur            x1, [fp, #-0x18]
    // 0x168d774: r2 = Instance_SingleActivator
    //     0x168d774: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5af28] Obj!SingleActivator@156d901
    //     0x168d778: ldr             x2, [x2, #0xf28]
    // 0x168d77c: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0x168d77c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5af30] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@156ab31
    //     0x168d780: ldr             x3, [x3, #0xf30]
    // 0x168d784: r0 = []=()
    //     0x168d784: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x168d788: ldur            x0, [fp, #-0x18]
    // 0x168d78c: LeaveFrame
    //     0x168d78c: mov             SP, fp
    //     0x168d790: ldp             fp, lr, [SP], #0x10
    // 0x168d794: ret
    //     0x168d794: ret             
    // 0x168d798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168d798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168d79c: b               #0x168d208
    // 0x168d7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168d7a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168d7a4: b               #0x168d238
  }
}
