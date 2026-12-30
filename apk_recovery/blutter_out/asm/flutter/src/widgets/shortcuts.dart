// lib: , url: package:flutter/src/widgets/shortcuts.dart

// class id: 1049299, size: 0x8
class :: {

  static late final Set<LogicalKeyboardKey> _controlSynonyms; // offset: 0x9c0
  static late final Set<LogicalKeyboardKey> _shiftSynonyms; // offset: 0x9c4
  static late final Set<LogicalKeyboardKey> _altSynonyms; // offset: 0x9c8
  static late final Set<LogicalKeyboardKey> _metaSynonyms; // offset: 0x9cc

  static Set<LogicalKeyboardKey> _metaSynonyms() {
    // ** addr: 0x14781d4, size: 0x74
    // 0x14781d4: EnterFrame
    //     0x14781d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14781d8: mov             fp, SP
    // 0x14781dc: AllocStack(0x8)
    //     0x14781dc: sub             SP, SP, #8
    // 0x14781e0: CheckStackOverflow
    //     0x14781e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14781e4: cmp             SP, x16
    //     0x14781e8: b.ls            #0x1478240
    // 0x14781ec: r1 = <LogicalKeyboardKey>
    //     0x14781ec: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x14781f0: ldr             x1, [x1, #0x3b0]
    // 0x14781f4: r0 = _Set()
    //     0x14781f4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x14781f8: mov             x3, x0
    // 0x14781fc: r0 = _Uint32List
    //     0x14781fc: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1478200: stur            x3, [fp, #-8]
    // 0x1478204: StoreField: r3->field_1b = r0
    //     0x1478204: stur            w0, [x3, #0x1b]
    // 0x1478208: StoreField: r3->field_b = rZR
    //     0x1478208: stur            wzr, [x3, #0xb]
    // 0x147820c: r0 = const []
    //     0x147820c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1478210: StoreField: r3->field_f = r0
    //     0x1478210: stur            w0, [x3, #0xf]
    // 0x1478214: StoreField: r3->field_13 = rZR
    //     0x1478214: stur            wzr, [x3, #0x13]
    // 0x1478218: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1478218: stur            wzr, [x3, #0x17]
    // 0x147821c: mov             x1, x3
    // 0x1478220: r2 = Instance_LogicalKeyboardKey
    //     0x1478220: add             x2, PP, #0x71, lsl #12  ; [pp+0x71860] Obj!LogicalKeyboardKey@154e621
    //     0x1478224: ldr             x2, [x2, #0x860]
    // 0x1478228: r0 = add()
    //     0x1478228: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x147822c: ldur            x1, [fp, #-8]
    // 0x1478230: r0 = expandSynonyms()
    //     0x1478230: bl              #0x1478248  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x1478234: LeaveFrame
    //     0x1478234: mov             SP, fp
    //     0x1478238: ldp             fp, lr, [SP], #0x10
    // 0x147823c: ret
    //     0x147823c: ret             
    // 0x1478240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1478240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1478244: b               #0x14781ec
  }
  static Set<LogicalKeyboardKey> _altSynonyms() {
    // ** addr: 0x14786ec, size: 0x74
    // 0x14786ec: EnterFrame
    //     0x14786ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14786f0: mov             fp, SP
    // 0x14786f4: AllocStack(0x8)
    //     0x14786f4: sub             SP, SP, #8
    // 0x14786f8: CheckStackOverflow
    //     0x14786f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14786fc: cmp             SP, x16
    //     0x1478700: b.ls            #0x1478758
    // 0x1478704: r1 = <LogicalKeyboardKey>
    //     0x1478704: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x1478708: ldr             x1, [x1, #0x3b0]
    // 0x147870c: r0 = _Set()
    //     0x147870c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1478710: mov             x3, x0
    // 0x1478714: r0 = _Uint32List
    //     0x1478714: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1478718: stur            x3, [fp, #-8]
    // 0x147871c: StoreField: r3->field_1b = r0
    //     0x147871c: stur            w0, [x3, #0x1b]
    // 0x1478720: StoreField: r3->field_b = rZR
    //     0x1478720: stur            wzr, [x3, #0xb]
    // 0x1478724: r0 = const []
    //     0x1478724: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1478728: StoreField: r3->field_f = r0
    //     0x1478728: stur            w0, [x3, #0xf]
    // 0x147872c: StoreField: r3->field_13 = rZR
    //     0x147872c: stur            wzr, [x3, #0x13]
    // 0x1478730: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1478730: stur            wzr, [x3, #0x17]
    // 0x1478734: mov             x1, x3
    // 0x1478738: r2 = Instance_LogicalKeyboardKey
    //     0x1478738: add             x2, PP, #0x71, lsl #12  ; [pp+0x71880] Obj!LogicalKeyboardKey@154e631
    //     0x147873c: ldr             x2, [x2, #0x880]
    // 0x1478740: r0 = add()
    //     0x1478740: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1478744: ldur            x1, [fp, #-8]
    // 0x1478748: r0 = expandSynonyms()
    //     0x1478748: bl              #0x1478248  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x147874c: LeaveFrame
    //     0x147874c: mov             SP, fp
    //     0x1478750: ldp             fp, lr, [SP], #0x10
    // 0x1478754: ret
    //     0x1478754: ret             
    // 0x1478758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1478758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147875c: b               #0x1478704
  }
  static Set<LogicalKeyboardKey> _shiftSynonyms() {
    // ** addr: 0x1478760, size: 0x74
    // 0x1478760: EnterFrame
    //     0x1478760: stp             fp, lr, [SP, #-0x10]!
    //     0x1478764: mov             fp, SP
    // 0x1478768: AllocStack(0x8)
    //     0x1478768: sub             SP, SP, #8
    // 0x147876c: CheckStackOverflow
    //     0x147876c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1478770: cmp             SP, x16
    //     0x1478774: b.ls            #0x14787cc
    // 0x1478778: r1 = <LogicalKeyboardKey>
    //     0x1478778: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x147877c: ldr             x1, [x1, #0x3b0]
    // 0x1478780: r0 = _Set()
    //     0x1478780: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1478784: mov             x3, x0
    // 0x1478788: r0 = _Uint32List
    //     0x1478788: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x147878c: stur            x3, [fp, #-8]
    // 0x1478790: StoreField: r3->field_1b = r0
    //     0x1478790: stur            w0, [x3, #0x1b]
    // 0x1478794: StoreField: r3->field_b = rZR
    //     0x1478794: stur            wzr, [x3, #0xb]
    // 0x1478798: r0 = const []
    //     0x1478798: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x147879c: StoreField: r3->field_f = r0
    //     0x147879c: stur            w0, [x3, #0xf]
    // 0x14787a0: StoreField: r3->field_13 = rZR
    //     0x14787a0: stur            wzr, [x3, #0x13]
    // 0x14787a4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x14787a4: stur            wzr, [x3, #0x17]
    // 0x14787a8: mov             x1, x3
    // 0x14787ac: r2 = Instance_LogicalKeyboardKey
    //     0x14787ac: add             x2, PP, #0x71, lsl #12  ; [pp+0x71878] Obj!LogicalKeyboardKey@154e641
    //     0x14787b0: ldr             x2, [x2, #0x878]
    // 0x14787b4: r0 = add()
    //     0x14787b4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x14787b8: ldur            x1, [fp, #-8]
    // 0x14787bc: r0 = expandSynonyms()
    //     0x14787bc: bl              #0x1478248  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x14787c0: LeaveFrame
    //     0x14787c0: mov             SP, fp
    //     0x14787c4: ldp             fp, lr, [SP], #0x10
    // 0x14787c8: ret
    //     0x14787c8: ret             
    // 0x14787cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14787cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14787d0: b               #0x1478778
  }
  static Set<LogicalKeyboardKey> _controlSynonyms() {
    // ** addr: 0x14787d4, size: 0x74
    // 0x14787d4: EnterFrame
    //     0x14787d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14787d8: mov             fp, SP
    // 0x14787dc: AllocStack(0x8)
    //     0x14787dc: sub             SP, SP, #8
    // 0x14787e0: CheckStackOverflow
    //     0x14787e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14787e4: cmp             SP, x16
    //     0x14787e8: b.ls            #0x1478840
    // 0x14787ec: r1 = <LogicalKeyboardKey>
    //     0x14787ec: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x14787f0: ldr             x1, [x1, #0x3b0]
    // 0x14787f4: r0 = _Set()
    //     0x14787f4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x14787f8: mov             x3, x0
    // 0x14787fc: r0 = _Uint32List
    //     0x14787fc: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1478800: stur            x3, [fp, #-8]
    // 0x1478804: StoreField: r3->field_1b = r0
    //     0x1478804: stur            w0, [x3, #0x1b]
    // 0x1478808: StoreField: r3->field_b = rZR
    //     0x1478808: stur            wzr, [x3, #0xb]
    // 0x147880c: r0 = const []
    //     0x147880c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1478810: StoreField: r3->field_f = r0
    //     0x1478810: stur            w0, [x3, #0xf]
    // 0x1478814: StoreField: r3->field_13 = rZR
    //     0x1478814: stur            wzr, [x3, #0x13]
    // 0x1478818: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1478818: stur            wzr, [x3, #0x17]
    // 0x147881c: mov             x1, x3
    // 0x1478820: r2 = Instance_LogicalKeyboardKey
    //     0x1478820: add             x2, PP, #0x71, lsl #12  ; [pp+0x71888] Obj!LogicalKeyboardKey@154e651
    //     0x1478824: ldr             x2, [x2, #0x888]
    // 0x1478828: r0 = add()
    //     0x1478828: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x147882c: ldur            x1, [fp, #-8]
    // 0x1478830: r0 = expandSynonyms()
    //     0x1478830: bl              #0x1478248  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x1478834: LeaveFrame
    //     0x1478834: mov             SP, fp
    //     0x1478838: ldp             fp, lr, [SP], #0x10
    // 0x147883c: ret
    //     0x147883c: ret             
    // 0x1478840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1478840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1478844: b               #0x14787ec
  }
}

// class id: 3712, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShortcutRegistryEntry extends Object {
}

// class id: 3745, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShortcutActivator extends Object {
}

// class id: 5974, size: 0x28, field offset: 0x24
class ShortcutRegistry extends _MixinApplication318&Object&ChangeNotifier {

  get _ shortcuts(/* No info */) {
    // ** addr: 0x1031f6c, size: 0x12c
    // 0x1031f6c: EnterFrame
    //     0x1031f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1031f70: mov             fp, SP
    // 0x1031f74: AllocStack(0x28)
    //     0x1031f74: sub             SP, SP, #0x28
    // 0x1031f78: SetupParameters(ShortcutRegistry this /* r1 => r1, fp-0x8 */)
    //     0x1031f78: stur            x1, [fp, #-8]
    // 0x1031f7c: CheckStackOverflow
    //     0x1031f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1031f80: cmp             SP, x16
    //     0x1031f84: b.ls            #0x1032088
    // 0x1031f88: r16 = <ShortcutActivator, Intent>
    //     0x1031f88: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ac38] TypeArguments: <ShortcutActivator, Intent>
    //     0x1031f8c: ldr             x16, [x16, #0xc38]
    // 0x1031f90: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1031f94: stp             lr, x16, [SP]
    // 0x1031f98: r0 = Map._fromLiteral()
    //     0x1031f98: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1031f9c: mov             x2, x0
    // 0x1031fa0: ldur            x0, [fp, #-8]
    // 0x1031fa4: stur            x2, [fp, #-0x18]
    // 0x1031fa8: LoadField: r3 = r0->field_23
    //     0x1031fa8: ldur            w3, [x0, #0x23]
    // 0x1031fac: DecompressPointer r3
    //     0x1031fac: add             x3, x3, HEAP, lsl #32
    // 0x1031fb0: stur            x3, [fp, #-0x10]
    // 0x1031fb4: r1 = <MapEntry<ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>, ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0x1031fb4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71920] TypeArguments: <MapEntry<ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>, ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0x1031fb8: ldr             x1, [x1, #0x920]
    // 0x1031fbc: r0 = _CompactEntriesIterable()
    //     0x1031fbc: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x1031fc0: mov             x1, x0
    // 0x1031fc4: ldur            x0, [fp, #-0x10]
    // 0x1031fc8: StoreField: r1->field_b = r0
    //     0x1031fc8: stur            w0, [x1, #0xb]
    // 0x1031fcc: r0 = iterator()
    //     0x1031fcc: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x1031fd0: stur            x0, [fp, #-8]
    // 0x1031fd4: ldur            x2, [fp, #-0x18]
    // 0x1031fd8: CheckStackOverflow
    //     0x1031fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1031fdc: cmp             SP, x16
    //     0x1031fe0: b.ls            #0x1032090
    // 0x1031fe4: mov             x1, x0
    // 0x1031fe8: r0 = moveNext()
    //     0x1031fe8: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x1031fec: tbnz            w0, #4, #0x103206c
    // 0x1031ff0: ldur            x0, [fp, #-8]
    // 0x1031ff4: LoadField: r1 = r0->field_2b
    //     0x1031ff4: ldur            w1, [x0, #0x2b]
    // 0x1031ff8: DecompressPointer r1
    //     0x1031ff8: add             x1, x1, HEAP, lsl #32
    // 0x1031ffc: cmp             w1, NULL
    // 0x1032000: b.eq            #0x103207c
    // 0x1032004: LoadField: r3 = r1->field_f
    //     0x1032004: ldur            w3, [x1, #0xf]
    // 0x1032008: DecompressPointer r3
    //     0x1032008: add             x3, x3, HEAP, lsl #32
    // 0x103200c: stur            x3, [fp, #-0x10]
    // 0x1032010: r1 = 60
    //     0x1032010: movz            x1, #0x3c
    // 0x1032014: branchIfSmi(r3, 0x1032020)
    //     0x1032014: tbz             w3, #0, #0x1032020
    // 0x1032018: r1 = LoadClassIdInstr(r3)
    //     0x1032018: ldur            x1, [x3, #-1]
    //     0x103201c: ubfx            x1, x1, #0xc, #0x14
    // 0x1032020: cmp             x1, #0x56
    // 0x1032024: b.ne            #0x1032058
    // 0x1032028: ldur            x4, [fp, #-0x18]
    // 0x103202c: LoadField: r1 = r4->field_13
    //     0x103202c: ldur            w1, [x4, #0x13]
    // 0x1032030: r2 = LoadInt32Instr(r1)
    //     0x1032030: sbfx            x2, x1, #1, #0x1f
    // 0x1032034: asr             x1, x2, #1
    // 0x1032038: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1032038: ldur            w2, [x4, #0x17]
    // 0x103203c: r5 = LoadInt32Instr(r2)
    //     0x103203c: sbfx            x5, x2, #1, #0x1f
    // 0x1032040: sub             x2, x1, x5
    // 0x1032044: cbnz            x2, #0x1032058
    // 0x1032048: mov             x1, x4
    // 0x103204c: mov             x2, x3
    // 0x1032050: r0 = _quickCopy()
    //     0x1032050: bl              #0xb01688  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x1032054: tbz             w0, #4, #0x1032064
    // 0x1032058: ldur            x1, [fp, #-0x18]
    // 0x103205c: ldur            x2, [fp, #-0x10]
    // 0x1032060: r0 = addAll()
    //     0x1032060: bl              #0xb05994  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x1032064: ldur            x0, [fp, #-8]
    // 0x1032068: b               #0x1031fd4
    // 0x103206c: ldur            x0, [fp, #-0x18]
    // 0x1032070: LeaveFrame
    //     0x1032070: mov             SP, fp
    //     0x1032074: ldp             fp, lr, [SP], #0x10
    // 0x1032078: ret
    //     0x1032078: ret             
    // 0x103207c: r0 = noElement()
    //     0x103207c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1032080: r0 = Throw()
    //     0x1032080: bl              #0x1a64ebc  ; ThrowStub
    // 0x1032084: brk             #0
    // 0x1032088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103208c: b               #0x1031f88
    // 0x1032090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1032094: b               #0x1031fe4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15f2cb4, size: 0x30
    // 0x15f2cb4: EnterFrame
    //     0x15f2cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2cb8: mov             fp, SP
    // 0x15f2cbc: CheckStackOverflow
    //     0x15f2cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2cc0: cmp             SP, x16
    //     0x15f2cc4: b.ls            #0x15f2cdc
    // 0x15f2cc8: r0 = dispose()
    //     0x15f2cc8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15f2ccc: r0 = Null
    //     0x15f2ccc: mov             x0, NULL
    // 0x15f2cd0: LeaveFrame
    //     0x15f2cd0: mov             SP, fp
    //     0x15f2cd4: ldp             fp, lr, [SP], #0x10
    // 0x15f2cd8: ret
    //     0x15f2cd8: ret             
    // 0x15f2cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2ce0: b               #0x15f2cc8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15f2ce4, size: 0x38
    // 0x15f2ce4: EnterFrame
    //     0x15f2ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2ce8: mov             fp, SP
    // 0x15f2cec: ldr             x0, [fp, #0x10]
    // 0x15f2cf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f2cf0: ldur            w1, [x0, #0x17]
    // 0x15f2cf4: DecompressPointer r1
    //     0x15f2cf4: add             x1, x1, HEAP, lsl #32
    // 0x15f2cf8: CheckStackOverflow
    //     0x15f2cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2cfc: cmp             SP, x16
    //     0x15f2d00: b.ls            #0x15f2d14
    // 0x15f2d04: r0 = dispose()
    //     0x15f2d04: bl              #0x15f2cb4  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::dispose
    // 0x15f2d08: LeaveFrame
    //     0x15f2d08: mov             SP, fp
    //     0x15f2d0c: ldp             fp, lr, [SP], #0x10
    // 0x15f2d10: ret
    //     0x15f2d10: ret             
    // 0x15f2d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2d18: b               #0x15f2d04
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x164d128, size: 0x24
    // 0x164d128: EnterFrame
    //     0x164d128: stp             fp, lr, [SP, #-0x10]!
    //     0x164d12c: mov             fp, SP
    // 0x164d130: ldr             x2, [fp, #0x10]
    // 0x164d134: r1 = Function 'dispose':.
    //     0x164d134: add             x1, PP, #0x71, lsl #12  ; [pp+0x717c0] AnonymousClosure: (0x15f2ce4), in [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::dispose (0x15f2cb4)
    //     0x164d138: ldr             x1, [x1, #0x7c0]
    // 0x164d13c: r0 = AllocateClosure()
    //     0x164d13c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164d140: LeaveFrame
    //     0x164d140: mov             SP, fp
    //     0x164d144: ldp             fp, lr, [SP], #0x10
    // 0x164d148: ret
    //     0x164d148: ret             
  }
  _ ShortcutRegistry(/* No info */) {
    // ** addr: 0x16635a4, size: 0xb0
    // 0x16635a4: EnterFrame
    //     0x16635a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16635a8: mov             fp, SP
    // 0x16635ac: AllocStack(0x18)
    //     0x16635ac: sub             SP, SP, #0x18
    // 0x16635b0: SetupParameters(ShortcutRegistry this /* r1 => r1, fp-0x8 */)
    //     0x16635b0: stur            x1, [fp, #-8]
    // 0x16635b4: CheckStackOverflow
    //     0x16635b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16635b8: cmp             SP, x16
    //     0x16635bc: b.ls            #0x166364c
    // 0x16635c0: r16 = <ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0x16635c0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cdb0] TypeArguments: <ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0x16635c4: ldr             x16, [x16, #0xdb0]
    // 0x16635c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x16635cc: stp             lr, x16, [SP]
    // 0x16635d0: r0 = Map._fromLiteral()
    //     0x16635d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x16635d4: ldur            x1, [fp, #-8]
    // 0x16635d8: StoreField: r1->field_23 = r0
    //     0x16635d8: stur            w0, [x1, #0x23]
    //     0x16635dc: ldurb           w16, [x1, #-1]
    //     0x16635e0: ldurb           w17, [x0, #-1]
    //     0x16635e4: and             x16, x17, x16, lsr #2
    //     0x16635e8: tst             x16, HEAP, lsr #32
    //     0x16635ec: b.eq            #0x16635f4
    //     0x16635f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16635f4: StoreField: r1->field_7 = rZR
    //     0x16635f4: stur            xzr, [x1, #7]
    // 0x16635f8: StoreField: r1->field_13 = rZR
    //     0x16635f8: stur            xzr, [x1, #0x13]
    // 0x16635fc: StoreField: r1->field_1b = rZR
    //     0x16635fc: stur            xzr, [x1, #0x1b]
    // 0x1663600: r0 = LoadStaticField(0x4c4)
    //     0x1663600: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1663604: ldr             x0, [x0, #0x988]
    // 0x1663608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x166360c: cmp             w0, w16
    // 0x1663610: b.ne            #0x166361c
    // 0x1663614: r2 = _emptyListeners
    //     0x1663614: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1663618: r0 = InitLateFinalStaticField()
    //     0x1663618: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x166361c: ldur            x1, [fp, #-8]
    // 0x1663620: StoreField: r1->field_f = r0
    //     0x1663620: stur            w0, [x1, #0xf]
    //     0x1663624: ldurb           w16, [x1, #-1]
    //     0x1663628: ldurb           w17, [x0, #-1]
    //     0x166362c: and             x16, x17, x16, lsr #2
    //     0x1663630: tst             x16, HEAP, lsr #32
    //     0x1663634: b.eq            #0x166363c
    //     0x1663638: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166363c: r0 = Null
    //     0x166363c: mov             x0, NULL
    // 0x1663640: LeaveFrame
    //     0x1663640: mov             SP, fp
    //     0x1663644: ldp             fp, lr, [SP], #0x10
    // 0x1663648: ret
    //     0x1663648: ret             
    // 0x166364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166364c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1663650: b               #0x16635c0
  }
}

// class id: 6777, size: 0x10, field offset: 0x8
//   const constructor, 
class _ActivatorIntentPair extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 7081, size: 0x24, field offset: 0x8
//   const constructor, 
class SingleActivator extends _MixinApplication317&Object&Diagnosticable&MenuSerializableShortcut
    implements ShortcutActivator {

  LogicalKeyboardKey field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  bool field_18;
  LockState field_1c;
  bool field_20;

  _ accepts(/* No info */) {
    // ** addr: 0x1477eb0, size: 0xd4
    // 0x1477eb0: EnterFrame
    //     0x1477eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1477eb4: mov             fp, SP
    // 0x1477eb8: AllocStack(0x18)
    //     0x1477eb8: sub             SP, SP, #0x18
    // 0x1477ebc: SetupParameters(SingleActivator this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1477ebc: mov             x0, x2
    //     0x1477ec0: stur            x2, [fp, #-0x10]
    //     0x1477ec4: mov             x2, x3
    //     0x1477ec8: stur            x3, [fp, #-0x18]
    //     0x1477ecc: mov             x3, x1
    //     0x1477ed0: stur            x1, [fp, #-8]
    // 0x1477ed4: CheckStackOverflow
    //     0x1477ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1477ed8: cmp             SP, x16
    //     0x1477edc: b.ls            #0x1477f7c
    // 0x1477ee0: r1 = LoadClassIdInstr(r0)
    //     0x1477ee0: ldur            x1, [x0, #-1]
    //     0x1477ee4: ubfx            x1, x1, #0xc, #0x14
    // 0x1477ee8: r17 = 6805
    //     0x1477ee8: movz            x17, #0x1a95
    // 0x1477eec: cmp             x1, x17
    // 0x1477ef0: b.eq            #0x1477f00
    // 0x1477ef4: r17 = 6803
    //     0x1477ef4: movz            x17, #0x1a93
    // 0x1477ef8: cmp             x1, x17
    // 0x1477efc: b.ne            #0x1477f6c
    // 0x1477f00: mov             x1, x3
    // 0x1477f04: r0 = triggers()
    //     0x1477f04: bl              #0x1478848  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::triggers
    // 0x1477f08: mov             x1, x0
    // 0x1477f0c: ldur            x0, [fp, #-0x10]
    // 0x1477f10: LoadField: r2 = r0->field_b
    //     0x1477f10: ldur            w2, [x0, #0xb]
    // 0x1477f14: DecompressPointer r2
    //     0x1477f14: add             x2, x2, HEAP, lsl #32
    // 0x1477f18: r0 = contains()
    //     0x1477f18: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x1477f1c: tbnz            w0, #4, #0x1477f6c
    // 0x1477f20: ldur            x2, [fp, #-0x18]
    // 0x1477f24: LoadField: r0 = r2->field_7
    //     0x1477f24: ldur            w0, [x2, #7]
    // 0x1477f28: DecompressPointer r0
    //     0x1477f28: add             x0, x0, HEAP, lsl #32
    // 0x1477f2c: stur            x0, [fp, #-0x10]
    // 0x1477f30: r1 = <LogicalKeyboardKey>
    //     0x1477f30: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x1477f34: ldr             x1, [x1, #0x3b0]
    // 0x1477f38: r0 = _CompactValuesIterable()
    //     0x1477f38: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x1477f3c: mov             x1, x0
    // 0x1477f40: ldur            x0, [fp, #-0x10]
    // 0x1477f44: StoreField: r1->field_b = r0
    //     0x1477f44: stur            w0, [x1, #0xb]
    // 0x1477f48: r0 = toSet()
    //     0x1477f48: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x1477f4c: ldur            x1, [fp, #-8]
    // 0x1477f50: mov             x2, x0
    // 0x1477f54: r0 = _shouldAcceptModifiers()
    //     0x1477f54: bl              #0x1477ffc  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::_shouldAcceptModifiers
    // 0x1477f58: tbnz            w0, #4, #0x1477f6c
    // 0x1477f5c: ldur            x1, [fp, #-8]
    // 0x1477f60: ldur            x2, [fp, #-0x18]
    // 0x1477f64: r0 = _shouldAcceptNumLock()
    //     0x1477f64: bl              #0x1477f84  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::_shouldAcceptNumLock
    // 0x1477f68: b               #0x1477f70
    // 0x1477f6c: r0 = false
    //     0x1477f6c: add             x0, NULL, #0x30  ; false
    // 0x1477f70: LeaveFrame
    //     0x1477f70: mov             SP, fp
    //     0x1477f74: ldp             fp, lr, [SP], #0x10
    // 0x1477f78: ret
    //     0x1477f78: ret             
    // 0x1477f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1477f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1477f80: b               #0x1477ee0
  }
  _ _shouldAcceptNumLock(/* No info */) {
    // ** addr: 0x1477f84, size: 0x78
    // 0x1477f84: EnterFrame
    //     0x1477f84: stp             fp, lr, [SP, #-0x10]!
    //     0x1477f88: mov             fp, SP
    // 0x1477f8c: CheckStackOverflow
    //     0x1477f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1477f90: cmp             SP, x16
    //     0x1477f94: b.ls            #0x1477ff4
    // 0x1477f98: LoadField: r0 = r1->field_1b
    //     0x1477f98: ldur            w0, [x1, #0x1b]
    // 0x1477f9c: DecompressPointer r0
    //     0x1477f9c: add             x0, x0, HEAP, lsl #32
    // 0x1477fa0: LoadField: r1 = r0->field_7
    //     0x1477fa0: ldur            x1, [x0, #7]
    // 0x1477fa4: cmp             x1, #1
    // 0x1477fa8: b.gt            #0x1477fd0
    // 0x1477fac: cmp             x1, #0
    // 0x1477fb0: b.gt            #0x1477fbc
    // 0x1477fb4: r0 = true
    //     0x1477fb4: add             x0, NULL, #0x20  ; true
    // 0x1477fb8: b               #0x1477fe8
    // 0x1477fbc: LoadField: r1 = r2->field_b
    //     0x1477fbc: ldur            w1, [x2, #0xb]
    // 0x1477fc0: DecompressPointer r1
    //     0x1477fc0: add             x1, x1, HEAP, lsl #32
    // 0x1477fc4: r2 = Instance_KeyboardLockMode
    //     0x1477fc4: ldr             x2, [PP, #0x35a8]  ; [pp+0x35a8] Obj!KeyboardLockMode@15993c1
    // 0x1477fc8: r0 = contains()
    //     0x1477fc8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1477fcc: b               #0x1477fe8
    // 0x1477fd0: LoadField: r1 = r2->field_b
    //     0x1477fd0: ldur            w1, [x2, #0xb]
    // 0x1477fd4: DecompressPointer r1
    //     0x1477fd4: add             x1, x1, HEAP, lsl #32
    // 0x1477fd8: r2 = Instance_KeyboardLockMode
    //     0x1477fd8: ldr             x2, [PP, #0x35a8]  ; [pp+0x35a8] Obj!KeyboardLockMode@15993c1
    // 0x1477fdc: r0 = contains()
    //     0x1477fdc: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1477fe0: eor             x1, x0, #0x10
    // 0x1477fe4: mov             x0, x1
    // 0x1477fe8: LeaveFrame
    //     0x1477fe8: mov             SP, fp
    //     0x1477fec: ldp             fp, lr, [SP], #0x10
    // 0x1477ff0: ret
    //     0x1477ff0: ret             
    // 0x1477ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1477ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1477ff8: b               #0x1477f98
  }
  _ _shouldAcceptModifiers(/* No info */) {
    // ** addr: 0x1477ffc, size: 0x1d8
    // 0x1477ffc: EnterFrame
    //     0x1477ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1478000: mov             fp, SP
    // 0x1478004: AllocStack(0x18)
    //     0x1478004: sub             SP, SP, #0x18
    // 0x1478008: SetupParameters(SingleActivator this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1478008: mov             x0, x1
    //     0x147800c: stur            x1, [fp, #-0x10]
    //     0x1478010: mov             x1, x2
    //     0x1478014: stur            x2, [fp, #-0x18]
    // 0x1478018: CheckStackOverflow
    //     0x1478018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147801c: cmp             SP, x16
    //     0x1478020: b.ls            #0x14781cc
    // 0x1478024: LoadField: r2 = r0->field_b
    //     0x1478024: ldur            w2, [x0, #0xb]
    // 0x1478028: DecompressPointer r2
    //     0x1478028: add             x2, x2, HEAP, lsl #32
    // 0x147802c: stur            x2, [fp, #-8]
    // 0x1478030: r0 = LoadStaticField(0x9c0)
    //     0x1478030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1478034: ldr             x0, [x0, #0x1380]
    // 0x1478038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147803c: cmp             w0, w16
    // 0x1478040: b.ne            #0x1478050
    // 0x1478044: r2 = _controlSynonyms
    //     0x1478044: add             x2, PP, #0x71, lsl #12  ; [pp+0x71840] Field <::._controlSynonyms@234043213>: static late final (offset: 0x9c0)
    //     0x1478048: ldr             x2, [x2, #0x840]
    // 0x147804c: r0 = InitLateFinalStaticField()
    //     0x147804c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1478050: ldur            x1, [fp, #-0x18]
    // 0x1478054: mov             x2, x0
    // 0x1478058: r0 = intersection()
    //     0x1478058: bl              #0xcde304  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x147805c: LoadField: r1 = r0->field_13
    //     0x147805c: ldur            w1, [x0, #0x13]
    // 0x1478060: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1478060: ldur            w2, [x0, #0x17]
    // 0x1478064: r0 = LoadInt32Instr(r1)
    //     0x1478064: sbfx            x0, x1, #1, #0x1f
    // 0x1478068: r1 = LoadInt32Instr(r2)
    //     0x1478068: sbfx            x1, x2, #1, #0x1f
    // 0x147806c: sub             x2, x0, x1
    // 0x1478070: cbnz            x2, #0x147807c
    // 0x1478074: r0 = false
    //     0x1478074: add             x0, NULL, #0x30  ; false
    // 0x1478078: b               #0x1478080
    // 0x147807c: r0 = true
    //     0x147807c: add             x0, NULL, #0x20  ; true
    // 0x1478080: ldur            x1, [fp, #-8]
    // 0x1478084: cmp             w1, w0
    // 0x1478088: b.ne            #0x14781bc
    // 0x147808c: ldur            x0, [fp, #-0x10]
    // 0x1478090: LoadField: r1 = r0->field_f
    //     0x1478090: ldur            w1, [x0, #0xf]
    // 0x1478094: DecompressPointer r1
    //     0x1478094: add             x1, x1, HEAP, lsl #32
    // 0x1478098: stur            x1, [fp, #-8]
    // 0x147809c: r0 = LoadStaticField(0x9c4)
    //     0x147809c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14780a0: ldr             x0, [x0, #0x1388]
    // 0x14780a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14780a8: cmp             w0, w16
    // 0x14780ac: b.ne            #0x14780bc
    // 0x14780b0: r2 = _shiftSynonyms
    //     0x14780b0: add             x2, PP, #0x71, lsl #12  ; [pp+0x71848] Field <::._shiftSynonyms@234043213>: static late final (offset: 0x9c4)
    //     0x14780b4: ldr             x2, [x2, #0x848]
    // 0x14780b8: r0 = InitLateFinalStaticField()
    //     0x14780b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x14780bc: ldur            x1, [fp, #-0x18]
    // 0x14780c0: mov             x2, x0
    // 0x14780c4: r0 = intersection()
    //     0x14780c4: bl              #0xcde304  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x14780c8: LoadField: r1 = r0->field_13
    //     0x14780c8: ldur            w1, [x0, #0x13]
    // 0x14780cc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14780cc: ldur            w2, [x0, #0x17]
    // 0x14780d0: r0 = LoadInt32Instr(r1)
    //     0x14780d0: sbfx            x0, x1, #1, #0x1f
    // 0x14780d4: r1 = LoadInt32Instr(r2)
    //     0x14780d4: sbfx            x1, x2, #1, #0x1f
    // 0x14780d8: sub             x2, x0, x1
    // 0x14780dc: cbnz            x2, #0x14780e8
    // 0x14780e0: r0 = false
    //     0x14780e0: add             x0, NULL, #0x30  ; false
    // 0x14780e4: b               #0x14780ec
    // 0x14780e8: r0 = true
    //     0x14780e8: add             x0, NULL, #0x20  ; true
    // 0x14780ec: ldur            x1, [fp, #-8]
    // 0x14780f0: cmp             w1, w0
    // 0x14780f4: b.ne            #0x14781bc
    // 0x14780f8: ldur            x0, [fp, #-0x10]
    // 0x14780fc: LoadField: r1 = r0->field_13
    //     0x14780fc: ldur            w1, [x0, #0x13]
    // 0x1478100: DecompressPointer r1
    //     0x1478100: add             x1, x1, HEAP, lsl #32
    // 0x1478104: stur            x1, [fp, #-8]
    // 0x1478108: r0 = LoadStaticField(0x9c8)
    //     0x1478108: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x147810c: ldr             x0, [x0, #0x1390]
    // 0x1478110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1478114: cmp             w0, w16
    // 0x1478118: b.ne            #0x1478128
    // 0x147811c: r2 = _altSynonyms
    //     0x147811c: add             x2, PP, #0x71, lsl #12  ; [pp+0x71850] Field <::._altSynonyms@234043213>: static late final (offset: 0x9c8)
    //     0x1478120: ldr             x2, [x2, #0x850]
    // 0x1478124: r0 = InitLateFinalStaticField()
    //     0x1478124: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1478128: ldur            x1, [fp, #-0x18]
    // 0x147812c: mov             x2, x0
    // 0x1478130: r0 = intersection()
    //     0x1478130: bl              #0xcde304  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x1478134: LoadField: r1 = r0->field_13
    //     0x1478134: ldur            w1, [x0, #0x13]
    // 0x1478138: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1478138: ldur            w2, [x0, #0x17]
    // 0x147813c: r0 = LoadInt32Instr(r1)
    //     0x147813c: sbfx            x0, x1, #1, #0x1f
    // 0x1478140: r1 = LoadInt32Instr(r2)
    //     0x1478140: sbfx            x1, x2, #1, #0x1f
    // 0x1478144: sub             x2, x0, x1
    // 0x1478148: cbnz            x2, #0x1478154
    // 0x147814c: r0 = false
    //     0x147814c: add             x0, NULL, #0x30  ; false
    // 0x1478150: b               #0x1478158
    // 0x1478154: r0 = true
    //     0x1478154: add             x0, NULL, #0x20  ; true
    // 0x1478158: ldur            x1, [fp, #-8]
    // 0x147815c: cmp             w1, w0
    // 0x1478160: b.ne            #0x14781bc
    // 0x1478164: r0 = LoadStaticField(0x9cc)
    //     0x1478164: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1478168: ldr             x0, [x0, #0x1398]
    // 0x147816c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1478170: cmp             w0, w16
    // 0x1478174: b.ne            #0x1478184
    // 0x1478178: r2 = _metaSynonyms
    //     0x1478178: add             x2, PP, #0x71, lsl #12  ; [pp+0x71858] Field <::._metaSynonyms@234043213>: static late final (offset: 0x9cc)
    //     0x147817c: ldr             x2, [x2, #0x858]
    // 0x1478180: r0 = InitLateFinalStaticField()
    //     0x1478180: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1478184: ldur            x1, [fp, #-0x18]
    // 0x1478188: mov             x2, x0
    // 0x147818c: r0 = intersection()
    //     0x147818c: bl              #0xcde304  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x1478190: LoadField: r1 = r0->field_13
    //     0x1478190: ldur            w1, [x0, #0x13]
    // 0x1478194: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1478194: ldur            w2, [x0, #0x17]
    // 0x1478198: r3 = LoadInt32Instr(r1)
    //     0x1478198: sbfx            x3, x1, #1, #0x1f
    // 0x147819c: r1 = LoadInt32Instr(r2)
    //     0x147819c: sbfx            x1, x2, #1, #0x1f
    // 0x14781a0: sub             x2, x3, x1
    // 0x14781a4: cbz             x2, #0x14781b0
    // 0x14781a8: r1 = false
    //     0x14781a8: add             x1, NULL, #0x30  ; false
    // 0x14781ac: b               #0x14781b4
    // 0x14781b0: r1 = true
    //     0x14781b0: add             x1, NULL, #0x20  ; true
    // 0x14781b4: mov             x0, x1
    // 0x14781b8: b               #0x14781c0
    // 0x14781bc: r0 = false
    //     0x14781bc: add             x0, NULL, #0x30  ; false
    // 0x14781c0: LeaveFrame
    //     0x14781c0: mov             SP, fp
    //     0x14781c4: ldp             fp, lr, [SP], #0x10
    // 0x14781c8: ret
    //     0x14781c8: ret             
    // 0x14781cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14781cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14781d0: b               #0x1478024
  }
  get _ triggers(/* No info */) {
    // ** addr: 0x1478848, size: 0x60
    // 0x1478848: EnterFrame
    //     0x1478848: stp             fp, lr, [SP, #-0x10]!
    //     0x147884c: mov             fp, SP
    // 0x1478850: AllocStack(0x10)
    //     0x1478850: sub             SP, SP, #0x10
    // 0x1478854: r0 = 2
    //     0x1478854: movz            x0, #0x2
    // 0x1478858: LoadField: r3 = r1->field_7
    //     0x1478858: ldur            w3, [x1, #7]
    // 0x147885c: DecompressPointer r3
    //     0x147885c: add             x3, x3, HEAP, lsl #32
    // 0x1478860: mov             x2, x0
    // 0x1478864: stur            x3, [fp, #-8]
    // 0x1478868: r1 = Null
    //     0x1478868: mov             x1, NULL
    // 0x147886c: r0 = AllocateArray()
    //     0x147886c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1478870: mov             x2, x0
    // 0x1478874: ldur            x0, [fp, #-8]
    // 0x1478878: stur            x2, [fp, #-0x10]
    // 0x147887c: StoreField: r2->field_f = r0
    //     0x147887c: stur            w0, [x2, #0xf]
    // 0x1478880: r1 = <LogicalKeyboardKey>
    //     0x1478880: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x1478884: ldr             x1, [x1, #0x3b0]
    // 0x1478888: r0 = AllocateGrowableArray()
    //     0x1478888: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x147888c: ldur            x1, [fp, #-0x10]
    // 0x1478890: StoreField: r0->field_f = r1
    //     0x1478890: stur            w1, [x0, #0xf]
    // 0x1478894: r1 = 2
    //     0x1478894: movz            x1, #0x2
    // 0x1478898: StoreField: r0->field_b = r1
    //     0x1478898: stur            w1, [x0, #0xb]
    // 0x147889c: LeaveFrame
    //     0x147889c: mov             SP, fp
    //     0x14788a0: ldp             fp, lr, [SP], #0x10
    // 0x14788a4: ret
    //     0x14788a4: ret             
  }
}

// class id: 7083, size: 0x30, field offset: 0x24
class ShortcutManager extends _MixinApplication295&Object&Diagnosticable&ChangeNotifier {

  set _ shortcuts=(/* No info */) {
    // ** addr: 0x1031aac, size: 0x8c
    // 0x1031aac: EnterFrame
    //     0x1031aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1031ab0: mov             fp, SP
    // 0x1031ab4: AllocStack(0x28)
    //     0x1031ab4: sub             SP, SP, #0x28
    // 0x1031ab8: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1031ab8: mov             x0, x2
    //     0x1031abc: stur            x1, [fp, #-8]
    //     0x1031ac0: stur            x2, [fp, #-0x10]
    // 0x1031ac4: CheckStackOverflow
    //     0x1031ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1031ac8: cmp             SP, x16
    //     0x1031acc: b.ls            #0x1031b30
    // 0x1031ad0: LoadField: r2 = r1->field_27
    //     0x1031ad0: ldur            w2, [x1, #0x27]
    // 0x1031ad4: DecompressPointer r2
    //     0x1031ad4: add             x2, x2, HEAP, lsl #32
    // 0x1031ad8: r16 = <ShortcutActivator, Intent>
    //     0x1031ad8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ac38] TypeArguments: <ShortcutActivator, Intent>
    //     0x1031adc: ldr             x16, [x16, #0xc38]
    // 0x1031ae0: stp             x2, x16, [SP, #8]
    // 0x1031ae4: str             x0, [SP]
    // 0x1031ae8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1031ae8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1031aec: r0 = mapEquals()
    //     0x1031aec: bl              #0x1031b38  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x1031af0: tbz             w0, #4, #0x1031b20
    // 0x1031af4: ldur            x1, [fp, #-8]
    // 0x1031af8: ldur            x0, [fp, #-0x10]
    // 0x1031afc: StoreField: r1->field_27 = r0
    //     0x1031afc: stur            w0, [x1, #0x27]
    //     0x1031b00: ldurb           w16, [x1, #-1]
    //     0x1031b04: ldurb           w17, [x0, #-1]
    //     0x1031b08: and             x16, x17, x16, lsr #2
    //     0x1031b0c: tst             x16, HEAP, lsr #32
    //     0x1031b10: b.eq            #0x1031b18
    //     0x1031b14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1031b18: StoreField: r1->field_2b = rNULL
    //     0x1031b18: stur            NULL, [x1, #0x2b]
    // 0x1031b1c: r0 = notifyListeners()
    //     0x1031b1c: bl              #0xbd5910  ; [dart:mixin_deduplication] _MixinApplication295&Object&Diagnosticable&ChangeNotifier::notifyListeners
    // 0x1031b20: r0 = Null
    //     0x1031b20: mov             x0, NULL
    // 0x1031b24: LeaveFrame
    //     0x1031b24: mov             SP, fp
    //     0x1031b28: ldp             fp, lr, [SP], #0x10
    // 0x1031b2c: ret
    //     0x1031b2c: ret             
    // 0x1031b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031b34: b               #0x1031ad0
  }
  _ ShortcutManager(/* No info */) {
    // ** addr: 0x1031dac, size: 0xa8
    // 0x1031dac: EnterFrame
    //     0x1031dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1031db0: mov             fp, SP
    // 0x1031db4: AllocStack(0x18)
    //     0x1031db4: sub             SP, SP, #0x18
    // 0x1031db8: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */)
    //     0x1031db8: stur            x1, [fp, #-8]
    // 0x1031dbc: CheckStackOverflow
    //     0x1031dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1031dc0: cmp             SP, x16
    //     0x1031dc4: b.ls            #0x1031e4c
    // 0x1031dc8: r16 = <ShortcutActivator, Intent>
    //     0x1031dc8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5ac38] TypeArguments: <ShortcutActivator, Intent>
    //     0x1031dcc: ldr             x16, [x16, #0xc38]
    // 0x1031dd0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1031dd4: stp             lr, x16, [SP]
    // 0x1031dd8: r0 = Map._fromLiteral()
    //     0x1031dd8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1031ddc: ldur            x1, [fp, #-8]
    // 0x1031de0: r0 = false
    //     0x1031de0: add             x0, NULL, #0x30  ; false
    // 0x1031de4: StoreField: r1->field_23 = r0
    //     0x1031de4: stur            w0, [x1, #0x23]
    // 0x1031de8: r0 = _ConstMap len:0
    //     0x1031de8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cda8] Map<ShortcutActivator, Intent>(0)
    //     0x1031dec: ldr             x0, [x0, #0xda8]
    // 0x1031df0: StoreField: r1->field_27 = r0
    //     0x1031df0: stur            w0, [x1, #0x27]
    // 0x1031df4: StoreField: r1->field_7 = rZR
    //     0x1031df4: stur            xzr, [x1, #7]
    // 0x1031df8: StoreField: r1->field_13 = rZR
    //     0x1031df8: stur            xzr, [x1, #0x13]
    // 0x1031dfc: StoreField: r1->field_1b = rZR
    //     0x1031dfc: stur            xzr, [x1, #0x1b]
    // 0x1031e00: r0 = LoadStaticField(0x4c4)
    //     0x1031e00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1031e04: ldr             x0, [x0, #0x988]
    // 0x1031e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1031e0c: cmp             w0, w16
    // 0x1031e10: b.ne            #0x1031e1c
    // 0x1031e14: r2 = _emptyListeners
    //     0x1031e14: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1031e18: r0 = InitLateFinalStaticField()
    //     0x1031e18: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1031e1c: ldur            x1, [fp, #-8]
    // 0x1031e20: StoreField: r1->field_f = r0
    //     0x1031e20: stur            w0, [x1, #0xf]
    //     0x1031e24: ldurb           w16, [x1, #-1]
    //     0x1031e28: ldurb           w17, [x0, #-1]
    //     0x1031e2c: and             x16, x17, x16, lsr #2
    //     0x1031e30: tst             x16, HEAP, lsr #32
    //     0x1031e34: b.eq            #0x1031e3c
    //     0x1031e38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1031e3c: r0 = Null
    //     0x1031e3c: mov             x0, NULL
    // 0x1031e40: LeaveFrame
    //     0x1031e40: mov             SP, fp
    //     0x1031e44: ldp             fp, lr, [SP], #0x10
    // 0x1031e48: ret
    //     0x1031e48: ret             
    // 0x1031e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031e50: b               #0x1031dc8
  }
  _ handleKeypress(/* No info */) {
    // ** addr: 0x1477734, size: 0x528
    // 0x1477734: EnterFrame
    //     0x1477734: stp             fp, lr, [SP, #-0x10]!
    //     0x1477738: mov             fp, SP
    // 0x147773c: AllocStack(0x28)
    //     0x147773c: sub             SP, SP, #0x28
    // 0x1477740: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1477740: stur            x1, [fp, #-8]
    //     0x1477744: stur            x2, [fp, #-0x10]
    // 0x1477748: CheckStackOverflow
    //     0x1477748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147774c: cmp             SP, x16
    //     0x1477750: b.ls            #0x1477c0c
    // 0x1477754: r1 = 6
    //     0x1477754: movz            x1, #0x6
    // 0x1477758: r0 = AllocateContext()
    //     0x1477758: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147775c: mov             x3, x0
    // 0x1477760: ldur            x0, [fp, #-8]
    // 0x1477764: stur            x3, [fp, #-0x18]
    // 0x1477768: StoreField: r3->field_f = r0
    //     0x1477768: stur            w0, [x3, #0xf]
    // 0x147776c: ldur            x4, [fp, #-0x10]
    // 0x1477770: StoreField: r3->field_13 = r4
    //     0x1477770: stur            w4, [x3, #0x13]
    // 0x1477774: mov             x2, x3
    // 0x1477778: r1 = Function '#intent#initializer':.
    //     0x1477778: add             x1, PP, #0x71, lsl #12  ; [pp+0x717e0] AnonymousClosure: (0x14791ac), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0x1477734)
    //     0x147777c: ldr             x1, [x1, #0x7e0]
    // 0x1477780: r0 = AllocateClosure()
    //     0x1477780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1477784: mov             x1, x0
    // 0x1477788: ldur            x0, [fp, #-0x18]
    // 0x147778c: ArrayStore: r0[0] = r1  ; List_4
    //     0x147778c: stur            w1, [x0, #0x17]
    // 0x1477790: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x1477794: StoreField: r0->field_1b = r3
    //     0x1477794: stur            w3, [x0, #0x1b]
    // 0x1477798: r1 = Function '#context#initializer':.
    //     0x1477798: add             x1, PP, #0x71, lsl #12  ; [pp+0x717e8] AnonymousClosure: (0x1479144), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0x1477734)
    //     0x147779c: ldr             x1, [x1, #0x7e8]
    // 0x14777a0: r2 = Null
    //     0x14777a0: mov             x2, NULL
    // 0x14777a4: r0 = AllocateClosure()
    //     0x14777a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14777a8: mov             x1, x0
    // 0x14777ac: ldur            x0, [fp, #-0x18]
    // 0x14777b0: StoreField: r0->field_1f = r1
    //     0x14777b0: stur            w1, [x0, #0x1f]
    // 0x14777b4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x14777b8: StoreField: r0->field_23 = r1
    //     0x14777b8: stur            w1, [x0, #0x23]
    // 0x14777bc: mov             x2, x0
    // 0x14777c0: r1 = Function '#action#initializer':.
    //     0x14777c0: add             x1, PP, #0x71, lsl #12  ; [pp+0x717f0] AnonymousClosure: (0x1478d4c), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0x1477734)
    //     0x14777c4: ldr             x1, [x1, #0x7f0]
    // 0x14777c8: r0 = AllocateClosure()
    //     0x14777c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14777cc: stur            x0, [fp, #-0x20]
    // 0x14777d0: r1 = LoadStaticField(0x808)
    //     0x14777d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x14777d4: ldr             x1, [x1, #0x1010]
    // 0x14777d8: cmp             w1, NULL
    // 0x14777dc: b.eq            #0x1477c14
    // 0x14777e0: LoadField: r3 = r1->field_8f
    //     0x14777e0: ldur            w3, [x1, #0x8f]
    // 0x14777e4: DecompressPointer r3
    //     0x14777e4: add             x3, x3, HEAP, lsl #32
    // 0x14777e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14777ec: cmp             w3, w16
    // 0x14777f0: b.eq            #0x1477c18
    // 0x14777f4: ldur            x1, [fp, #-8]
    // 0x14777f8: ldur            x2, [fp, #-0x10]
    // 0x14777fc: r0 = _find()
    //     0x14777fc: bl              #0x1477da8  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x1477800: mov             x2, x0
    // 0x1477804: ldur            x1, [fp, #-0x18]
    // 0x1477808: LoadField: r0 = r1->field_1b
    //     0x1477808: ldur            w0, [x1, #0x1b]
    // 0x147780c: DecompressPointer r0
    //     0x147780c: add             x0, x0, HEAP, lsl #32
    // 0x1477810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1477814: cmp             w0, w16
    // 0x1477818: b.ne            #0x1477bf8
    // 0x147781c: mov             x0, x2
    // 0x1477820: StoreField: r1->field_1b = r0
    //     0x1477820: stur            w0, [x1, #0x1b]
    //     0x1477824: ldurb           w16, [x1, #-1]
    //     0x1477828: ldurb           w17, [x0, #-1]
    //     0x147782c: and             x16, x17, x16, lsr #2
    //     0x1477830: tst             x16, HEAP, lsr #32
    //     0x1477834: b.eq            #0x147783c
    //     0x1477838: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147783c: cmp             w2, NULL
    // 0x1477840: b.eq            #0x1477bc0
    // 0x1477844: LoadField: r0 = r1->field_23
    //     0x1477844: ldur            w0, [x1, #0x23]
    // 0x1477848: DecompressPointer r0
    //     0x1477848: add             x0, x0, HEAP, lsl #32
    // 0x147784c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1477850: cmp             w0, w16
    // 0x1477854: b.ne            #0x14778c8
    // 0x1477858: r0 = LoadStaticField(0x4e0)
    //     0x1477858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x147785c: ldr             x0, [x0, #0x9c0]
    // 0x1477860: cmp             w0, NULL
    // 0x1477864: b.eq            #0x1477c24
    // 0x1477868: LoadField: r2 = r0->field_ef
    //     0x1477868: ldur            w2, [x0, #0xef]
    // 0x147786c: DecompressPointer r2
    //     0x147786c: add             x2, x2, HEAP, lsl #32
    // 0x1477870: cmp             w2, NULL
    // 0x1477874: b.eq            #0x1477c28
    // 0x1477878: LoadField: r0 = r2->field_13
    //     0x1477878: ldur            w0, [x2, #0x13]
    // 0x147787c: DecompressPointer r0
    //     0x147787c: add             x0, x0, HEAP, lsl #32
    // 0x1477880: LoadField: r2 = r0->field_2b
    //     0x1477880: ldur            w2, [x0, #0x2b]
    // 0x1477884: DecompressPointer r2
    //     0x1477884: add             x2, x2, HEAP, lsl #32
    // 0x1477888: cmp             w2, NULL
    // 0x147788c: b.ne            #0x1477898
    // 0x1477890: r2 = Null
    //     0x1477890: mov             x2, NULL
    // 0x1477894: b               #0x14778a4
    // 0x1477898: LoadField: r0 = r2->field_33
    //     0x1477898: ldur            w0, [x2, #0x33]
    // 0x147789c: DecompressPointer r0
    //     0x147789c: add             x0, x0, HEAP, lsl #32
    // 0x14778a0: mov             x2, x0
    // 0x14778a4: mov             x0, x2
    // 0x14778a8: StoreField: r1->field_23 = r0
    //     0x14778a8: stur            w0, [x1, #0x23]
    //     0x14778ac: ldurb           w16, [x1, #-1]
    //     0x14778b0: ldurb           w17, [x0, #-1]
    //     0x14778b4: and             x16, x17, x16, lsr #2
    //     0x14778b8: tst             x16, HEAP, lsr #32
    //     0x14778bc: b.eq            #0x14778c4
    //     0x14778c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14778c4: mov             x0, x2
    // 0x14778c8: cmp             w0, NULL
    // 0x14778cc: b.eq            #0x1477bc0
    // 0x14778d0: ldur            x16, [fp, #-0x20]
    // 0x14778d4: str             x16, [SP]
    // 0x14778d8: ldur            x0, [fp, #-0x20]
    // 0x14778dc: ClosureCall
    //     0x14778dc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14778e0: ldur            x2, [x0, #0x1f]
    //     0x14778e4: blr             x2
    // 0x14778e8: mov             x2, x0
    // 0x14778ec: stur            x2, [fp, #-8]
    // 0x14778f0: cmp             w2, NULL
    // 0x14778f4: b.eq            #0x1477bc0
    // 0x14778f8: ldur            x3, [fp, #-0x18]
    // 0x14778fc: LoadField: r0 = r3->field_23
    //     0x14778fc: ldur            w0, [x3, #0x23]
    // 0x1477900: DecompressPointer r0
    //     0x1477900: add             x0, x0, HEAP, lsl #32
    // 0x1477904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1477908: cmp             w0, w16
    // 0x147790c: b.ne            #0x1477980
    // 0x1477910: r0 = LoadStaticField(0x4e0)
    //     0x1477910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1477914: ldr             x0, [x0, #0x9c0]
    // 0x1477918: cmp             w0, NULL
    // 0x147791c: b.eq            #0x1477c2c
    // 0x1477920: LoadField: r1 = r0->field_ef
    //     0x1477920: ldur            w1, [x0, #0xef]
    // 0x1477924: DecompressPointer r1
    //     0x1477924: add             x1, x1, HEAP, lsl #32
    // 0x1477928: cmp             w1, NULL
    // 0x147792c: b.eq            #0x1477c30
    // 0x1477930: LoadField: r0 = r1->field_13
    //     0x1477930: ldur            w0, [x1, #0x13]
    // 0x1477934: DecompressPointer r0
    //     0x1477934: add             x0, x0, HEAP, lsl #32
    // 0x1477938: LoadField: r1 = r0->field_2b
    //     0x1477938: ldur            w1, [x0, #0x2b]
    // 0x147793c: DecompressPointer r1
    //     0x147793c: add             x1, x1, HEAP, lsl #32
    // 0x1477940: cmp             w1, NULL
    // 0x1477944: b.ne            #0x1477950
    // 0x1477948: r1 = Null
    //     0x1477948: mov             x1, NULL
    // 0x147794c: b               #0x147795c
    // 0x1477950: LoadField: r0 = r1->field_33
    //     0x1477950: ldur            w0, [x1, #0x33]
    // 0x1477954: DecompressPointer r0
    //     0x1477954: add             x0, x0, HEAP, lsl #32
    // 0x1477958: mov             x1, x0
    // 0x147795c: mov             x0, x1
    // 0x1477960: StoreField: r3->field_23 = r0
    //     0x1477960: stur            w0, [x3, #0x23]
    //     0x1477964: ldurb           w16, [x3, #-1]
    //     0x1477968: ldurb           w17, [x0, #-1]
    //     0x147796c: and             x16, x17, x16, lsr #2
    //     0x1477970: tst             x16, HEAP, lsr #32
    //     0x1477974: b.eq            #0x147797c
    //     0x1477978: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147797c: b               #0x1477984
    // 0x1477980: mov             x1, x0
    // 0x1477984: r0 = of()
    //     0x1477984: bl              #0x1477d5c  ; [package:flutter/src/widgets/actions.dart] Actions::of
    // 0x1477988: ldur            x0, [fp, #-0x18]
    // 0x147798c: LoadField: r1 = r0->field_1b
    //     0x147798c: ldur            w1, [x0, #0x1b]
    // 0x1477990: DecompressPointer r1
    //     0x1477990: add             x1, x1, HEAP, lsl #32
    // 0x1477994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1477998: cmp             w1, w16
    // 0x147799c: b.ne            #0x1477a34
    // 0x14779a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14779a0: ldur            w1, [x0, #0x17]
    // 0x14779a4: DecompressPointer r1
    //     0x14779a4: add             x1, x1, HEAP, lsl #32
    // 0x14779a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14779a8: ldur            w2, [x1, #0x17]
    // 0x14779ac: DecompressPointer r2
    //     0x14779ac: add             x2, x2, HEAP, lsl #32
    // 0x14779b0: LoadField: r1 = r2->field_f
    //     0x14779b0: ldur            w1, [x2, #0xf]
    // 0x14779b4: DecompressPointer r1
    //     0x14779b4: add             x1, x1, HEAP, lsl #32
    // 0x14779b8: LoadField: r3 = r2->field_13
    //     0x14779b8: ldur            w3, [x2, #0x13]
    // 0x14779bc: DecompressPointer r3
    //     0x14779bc: add             x3, x3, HEAP, lsl #32
    // 0x14779c0: r2 = LoadStaticField(0x808)
    //     0x14779c0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x14779c4: ldr             x2, [x2, #0x1010]
    // 0x14779c8: cmp             w2, NULL
    // 0x14779cc: b.eq            #0x1477c34
    // 0x14779d0: LoadField: r4 = r2->field_8f
    //     0x14779d0: ldur            w4, [x2, #0x8f]
    // 0x14779d4: DecompressPointer r4
    //     0x14779d4: add             x4, x4, HEAP, lsl #32
    // 0x14779d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14779dc: cmp             w4, w16
    // 0x14779e0: b.eq            #0x1477c38
    // 0x14779e4: mov             x2, x3
    // 0x14779e8: mov             x3, x4
    // 0x14779ec: r0 = _find()
    //     0x14779ec: bl              #0x1477da8  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x14779f0: mov             x1, x0
    // 0x14779f4: ldur            x4, [fp, #-0x18]
    // 0x14779f8: LoadField: r0 = r4->field_1b
    //     0x14779f8: ldur            w0, [x4, #0x1b]
    // 0x14779fc: DecompressPointer r0
    //     0x14779fc: add             x0, x0, HEAP, lsl #32
    // 0x1477a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1477a04: cmp             w0, w16
    // 0x1477a08: b.ne            #0x1477bd0
    // 0x1477a0c: mov             x0, x1
    // 0x1477a10: StoreField: r4->field_1b = r0
    //     0x1477a10: stur            w0, [x4, #0x1b]
    //     0x1477a14: ldurb           w16, [x4, #-1]
    //     0x1477a18: ldurb           w17, [x0, #-1]
    //     0x1477a1c: and             x16, x17, x16, lsr #2
    //     0x1477a20: tst             x16, HEAP, lsr #32
    //     0x1477a24: b.eq            #0x1477a2c
    //     0x1477a28: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1477a2c: mov             x3, x1
    // 0x1477a30: b               #0x1477a3c
    // 0x1477a34: mov             x4, x0
    // 0x1477a38: mov             x3, x1
    // 0x1477a3c: LoadField: r0 = r4->field_23
    //     0x1477a3c: ldur            w0, [x4, #0x23]
    // 0x1477a40: DecompressPointer r0
    //     0x1477a40: add             x0, x0, HEAP, lsl #32
    // 0x1477a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1477a48: cmp             w0, w16
    // 0x1477a4c: b.ne            #0x1477ac4
    // 0x1477a50: r0 = LoadStaticField(0x4e0)
    //     0x1477a50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1477a54: ldr             x0, [x0, #0x9c0]
    // 0x1477a58: cmp             w0, NULL
    // 0x1477a5c: b.eq            #0x1477c44
    // 0x1477a60: LoadField: r1 = r0->field_ef
    //     0x1477a60: ldur            w1, [x0, #0xef]
    // 0x1477a64: DecompressPointer r1
    //     0x1477a64: add             x1, x1, HEAP, lsl #32
    // 0x1477a68: cmp             w1, NULL
    // 0x1477a6c: b.eq            #0x1477c48
    // 0x1477a70: LoadField: r0 = r1->field_13
    //     0x1477a70: ldur            w0, [x1, #0x13]
    // 0x1477a74: DecompressPointer r0
    //     0x1477a74: add             x0, x0, HEAP, lsl #32
    // 0x1477a78: LoadField: r1 = r0->field_2b
    //     0x1477a78: ldur            w1, [x0, #0x2b]
    // 0x1477a7c: DecompressPointer r1
    //     0x1477a7c: add             x1, x1, HEAP, lsl #32
    // 0x1477a80: cmp             w1, NULL
    // 0x1477a84: b.ne            #0x1477a90
    // 0x1477a88: r1 = Null
    //     0x1477a88: mov             x1, NULL
    // 0x1477a8c: b               #0x1477a9c
    // 0x1477a90: LoadField: r0 = r1->field_33
    //     0x1477a90: ldur            w0, [x1, #0x33]
    // 0x1477a94: DecompressPointer r0
    //     0x1477a94: add             x0, x0, HEAP, lsl #32
    // 0x1477a98: mov             x1, x0
    // 0x1477a9c: mov             x0, x1
    // 0x1477aa0: StoreField: r4->field_23 = r0
    //     0x1477aa0: stur            w0, [x4, #0x23]
    //     0x1477aa4: ldurb           w16, [x4, #-1]
    //     0x1477aa8: ldurb           w17, [x0, #-1]
    //     0x1477aac: and             x16, x17, x16, lsr #2
    //     0x1477ab0: tst             x16, HEAP, lsr #32
    //     0x1477ab4: b.eq            #0x1477abc
    //     0x1477ab8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1477abc: mov             x5, x1
    // 0x1477ac0: b               #0x1477ac8
    // 0x1477ac4: mov             x5, x0
    // 0x1477ac8: ldur            x2, [fp, #-8]
    // 0x1477acc: r1 = Instance_ActionDispatcher
    //     0x1477acc: ldr             x1, [PP, #0x4198]  ; [pp+0x4198] Obj!ActionDispatcher@154d0c1
    // 0x1477ad0: r0 = invokeActionIfEnabled()
    //     0x1477ad0: bl              #0x1477c5c  ; [package:flutter/src/widgets/actions.dart] ActionDispatcher::invokeActionIfEnabled
    // 0x1477ad4: mov             x2, x0
    // 0x1477ad8: mov             x4, x1
    // 0x1477adc: stur            x4, [fp, #-0x10]
    // 0x1477ae0: tbnz            w2, #4, #0x1477bc0
    // 0x1477ae4: ldur            x0, [fp, #-0x18]
    // 0x1477ae8: LoadField: r1 = r0->field_1b
    //     0x1477ae8: ldur            w1, [x0, #0x1b]
    // 0x1477aec: DecompressPointer r1
    //     0x1477aec: add             x1, x1, HEAP, lsl #32
    // 0x1477af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1477af4: cmp             w1, w16
    // 0x1477af8: b.ne            #0x1477b8c
    // 0x1477afc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1477afc: ldur            w1, [x0, #0x17]
    // 0x1477b00: DecompressPointer r1
    //     0x1477b00: add             x1, x1, HEAP, lsl #32
    // 0x1477b04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1477b04: ldur            w2, [x1, #0x17]
    // 0x1477b08: DecompressPointer r2
    //     0x1477b08: add             x2, x2, HEAP, lsl #32
    // 0x1477b0c: LoadField: r1 = r2->field_f
    //     0x1477b0c: ldur            w1, [x2, #0xf]
    // 0x1477b10: DecompressPointer r1
    //     0x1477b10: add             x1, x1, HEAP, lsl #32
    // 0x1477b14: LoadField: r3 = r2->field_13
    //     0x1477b14: ldur            w3, [x2, #0x13]
    // 0x1477b18: DecompressPointer r3
    //     0x1477b18: add             x3, x3, HEAP, lsl #32
    // 0x1477b1c: r2 = LoadStaticField(0x808)
    //     0x1477b1c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1477b20: ldr             x2, [x2, #0x1010]
    // 0x1477b24: cmp             w2, NULL
    // 0x1477b28: b.eq            #0x1477c4c
    // 0x1477b2c: LoadField: r5 = r2->field_8f
    //     0x1477b2c: ldur            w5, [x2, #0x8f]
    // 0x1477b30: DecompressPointer r5
    //     0x1477b30: add             x5, x5, HEAP, lsl #32
    // 0x1477b34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1477b38: cmp             w5, w16
    // 0x1477b3c: b.eq            #0x1477c50
    // 0x1477b40: mov             x2, x3
    // 0x1477b44: mov             x3, x5
    // 0x1477b48: r0 = _find()
    //     0x1477b48: bl              #0x1477da8  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x1477b4c: mov             x2, x0
    // 0x1477b50: ldur            x1, [fp, #-0x18]
    // 0x1477b54: LoadField: r0 = r1->field_1b
    //     0x1477b54: ldur            w0, [x1, #0x1b]
    // 0x1477b58: DecompressPointer r0
    //     0x1477b58: add             x0, x0, HEAP, lsl #32
    // 0x1477b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1477b60: cmp             w0, w16
    // 0x1477b64: b.ne            #0x1477be4
    // 0x1477b68: mov             x0, x2
    // 0x1477b6c: StoreField: r1->field_1b = r0
    //     0x1477b6c: stur            w0, [x1, #0x1b]
    //     0x1477b70: ldurb           w16, [x1, #-1]
    //     0x1477b74: ldurb           w17, [x0, #-1]
    //     0x1477b78: and             x16, x17, x16, lsr #2
    //     0x1477b7c: tst             x16, HEAP, lsr #32
    //     0x1477b80: b.eq            #0x1477b88
    //     0x1477b84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1477b88: b               #0x1477b90
    // 0x1477b8c: mov             x2, x1
    // 0x1477b90: ldur            x1, [fp, #-8]
    // 0x1477b94: r0 = LoadClassIdInstr(r1)
    //     0x1477b94: ldur            x0, [x1, #-1]
    //     0x1477b98: ubfx            x0, x0, #0xc, #0x14
    // 0x1477b9c: ldur            x3, [fp, #-0x10]
    // 0x1477ba0: r0 = GDT[cid_x0 + 0x14ed0]()
    //     0x1477ba0: movz            x17, #0x4ed0
    //     0x1477ba4: movk            x17, #0x1, lsl #16
    //     0x1477ba8: add             lr, x0, x17
    //     0x1477bac: ldr             lr, [x21, lr, lsl #3]
    //     0x1477bb0: blr             lr
    // 0x1477bb4: LeaveFrame
    //     0x1477bb4: mov             SP, fp
    //     0x1477bb8: ldp             fp, lr, [SP], #0x10
    // 0x1477bbc: ret
    //     0x1477bbc: ret             
    // 0x1477bc0: r0 = Instance_KeyEventResult
    //     0x1477bc0: ldr             x0, [PP, #0x1830]  ; [pp+0x1830] Obj!KeyEventResult@15987e1
    // 0x1477bc4: LeaveFrame
    //     0x1477bc4: mov             SP, fp
    //     0x1477bc8: ldp             fp, lr, [SP], #0x10
    // 0x1477bcc: ret
    //     0x1477bcc: ret             
    // 0x1477bd0: r16 = "intent"
    //     0x1477bd0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f20] "intent"
    //     0x1477bd4: ldr             x16, [x16, #0xf20]
    // 0x1477bd8: str             x16, [SP]
    // 0x1477bdc: r0 = _throwLocalAssignedDuringInitialization()
    //     0x1477bdc: bl              #0x9b7288  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x1477be0: brk             #0
    // 0x1477be4: r16 = "intent"
    //     0x1477be4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f20] "intent"
    //     0x1477be8: ldr             x16, [x16, #0xf20]
    // 0x1477bec: str             x16, [SP]
    // 0x1477bf0: r0 = _throwLocalAssignedDuringInitialization()
    //     0x1477bf0: bl              #0x9b7288  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x1477bf4: brk             #0
    // 0x1477bf8: r16 = "intent"
    //     0x1477bf8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f20] "intent"
    //     0x1477bfc: ldr             x16, [x16, #0xf20]
    // 0x1477c00: str             x16, [SP]
    // 0x1477c04: r0 = _throwLocalAssignedDuringInitialization()
    //     0x1477c04: bl              #0x9b7288  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x1477c08: brk             #0
    // 0x1477c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1477c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1477c10: b               #0x1477754
    // 0x1477c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1477c14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1477c18: r9 = _keyboard
    //     0x1477c18: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d3b8] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@139240726>: late final (offset: 0x90)
    //     0x1477c1c: ldr             x9, [x9, #0x3b8]
    // 0x1477c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1477c20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1477c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1477c24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1477c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1477c28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1477c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1477c2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1477c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1477c30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1477c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1477c34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1477c38: r9 = _keyboard
    //     0x1477c38: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d3b8] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@139240726>: late final (offset: 0x90)
    //     0x1477c3c: ldr             x9, [x9, #0x3b8]
    // 0x1477c40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1477c40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1477c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1477c44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1477c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1477c48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1477c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1477c4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1477c50: r9 = _keyboard
    //     0x1477c50: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d3b8] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@139240726>: late final (offset: 0x90)
    //     0x1477c54: ldr             x9, [x9, #0x3b8]
    // 0x1477c58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1477c58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _find(/* No info */) {
    // ** addr: 0x1477da8, size: 0x108
    // 0x1477da8: EnterFrame
    //     0x1477da8: stp             fp, lr, [SP, #-0x10]!
    //     0x1477dac: mov             fp, SP
    // 0x1477db0: AllocStack(0x30)
    //     0x1477db0: sub             SP, SP, #0x30
    // 0x1477db4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1477db4: mov             x0, x2
    //     0x1477db8: stur            x2, [fp, #-8]
    //     0x1477dbc: stur            x3, [fp, #-0x10]
    // 0x1477dc0: CheckStackOverflow
    //     0x1477dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1477dc4: cmp             SP, x16
    //     0x1477dc8: b.ls            #0x1477ea0
    // 0x1477dcc: LoadField: r2 = r0->field_b
    //     0x1477dcc: ldur            w2, [x0, #0xb]
    // 0x1477dd0: DecompressPointer r2
    //     0x1477dd0: add             x2, x2, HEAP, lsl #32
    // 0x1477dd4: r0 = _getCandidates()
    //     0x1477dd4: bl              #0x14788a8  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_getCandidates
    // 0x1477dd8: stur            x0, [fp, #-0x30]
    // 0x1477ddc: LoadField: r1 = r0->field_b
    //     0x1477ddc: ldur            w1, [x0, #0xb]
    // 0x1477de0: r4 = LoadInt32Instr(r1)
    //     0x1477de0: sbfx            x4, x1, #1, #0x1f
    // 0x1477de4: stur            x4, [fp, #-0x28]
    // 0x1477de8: r1 = 0
    //     0x1477de8: movz            x1, #0
    // 0x1477dec: CheckStackOverflow
    //     0x1477dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1477df0: cmp             SP, x16
    //     0x1477df4: b.ls            #0x1477ea8
    // 0x1477df8: LoadField: r2 = r0->field_b
    //     0x1477df8: ldur            w2, [x0, #0xb]
    // 0x1477dfc: r3 = LoadInt32Instr(r2)
    //     0x1477dfc: sbfx            x3, x2, #1, #0x1f
    // 0x1477e00: cmp             x4, x3
    // 0x1477e04: b.ne            #0x1477e84
    // 0x1477e08: cmp             x1, x3
    // 0x1477e0c: b.ge            #0x1477e74
    // 0x1477e10: LoadField: r2 = r0->field_f
    //     0x1477e10: ldur            w2, [x0, #0xf]
    // 0x1477e14: DecompressPointer r2
    //     0x1477e14: add             x2, x2, HEAP, lsl #32
    // 0x1477e18: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x1477e18: add             x16, x2, x1, lsl #2
    //     0x1477e1c: ldur            w5, [x16, #0xf]
    // 0x1477e20: DecompressPointer r5
    //     0x1477e20: add             x5, x5, HEAP, lsl #32
    // 0x1477e24: stur            x5, [fp, #-0x20]
    // 0x1477e28: add             x6, x1, #1
    // 0x1477e2c: stur            x6, [fp, #-0x18]
    // 0x1477e30: LoadField: r1 = r5->field_7
    //     0x1477e30: ldur            w1, [x5, #7]
    // 0x1477e34: DecompressPointer r1
    //     0x1477e34: add             x1, x1, HEAP, lsl #32
    // 0x1477e38: ldur            x2, [fp, #-8]
    // 0x1477e3c: ldur            x3, [fp, #-0x10]
    // 0x1477e40: r0 = accepts()
    //     0x1477e40: bl              #0x1477eb0  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::accepts
    // 0x1477e44: tbz             w0, #4, #0x1477e58
    // 0x1477e48: ldur            x1, [fp, #-0x18]
    // 0x1477e4c: ldur            x0, [fp, #-0x30]
    // 0x1477e50: ldur            x4, [fp, #-0x28]
    // 0x1477e54: b               #0x1477dec
    // 0x1477e58: ldur            x0, [fp, #-0x20]
    // 0x1477e5c: LoadField: r1 = r0->field_b
    //     0x1477e5c: ldur            w1, [x0, #0xb]
    // 0x1477e60: DecompressPointer r1
    //     0x1477e60: add             x1, x1, HEAP, lsl #32
    // 0x1477e64: mov             x0, x1
    // 0x1477e68: LeaveFrame
    //     0x1477e68: mov             SP, fp
    //     0x1477e6c: ldp             fp, lr, [SP], #0x10
    // 0x1477e70: ret
    //     0x1477e70: ret             
    // 0x1477e74: r0 = Null
    //     0x1477e74: mov             x0, NULL
    // 0x1477e78: LeaveFrame
    //     0x1477e78: mov             SP, fp
    //     0x1477e7c: ldp             fp, lr, [SP], #0x10
    // 0x1477e80: ret
    //     0x1477e80: ret             
    // 0x1477e84: r0 = ConcurrentModificationError()
    //     0x1477e84: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1477e88: mov             x1, x0
    // 0x1477e8c: ldur            x0, [fp, #-0x30]
    // 0x1477e90: StoreField: r1->field_b = r0
    //     0x1477e90: stur            w0, [x1, #0xb]
    // 0x1477e94: mov             x0, x1
    // 0x1477e98: r0 = Throw()
    //     0x1477e98: bl              #0x1a64ebc  ; ThrowStub
    // 0x1477e9c: brk             #0
    // 0x1477ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1477ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1477ea4: b               #0x1477dcc
    // 0x1477ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1477ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1477eac: b               #0x1477df8
  }
  _ _getCandidates(/* No info */) {
    // ** addr: 0x14788a8, size: 0x114
    // 0x14788a8: EnterFrame
    //     0x14788a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14788ac: mov             fp, SP
    // 0x14788b0: AllocStack(0x10)
    //     0x14788b0: sub             SP, SP, #0x10
    // 0x14788b4: SetupParameters(ShortcutManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14788b4: mov             x0, x1
    //     0x14788b8: stur            x1, [fp, #-8]
    //     0x14788bc: stur            x2, [fp, #-0x10]
    // 0x14788c0: CheckStackOverflow
    //     0x14788c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14788c4: cmp             SP, x16
    //     0x14788c8: b.ls            #0x14789b4
    // 0x14788cc: mov             x1, x0
    // 0x14788d0: r0 = _indexedShortcuts()
    //     0x14788d0: bl              #0x14789bc  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexedShortcuts
    // 0x14788d4: mov             x1, x0
    // 0x14788d8: ldur            x2, [fp, #-0x10]
    // 0x14788dc: stur            x0, [fp, #-0x10]
    // 0x14788e0: r0 = _getValueOrData()
    //     0x14788e0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x14788e4: mov             x1, x0
    // 0x14788e8: ldur            x0, [fp, #-0x10]
    // 0x14788ec: LoadField: r2 = r0->field_f
    //     0x14788ec: ldur            w2, [x0, #0xf]
    // 0x14788f0: DecompressPointer r2
    //     0x14788f0: add             x2, x2, HEAP, lsl #32
    // 0x14788f4: cmp             w2, w1
    // 0x14788f8: b.ne            #0x1478904
    // 0x14788fc: r0 = Null
    //     0x14788fc: mov             x0, NULL
    // 0x1478900: b               #0x1478908
    // 0x1478904: mov             x0, x1
    // 0x1478908: cmp             w0, NULL
    // 0x147890c: b.ne            #0x1478928
    // 0x1478910: r1 = <_ActivatorIntentPair>
    //     0x1478910: add             x1, PP, #0x71, lsl #12  ; [pp+0x718a0] TypeArguments: <_ActivatorIntentPair>
    //     0x1478914: ldr             x1, [x1, #0x8a0]
    // 0x1478918: r2 = 0
    //     0x1478918: movz            x2, #0
    // 0x147891c: r0 = _GrowableList()
    //     0x147891c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1478920: mov             x2, x0
    // 0x1478924: b               #0x147892c
    // 0x1478928: mov             x2, x0
    // 0x147892c: r1 = <_ActivatorIntentPair>
    //     0x147892c: add             x1, PP, #0x71, lsl #12  ; [pp+0x718a0] TypeArguments: <_ActivatorIntentPair>
    //     0x1478930: ldr             x1, [x1, #0x8a0]
    // 0x1478934: r0 = _GrowableList.of()
    //     0x1478934: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1478938: ldur            x1, [fp, #-8]
    // 0x147893c: stur            x0, [fp, #-8]
    // 0x1478940: r0 = _indexedShortcuts()
    //     0x1478940: bl              #0x14789bc  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexedShortcuts
    // 0x1478944: mov             x1, x0
    // 0x1478948: r2 = Null
    //     0x1478948: mov             x2, NULL
    // 0x147894c: stur            x0, [fp, #-0x10]
    // 0x1478950: r0 = _getValueOrData()
    //     0x1478950: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1478954: mov             x1, x0
    // 0x1478958: ldur            x0, [fp, #-0x10]
    // 0x147895c: LoadField: r2 = r0->field_f
    //     0x147895c: ldur            w2, [x0, #0xf]
    // 0x1478960: DecompressPointer r2
    //     0x1478960: add             x2, x2, HEAP, lsl #32
    // 0x1478964: cmp             w2, w1
    // 0x1478968: b.ne            #0x1478974
    // 0x147896c: r0 = Null
    //     0x147896c: mov             x0, NULL
    // 0x1478970: b               #0x1478978
    // 0x1478974: mov             x0, x1
    // 0x1478978: cmp             w0, NULL
    // 0x147897c: b.ne            #0x1478998
    // 0x1478980: r1 = <_ActivatorIntentPair>
    //     0x1478980: add             x1, PP, #0x71, lsl #12  ; [pp+0x718a0] TypeArguments: <_ActivatorIntentPair>
    //     0x1478984: ldr             x1, [x1, #0x8a0]
    // 0x1478988: r2 = 0
    //     0x1478988: movz            x2, #0
    // 0x147898c: r0 = _GrowableList()
    //     0x147898c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1478990: mov             x2, x0
    // 0x1478994: b               #0x147899c
    // 0x1478998: mov             x2, x0
    // 0x147899c: ldur            x1, [fp, #-8]
    // 0x14789a0: r0 = addAll()
    //     0x14789a0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14789a4: ldur            x0, [fp, #-8]
    // 0x14789a8: LeaveFrame
    //     0x14789a8: mov             SP, fp
    //     0x14789ac: ldp             fp, lr, [SP], #0x10
    // 0x14789b0: ret
    //     0x14789b0: ret             
    // 0x14789b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14789b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14789b8: b               #0x14788cc
  }
  get _ _indexedShortcuts(/* No info */) {
    // ** addr: 0x14789bc, size: 0x80
    // 0x14789bc: EnterFrame
    //     0x14789bc: stp             fp, lr, [SP, #-0x10]!
    //     0x14789c0: mov             fp, SP
    // 0x14789c4: AllocStack(0x8)
    //     0x14789c4: sub             SP, SP, #8
    // 0x14789c8: SetupParameters(ShortcutManager this /* r1 => r0, fp-0x8 */)
    //     0x14789c8: mov             x0, x1
    //     0x14789cc: stur            x1, [fp, #-8]
    // 0x14789d0: CheckStackOverflow
    //     0x14789d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14789d4: cmp             SP, x16
    //     0x14789d8: b.ls            #0x1478a34
    // 0x14789dc: LoadField: r1 = r0->field_2b
    //     0x14789dc: ldur            w1, [x0, #0x2b]
    // 0x14789e0: DecompressPointer r1
    //     0x14789e0: add             x1, x1, HEAP, lsl #32
    // 0x14789e4: cmp             w1, NULL
    // 0x14789e8: b.ne            #0x1478a24
    // 0x14789ec: LoadField: r1 = r0->field_27
    //     0x14789ec: ldur            w1, [x0, #0x27]
    // 0x14789f0: DecompressPointer r1
    //     0x14789f0: add             x1, x1, HEAP, lsl #32
    // 0x14789f4: r0 = _indexShortcuts()
    //     0x14789f4: bl              #0x1478a3c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts
    // 0x14789f8: mov             x1, x0
    // 0x14789fc: ldur            x2, [fp, #-8]
    // 0x1478a00: StoreField: r2->field_2b = r0
    //     0x1478a00: stur            w0, [x2, #0x2b]
    //     0x1478a04: ldurb           w16, [x2, #-1]
    //     0x1478a08: ldurb           w17, [x0, #-1]
    //     0x1478a0c: and             x16, x17, x16, lsr #2
    //     0x1478a10: tst             x16, HEAP, lsr #32
    //     0x1478a14: b.eq            #0x1478a1c
    //     0x1478a18: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1478a1c: mov             x0, x1
    // 0x1478a20: b               #0x1478a28
    // 0x1478a24: mov             x0, x1
    // 0x1478a28: LeaveFrame
    //     0x1478a28: mov             SP, fp
    //     0x1478a2c: ldp             fp, lr, [SP], #0x10
    // 0x1478a30: ret
    //     0x1478a30: ret             
    // 0x1478a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1478a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1478a38: b               #0x14789dc
  }
  static _ _indexShortcuts(/* No info */) {
    // ** addr: 0x1478a3c, size: 0x9c
    // 0x1478a3c: EnterFrame
    //     0x1478a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1478a40: mov             fp, SP
    // 0x1478a44: AllocStack(0x20)
    //     0x1478a44: sub             SP, SP, #0x20
    // 0x1478a48: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1478a48: stur            x1, [fp, #-8]
    // 0x1478a4c: CheckStackOverflow
    //     0x1478a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1478a50: cmp             SP, x16
    //     0x1478a54: b.ls            #0x1478ad0
    // 0x1478a58: r16 = <LogicalKeyboardKey?, List<_ActivatorIntentPair>>
    //     0x1478a58: add             x16, PP, #0x71, lsl #12  ; [pp+0x718a8] TypeArguments: <LogicalKeyboardKey?, List<_ActivatorIntentPair>>
    //     0x1478a5c: ldr             x16, [x16, #0x8a8]
    // 0x1478a60: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1478a64: stp             lr, x16, [SP]
    // 0x1478a68: r0 = Map._fromLiteral()
    //     0x1478a68: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1478a6c: stur            x0, [fp, #-0x10]
    // 0x1478a70: r1 = 1
    //     0x1478a70: movz            x1, #0x1
    // 0x1478a74: r0 = AllocateContext()
    //     0x1478a74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1478a78: mov             x1, x0
    // 0x1478a7c: ldur            x0, [fp, #-0x10]
    // 0x1478a80: StoreField: r1->field_f = r0
    //     0x1478a80: stur            w0, [x1, #0xf]
    // 0x1478a84: mov             x2, x1
    // 0x1478a88: r1 = Function '<anonymous closure>': static.
    //     0x1478a88: add             x1, PP, #0x71, lsl #12  ; [pp+0x718b0] AnonymousClosure: static (0x1478ad8), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts (0x1478a3c)
    //     0x1478a8c: ldr             x1, [x1, #0x8b0]
    // 0x1478a90: r0 = AllocateClosure()
    //     0x1478a90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1478a94: ldur            x1, [fp, #-8]
    // 0x1478a98: r2 = LoadClassIdInstr(r1)
    //     0x1478a98: ldur            x2, [x1, #-1]
    //     0x1478a9c: ubfx            x2, x2, #0xc, #0x14
    // 0x1478aa0: mov             x16, x0
    // 0x1478aa4: mov             x0, x2
    // 0x1478aa8: mov             x2, x16
    // 0x1478aac: r0 = GDT[cid_x0 + 0x1739f]()
    //     0x1478aac: movz            x17, #0x739f
    //     0x1478ab0: movk            x17, #0x1, lsl #16
    //     0x1478ab4: add             lr, x0, x17
    //     0x1478ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x1478abc: blr             lr
    // 0x1478ac0: ldur            x0, [fp, #-0x10]
    // 0x1478ac4: LeaveFrame
    //     0x1478ac4: mov             SP, fp
    //     0x1478ac8: ldp             fp, lr, [SP], #0x10
    // 0x1478acc: ret
    //     0x1478acc: ret             
    // 0x1478ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1478ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1478ad4: b               #0x1478a58
  }
  [closure] static void <anonymous closure>(dynamic, ShortcutActivator, Intent) {
    // ** addr: 0x1478ad8, size: 0x124
    // 0x1478ad8: EnterFrame
    //     0x1478ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x1478adc: mov             fp, SP
    // 0x1478ae0: AllocStack(0x30)
    //     0x1478ae0: sub             SP, SP, #0x30
    // 0x1478ae4: SetupParameters([dynamic _ /* r0 */])
    //     0x1478ae4: ldr             x0, [fp, #0x20]
    //     0x1478ae8: ldur            w3, [x0, #0x17]
    //     0x1478aec: add             x3, x3, HEAP, lsl #32
    //     0x1478af0: stur            x3, [fp, #-0x10]
    // 0x1478af4: CheckStackOverflow
    //     0x1478af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1478af8: cmp             SP, x16
    //     0x1478afc: b.ls            #0x1478bec
    // 0x1478b00: ldr             x0, [fp, #0x18]
    // 0x1478b04: LoadField: r4 = r0->field_7
    //     0x1478b04: ldur            w4, [x0, #7]
    // 0x1478b08: DecompressPointer r4
    //     0x1478b08: add             x4, x4, HEAP, lsl #32
    // 0x1478b0c: stur            x4, [fp, #-8]
    // 0x1478b10: r1 = Null
    //     0x1478b10: mov             x1, NULL
    // 0x1478b14: r2 = 2
    //     0x1478b14: movz            x2, #0x2
    // 0x1478b18: r0 = AllocateArray()
    //     0x1478b18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1478b1c: mov             x3, x0
    // 0x1478b20: ldur            x0, [fp, #-8]
    // 0x1478b24: stur            x3, [fp, #-0x20]
    // 0x1478b28: StoreField: r3->field_f = r0
    //     0x1478b28: stur            w0, [x3, #0xf]
    // 0x1478b2c: ldur            x0, [fp, #-0x10]
    // 0x1478b30: LoadField: r4 = r0->field_f
    //     0x1478b30: ldur            w4, [x0, #0xf]
    // 0x1478b34: DecompressPointer r4
    //     0x1478b34: add             x4, x4, HEAP, lsl #32
    // 0x1478b38: stur            x4, [fp, #-0x18]
    // 0x1478b3c: r1 = 0
    //     0x1478b3c: movz            x1, #0
    // 0x1478b40: ldr             x0, [fp, #0x18]
    // 0x1478b44: ldr             x5, [fp, #0x10]
    // 0x1478b48: CheckStackOverflow
    //     0x1478b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1478b4c: cmp             SP, x16
    //     0x1478b50: b.ls            #0x1478bf4
    // 0x1478b54: cmp             x1, #1
    // 0x1478b58: b.ge            #0x1478bdc
    // 0x1478b5c: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0x1478b5c: add             x16, x3, x1, lsl #2
    //     0x1478b60: ldur            w6, [x16, #0xf]
    // 0x1478b64: DecompressPointer r6
    //     0x1478b64: add             x6, x6, HEAP, lsl #32
    // 0x1478b68: stur            x6, [fp, #-8]
    // 0x1478b6c: r1 = Function '<anonymous closure>': static.
    //     0x1478b6c: add             x1, PP, #0x71, lsl #12  ; [pp+0x718b8] AnonymousClosure: static (0x1478c2c), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts (0x1478a3c)
    //     0x1478b70: ldr             x1, [x1, #0x8b8]
    // 0x1478b74: r2 = Null
    //     0x1478b74: mov             x2, NULL
    // 0x1478b78: r0 = AllocateClosure()
    //     0x1478b78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1478b7c: ldur            x1, [fp, #-0x18]
    // 0x1478b80: ldur            x2, [fp, #-8]
    // 0x1478b84: mov             x3, x0
    // 0x1478b88: r0 = putIfAbsent()
    //     0x1478b88: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x1478b8c: stur            x0, [fp, #-8]
    // 0x1478b90: r0 = _ActivatorIntentPair()
    //     0x1478b90: bl              #0x1478bfc  ; Allocate_ActivatorIntentPairStub -> _ActivatorIntentPair (size=0x10)
    // 0x1478b94: ldr             x1, [fp, #0x18]
    // 0x1478b98: StoreField: r0->field_7 = r1
    //     0x1478b98: stur            w1, [x0, #7]
    // 0x1478b9c: ldr             x2, [fp, #0x10]
    // 0x1478ba0: StoreField: r0->field_b = r2
    //     0x1478ba0: stur            w2, [x0, #0xb]
    // 0x1478ba4: ldur            x3, [fp, #-8]
    // 0x1478ba8: r4 = LoadClassIdInstr(r3)
    //     0x1478ba8: ldur            x4, [x3, #-1]
    //     0x1478bac: ubfx            x4, x4, #0xc, #0x14
    // 0x1478bb0: stp             x0, x3, [SP]
    // 0x1478bb4: mov             x0, x4
    // 0x1478bb8: r0 = GDT[cid_x0 + 0x16a33]()
    //     0x1478bb8: movz            x17, #0x6a33
    //     0x1478bbc: movk            x17, #0x1, lsl #16
    //     0x1478bc0: add             lr, x0, x17
    //     0x1478bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1478bc8: blr             lr
    // 0x1478bcc: ldur            x4, [fp, #-0x18]
    // 0x1478bd0: ldur            x3, [fp, #-0x20]
    // 0x1478bd4: r1 = 1
    //     0x1478bd4: movz            x1, #0x1
    // 0x1478bd8: b               #0x1478b40
    // 0x1478bdc: r0 = Null
    //     0x1478bdc: mov             x0, NULL
    // 0x1478be0: LeaveFrame
    //     0x1478be0: mov             SP, fp
    //     0x1478be4: ldp             fp, lr, [SP], #0x10
    // 0x1478be8: ret
    //     0x1478be8: ret             
    // 0x1478bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1478bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1478bf0: b               #0x1478b00
    // 0x1478bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1478bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1478bf8: b               #0x1478b54
  }
  [closure] static List<_ActivatorIntentPair> <anonymous closure>(dynamic) {
    // ** addr: 0x1478c2c, size: 0x38
    // 0x1478c2c: EnterFrame
    //     0x1478c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1478c30: mov             fp, SP
    // 0x1478c34: CheckStackOverflow
    //     0x1478c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1478c38: cmp             SP, x16
    //     0x1478c3c: b.ls            #0x1478c5c
    // 0x1478c40: r1 = <_ActivatorIntentPair>
    //     0x1478c40: add             x1, PP, #0x71, lsl #12  ; [pp+0x718a0] TypeArguments: <_ActivatorIntentPair>
    //     0x1478c44: ldr             x1, [x1, #0x8a0]
    // 0x1478c48: r2 = 0
    //     0x1478c48: movz            x2, #0
    // 0x1478c4c: r0 = _GrowableList()
    //     0x1478c4c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1478c50: LeaveFrame
    //     0x1478c50: mov             SP, fp
    //     0x1478c54: ldp             fp, lr, [SP], #0x10
    // 0x1478c58: ret
    //     0x1478c58: ret             
    // 0x1478c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1478c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1478c60: b               #0x1478c40
  }
  [closure] Action<Intent>? #action#initializer(dynamic) {
    // ** addr: 0x1478d4c, size: 0x1c0
    // 0x1478d4c: EnterFrame
    //     0x1478d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1478d50: mov             fp, SP
    // 0x1478d54: AllocStack(0x28)
    //     0x1478d54: sub             SP, SP, #0x28
    // 0x1478d58: SetupParameters([dynamic _ /* r0 */])
    //     0x1478d58: ldr             x0, [fp, #0x10]
    //     0x1478d5c: ldur            w4, [x0, #0x17]
    //     0x1478d60: add             x4, x4, HEAP, lsl #32
    //     0x1478d64: stur            x4, [fp, #-0x10]
    // 0x1478d68: CheckStackOverflow
    //     0x1478d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1478d6c: cmp             SP, x16
    //     0x1478d70: b.ls            #0x1478ee8
    // 0x1478d74: LoadField: r0 = r4->field_23
    //     0x1478d74: ldur            w0, [x4, #0x23]
    // 0x1478d78: DecompressPointer r0
    //     0x1478d78: add             x0, x0, HEAP, lsl #32
    // 0x1478d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1478d80: cmp             w0, w16
    // 0x1478d84: b.ne            #0x1478df8
    // 0x1478d88: r0 = LoadStaticField(0x4e0)
    //     0x1478d88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1478d8c: ldr             x0, [x0, #0x9c0]
    // 0x1478d90: cmp             w0, NULL
    // 0x1478d94: b.eq            #0x1478ef0
    // 0x1478d98: LoadField: r1 = r0->field_ef
    //     0x1478d98: ldur            w1, [x0, #0xef]
    // 0x1478d9c: DecompressPointer r1
    //     0x1478d9c: add             x1, x1, HEAP, lsl #32
    // 0x1478da0: cmp             w1, NULL
    // 0x1478da4: b.eq            #0x1478ef4
    // 0x1478da8: LoadField: r0 = r1->field_13
    //     0x1478da8: ldur            w0, [x1, #0x13]
    // 0x1478dac: DecompressPointer r0
    //     0x1478dac: add             x0, x0, HEAP, lsl #32
    // 0x1478db0: LoadField: r1 = r0->field_2b
    //     0x1478db0: ldur            w1, [x0, #0x2b]
    // 0x1478db4: DecompressPointer r1
    //     0x1478db4: add             x1, x1, HEAP, lsl #32
    // 0x1478db8: cmp             w1, NULL
    // 0x1478dbc: b.ne            #0x1478dc8
    // 0x1478dc0: r1 = Null
    //     0x1478dc0: mov             x1, NULL
    // 0x1478dc4: b               #0x1478dd4
    // 0x1478dc8: LoadField: r0 = r1->field_33
    //     0x1478dc8: ldur            w0, [x1, #0x33]
    // 0x1478dcc: DecompressPointer r0
    //     0x1478dcc: add             x0, x0, HEAP, lsl #32
    // 0x1478dd0: mov             x1, x0
    // 0x1478dd4: mov             x0, x1
    // 0x1478dd8: StoreField: r4->field_23 = r0
    //     0x1478dd8: stur            w0, [x4, #0x23]
    //     0x1478ddc: ldurb           w16, [x4, #-1]
    //     0x1478de0: ldurb           w17, [x0, #-1]
    //     0x1478de4: and             x16, x17, x16, lsr #2
    //     0x1478de8: tst             x16, HEAP, lsr #32
    //     0x1478dec: b.eq            #0x1478df4
    //     0x1478df0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1478df4: mov             x0, x1
    // 0x1478df8: stur            x0, [fp, #-8]
    // 0x1478dfc: cmp             w0, NULL
    // 0x1478e00: b.eq            #0x1478ef8
    // 0x1478e04: LoadField: r1 = r4->field_1b
    //     0x1478e04: ldur            w1, [x4, #0x1b]
    // 0x1478e08: DecompressPointer r1
    //     0x1478e08: add             x1, x1, HEAP, lsl #32
    // 0x1478e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1478e10: cmp             w1, w16
    // 0x1478e14: b.ne            #0x1478eac
    // 0x1478e18: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x1478e18: ldur            w1, [x4, #0x17]
    // 0x1478e1c: DecompressPointer r1
    //     0x1478e1c: add             x1, x1, HEAP, lsl #32
    // 0x1478e20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1478e20: ldur            w2, [x1, #0x17]
    // 0x1478e24: DecompressPointer r2
    //     0x1478e24: add             x2, x2, HEAP, lsl #32
    // 0x1478e28: LoadField: r1 = r2->field_f
    //     0x1478e28: ldur            w1, [x2, #0xf]
    // 0x1478e2c: DecompressPointer r1
    //     0x1478e2c: add             x1, x1, HEAP, lsl #32
    // 0x1478e30: LoadField: r3 = r2->field_13
    //     0x1478e30: ldur            w3, [x2, #0x13]
    // 0x1478e34: DecompressPointer r3
    //     0x1478e34: add             x3, x3, HEAP, lsl #32
    // 0x1478e38: r2 = LoadStaticField(0x808)
    //     0x1478e38: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1478e3c: ldr             x2, [x2, #0x1010]
    // 0x1478e40: cmp             w2, NULL
    // 0x1478e44: b.eq            #0x1478efc
    // 0x1478e48: LoadField: r5 = r2->field_8f
    //     0x1478e48: ldur            w5, [x2, #0x8f]
    // 0x1478e4c: DecompressPointer r5
    //     0x1478e4c: add             x5, x5, HEAP, lsl #32
    // 0x1478e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1478e54: cmp             w5, w16
    // 0x1478e58: b.eq            #0x1478f00
    // 0x1478e5c: mov             x2, x3
    // 0x1478e60: mov             x3, x5
    // 0x1478e64: r0 = _find()
    //     0x1478e64: bl              #0x1477da8  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x1478e68: mov             x2, x0
    // 0x1478e6c: ldur            x1, [fp, #-0x10]
    // 0x1478e70: LoadField: r0 = r1->field_1b
    //     0x1478e70: ldur            w0, [x1, #0x1b]
    // 0x1478e74: DecompressPointer r0
    //     0x1478e74: add             x0, x0, HEAP, lsl #32
    // 0x1478e78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1478e7c: cmp             w0, w16
    // 0x1478e80: b.ne            #0x1478ed4
    // 0x1478e84: mov             x0, x2
    // 0x1478e88: StoreField: r1->field_1b = r0
    //     0x1478e88: stur            w0, [x1, #0x1b]
    //     0x1478e8c: ldurb           w16, [x1, #-1]
    //     0x1478e90: ldurb           w17, [x0, #-1]
    //     0x1478e94: and             x16, x17, x16, lsr #2
    //     0x1478e98: tst             x16, HEAP, lsr #32
    //     0x1478e9c: b.eq            #0x1478ea4
    //     0x1478ea0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1478ea4: mov             x0, x2
    // 0x1478ea8: b               #0x1478eb0
    // 0x1478eac: mov             x0, x1
    // 0x1478eb0: r16 = <Intent>
    //     0x1478eb0: ldr             x16, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x1478eb4: ldur            lr, [fp, #-8]
    // 0x1478eb8: stp             lr, x16, [SP, #8]
    // 0x1478ebc: str             x0, [SP]
    // 0x1478ec0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1478ec0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1478ec4: r0 = maybeFind()
    //     0x1478ec4: bl              #0x1478f0c  ; [package:flutter/src/widgets/actions.dart] Actions::maybeFind
    // 0x1478ec8: LeaveFrame
    //     0x1478ec8: mov             SP, fp
    //     0x1478ecc: ldp             fp, lr, [SP], #0x10
    // 0x1478ed0: ret
    //     0x1478ed0: ret             
    // 0x1478ed4: r16 = "intent"
    //     0x1478ed4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f20] "intent"
    //     0x1478ed8: ldr             x16, [x16, #0xf20]
    // 0x1478edc: str             x16, [SP]
    // 0x1478ee0: r0 = _throwLocalAssignedDuringInitialization()
    //     0x1478ee0: bl              #0x9b7288  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x1478ee4: brk             #0
    // 0x1478ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1478ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1478eec: b               #0x1478d74
    // 0x1478ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1478ef0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1478ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1478ef4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1478ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1478ef8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1478efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1478efc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1478f00: r9 = _keyboard
    //     0x1478f00: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d3b8] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@139240726>: late final (offset: 0x90)
    //     0x1478f04: ldr             x9, [x9, #0x3b8]
    // 0x1478f08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1478f08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BuildContext? #context#initializer(dynamic) {
    // ** addr: 0x1479144, size: 0x68
    // 0x1479144: EnterFrame
    //     0x1479144: stp             fp, lr, [SP, #-0x10]!
    //     0x1479148: mov             fp, SP
    // 0x147914c: r1 = LoadStaticField(0x4e0)
    //     0x147914c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1479150: ldr             x1, [x1, #0x9c0]
    // 0x1479154: cmp             w1, NULL
    // 0x1479158: b.eq            #0x14791a4
    // 0x147915c: LoadField: r2 = r1->field_ef
    //     0x147915c: ldur            w2, [x1, #0xef]
    // 0x1479160: DecompressPointer r2
    //     0x1479160: add             x2, x2, HEAP, lsl #32
    // 0x1479164: cmp             w2, NULL
    // 0x1479168: b.eq            #0x14791a8
    // 0x147916c: LoadField: r1 = r2->field_13
    //     0x147916c: ldur            w1, [x2, #0x13]
    // 0x1479170: DecompressPointer r1
    //     0x1479170: add             x1, x1, HEAP, lsl #32
    // 0x1479174: LoadField: r2 = r1->field_2b
    //     0x1479174: ldur            w2, [x1, #0x2b]
    // 0x1479178: DecompressPointer r2
    //     0x1479178: add             x2, x2, HEAP, lsl #32
    // 0x147917c: cmp             w2, NULL
    // 0x1479180: b.ne            #0x147918c
    // 0x1479184: r0 = Null
    //     0x1479184: mov             x0, NULL
    // 0x1479188: b               #0x1479198
    // 0x147918c: LoadField: r1 = r2->field_33
    //     0x147918c: ldur            w1, [x2, #0x33]
    // 0x1479190: DecompressPointer r1
    //     0x1479190: add             x1, x1, HEAP, lsl #32
    // 0x1479194: mov             x0, x1
    // 0x1479198: LeaveFrame
    //     0x1479198: mov             SP, fp
    //     0x147919c: ldp             fp, lr, [SP], #0x10
    // 0x14791a0: ret
    //     0x14791a0: ret             
    // 0x14791a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14791a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14791a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14791a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Intent? #intent#initializer(dynamic) {
    // ** addr: 0x14791ac, size: 0x80
    // 0x14791ac: EnterFrame
    //     0x14791ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14791b0: mov             fp, SP
    // 0x14791b4: ldr             x0, [fp, #0x10]
    // 0x14791b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14791b8: ldur            w1, [x0, #0x17]
    // 0x14791bc: DecompressPointer r1
    //     0x14791bc: add             x1, x1, HEAP, lsl #32
    // 0x14791c0: CheckStackOverflow
    //     0x14791c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14791c4: cmp             SP, x16
    //     0x14791c8: b.ls            #0x1479214
    // 0x14791cc: LoadField: r0 = r1->field_f
    //     0x14791cc: ldur            w0, [x1, #0xf]
    // 0x14791d0: DecompressPointer r0
    //     0x14791d0: add             x0, x0, HEAP, lsl #32
    // 0x14791d4: LoadField: r2 = r1->field_13
    //     0x14791d4: ldur            w2, [x1, #0x13]
    // 0x14791d8: DecompressPointer r2
    //     0x14791d8: add             x2, x2, HEAP, lsl #32
    // 0x14791dc: r1 = LoadStaticField(0x808)
    //     0x14791dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x14791e0: ldr             x1, [x1, #0x1010]
    // 0x14791e4: cmp             w1, NULL
    // 0x14791e8: b.eq            #0x147921c
    // 0x14791ec: LoadField: r3 = r1->field_8f
    //     0x14791ec: ldur            w3, [x1, #0x8f]
    // 0x14791f0: DecompressPointer r3
    //     0x14791f0: add             x3, x3, HEAP, lsl #32
    // 0x14791f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14791f8: cmp             w3, w16
    // 0x14791fc: b.eq            #0x1479220
    // 0x1479200: mov             x1, x0
    // 0x1479204: r0 = _find()
    //     0x1479204: bl              #0x1477da8  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x1479208: LeaveFrame
    //     0x1479208: mov             SP, fp
    //     0x147920c: ldp             fp, lr, [SP], #0x10
    // 0x1479210: ret
    //     0x1479210: ret             
    // 0x1479214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1479214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1479218: b               #0x14791cc
    // 0x147921c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147921c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1479220: r9 = _keyboard
    //     0x1479220: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d3b8] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@139240726>: late final (offset: 0x90)
    //     0x1479224: ldr             x9, [x9, #0x3b8]
    // 0x1479228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1479228: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8913, size: 0x10, field offset: 0xc
//   const constructor, 
class ShortcutRegistrar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16634c0, size: 0x48
    // 0x16634c0: EnterFrame
    //     0x16634c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16634c4: mov             fp, SP
    // 0x16634c8: AllocStack(0x8)
    //     0x16634c8: sub             SP, SP, #8
    // 0x16634cc: CheckStackOverflow
    //     0x16634cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16634d0: cmp             SP, x16
    //     0x16634d4: b.ls            #0x1663500
    // 0x16634d8: r1 = <ShortcutRegistrar>
    //     0x16634d8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cda0] TypeArguments: <ShortcutRegistrar>
    //     0x16634dc: ldr             x1, [x1, #0xda0]
    // 0x16634e0: r0 = _ShortcutRegistrarState()
    //     0x16634e0: bl              #0x1663660  ; Allocate_ShortcutRegistrarStateStub -> _ShortcutRegistrarState (size=0x1c)
    // 0x16634e4: mov             x1, x0
    // 0x16634e8: stur            x0, [fp, #-8]
    // 0x16634ec: r0 = _ShortcutRegistrarState()
    //     0x16634ec: bl              #0x1663508  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_ShortcutRegistrarState
    // 0x16634f0: ldur            x0, [fp, #-8]
    // 0x16634f4: LeaveFrame
    //     0x16634f4: mov             SP, fp
    //     0x16634f8: ldp             fp, lr, [SP], #0x10
    // 0x16634fc: ret
    //     0x16634fc: ret             
    // 0x1663500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1663500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1663504: b               #0x16634d8
  }
}

// class id: 8914, size: 0x1c, field offset: 0xc
//   const constructor, 
class Shortcuts extends StatefulWidget {

  get _ shortcuts(/* No info */) {
    // ** addr: 0x15a7e84, size: 0x30
    // 0x15a7e84: LoadField: r2 = r1->field_b
    //     0x15a7e84: ldur            w2, [x1, #0xb]
    // 0x15a7e88: DecompressPointer r2
    //     0x15a7e88: add             x2, x2, HEAP, lsl #32
    // 0x15a7e8c: cmp             w2, NULL
    // 0x15a7e90: b.ne            #0x15a7ea4
    // 0x15a7e94: LoadField: r3 = r1->field_f
    //     0x15a7e94: ldur            w3, [x1, #0xf]
    // 0x15a7e98: DecompressPointer r3
    //     0x15a7e98: add             x3, x3, HEAP, lsl #32
    // 0x15a7e9c: mov             x0, x3
    // 0x15a7ea0: b               #0x15a7eb0
    // 0x15a7ea4: LoadField: r1 = r2->field_27
    //     0x15a7ea4: ldur            w1, [x2, #0x27]
    // 0x15a7ea8: DecompressPointer r1
    //     0x15a7ea8: add             x1, x1, HEAP, lsl #32
    // 0x15a7eac: mov             x0, x1
    // 0x15a7eb0: ret
    //     0x15a7eb0: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x1663490, size: 0x24
    // 0x1663490: EnterFrame
    //     0x1663490: stp             fp, lr, [SP, #-0x10]!
    //     0x1663494: mov             fp, SP
    // 0x1663498: mov             x0, x1
    // 0x166349c: r1 = <Shortcuts>
    //     0x166349c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cdb8] TypeArguments: <Shortcuts>
    //     0x16634a0: ldr             x1, [x1, #0xdb8]
    // 0x16634a4: r0 = _ShortcutsState()
    //     0x16634a4: bl              #0x16634b4  ; Allocate_ShortcutsStateStub -> _ShortcutsState (size=0x18)
    // 0x16634a8: LeaveFrame
    //     0x16634a8: mov             SP, fp
    //     0x16634ac: ldp             fp, lr, [SP], #0x10
    // 0x16634b0: ret
    //     0x16634b0: ret             
  }
}

// class id: 9276, size: 0x14, field offset: 0x10
//   const constructor, 
class _ShortcutRegistrarScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1dc4, size: 0x8c
    // 0x15d1dc4: EnterFrame
    //     0x15d1dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1dc8: mov             fp, SP
    // 0x15d1dcc: AllocStack(0x10)
    //     0x15d1dcc: sub             SP, SP, #0x10
    // 0x15d1dd0: SetupParameters(_ShortcutRegistrarScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d1dd0: mov             x0, x2
    //     0x15d1dd4: mov             x4, x1
    //     0x15d1dd8: mov             x3, x2
    //     0x15d1ddc: stur            x1, [fp, #-8]
    //     0x15d1de0: stur            x2, [fp, #-0x10]
    // 0x15d1de4: r2 = Null
    //     0x15d1de4: mov             x2, NULL
    // 0x15d1de8: r1 = Null
    //     0x15d1de8: mov             x1, NULL
    // 0x15d1dec: r4 = 60
    //     0x15d1dec: movz            x4, #0x3c
    // 0x15d1df0: branchIfSmi(r0, 0x15d1dfc)
    //     0x15d1df0: tbz             w0, #0, #0x15d1dfc
    // 0x15d1df4: r4 = LoadClassIdInstr(r0)
    //     0x15d1df4: ldur            x4, [x0, #-1]
    //     0x15d1df8: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1dfc: r17 = 9276
    //     0x15d1dfc: movz            x17, #0x243c
    // 0x15d1e00: cmp             x4, x17
    // 0x15d1e04: b.eq            #0x15d1e1c
    // 0x15d1e08: r8 = _ShortcutRegistrarScope
    //     0x15d1e08: add             x8, PP, #0x82, lsl #12  ; [pp+0x82110] Type: _ShortcutRegistrarScope
    //     0x15d1e0c: ldr             x8, [x8, #0x110]
    // 0x15d1e10: r3 = Null
    //     0x15d1e10: add             x3, PP, #0x82, lsl #12  ; [pp+0x82118] Null
    //     0x15d1e14: ldr             x3, [x3, #0x118]
    // 0x15d1e18: r0 = DefaultTypeTest()
    //     0x15d1e18: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1e1c: ldur            x1, [fp, #-8]
    // 0x15d1e20: LoadField: r2 = r1->field_f
    //     0x15d1e20: ldur            w2, [x1, #0xf]
    // 0x15d1e24: DecompressPointer r2
    //     0x15d1e24: add             x2, x2, HEAP, lsl #32
    // 0x15d1e28: ldur            x1, [fp, #-0x10]
    // 0x15d1e2c: LoadField: r3 = r1->field_f
    //     0x15d1e2c: ldur            w3, [x1, #0xf]
    // 0x15d1e30: DecompressPointer r3
    //     0x15d1e30: add             x3, x3, HEAP, lsl #32
    // 0x15d1e34: cmp             w2, w3
    // 0x15d1e38: r16 = true
    //     0x15d1e38: add             x16, NULL, #0x20  ; true
    // 0x15d1e3c: r17 = false
    //     0x15d1e3c: add             x17, NULL, #0x30  ; false
    // 0x15d1e40: csel            x0, x16, x17, ne
    // 0x15d1e44: LeaveFrame
    //     0x15d1e44: mov             SP, fp
    //     0x15d1e48: ldp             fp, lr, [SP], #0x10
    // 0x15d1e4c: ret
    //     0x15d1e4c: ret             
  }
}

// class id: 9574, size: 0x1c, field offset: 0x14
class _ShortcutRegistrarState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1031e60, size: 0x58
    // 0x1031e60: EnterFrame
    //     0x1031e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1031e64: mov             fp, SP
    // 0x1031e68: AllocStack(0x8)
    //     0x1031e68: sub             SP, SP, #8
    // 0x1031e6c: SetupParameters(_ShortcutRegistrarState this /* r1 => r2 */)
    //     0x1031e6c: mov             x2, x1
    // 0x1031e70: CheckStackOverflow
    //     0x1031e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1031e74: cmp             SP, x16
    //     0x1031e78: b.ls            #0x1031eb0
    // 0x1031e7c: LoadField: r0 = r2->field_13
    //     0x1031e7c: ldur            w0, [x2, #0x13]
    // 0x1031e80: DecompressPointer r0
    //     0x1031e80: add             x0, x0, HEAP, lsl #32
    // 0x1031e84: stur            x0, [fp, #-8]
    // 0x1031e88: r1 = Function '_shortcutsChanged@234043213':.
    //     0x1031e88: add             x1, PP, #0x71, lsl #12  ; [pp+0x71918] AnonymousClosure: (0x1031edc), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged (0x1031f14)
    //     0x1031e8c: ldr             x1, [x1, #0x918]
    // 0x1031e90: r0 = AllocateClosure()
    //     0x1031e90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1031e94: ldur            x1, [fp, #-8]
    // 0x1031e98: mov             x2, x0
    // 0x1031e9c: r0 = addListener()
    //     0x1031e9c: bl              #0xd5955c  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::addListener
    // 0x1031ea0: r0 = Null
    //     0x1031ea0: mov             x0, NULL
    // 0x1031ea4: LeaveFrame
    //     0x1031ea4: mov             SP, fp
    //     0x1031ea8: ldp             fp, lr, [SP], #0x10
    // 0x1031eac: ret
    //     0x1031eac: ret             
    // 0x1031eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031eb4: b               #0x1031e7c
  }
  [closure] void _shortcutsChanged(dynamic) {
    // ** addr: 0x1031edc, size: 0x38
    // 0x1031edc: EnterFrame
    //     0x1031edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1031ee0: mov             fp, SP
    // 0x1031ee4: ldr             x0, [fp, #0x10]
    // 0x1031ee8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1031ee8: ldur            w1, [x0, #0x17]
    // 0x1031eec: DecompressPointer r1
    //     0x1031eec: add             x1, x1, HEAP, lsl #32
    // 0x1031ef0: CheckStackOverflow
    //     0x1031ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1031ef4: cmp             SP, x16
    //     0x1031ef8: b.ls            #0x1031f0c
    // 0x1031efc: r0 = _shortcutsChanged()
    //     0x1031efc: bl              #0x1031f14  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged
    // 0x1031f00: LeaveFrame
    //     0x1031f00: mov             SP, fp
    //     0x1031f04: ldp             fp, lr, [SP], #0x10
    // 0x1031f08: ret
    //     0x1031f08: ret             
    // 0x1031f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031f10: b               #0x1031efc
  }
  _ _shortcutsChanged(/* No info */) {
    // ** addr: 0x1031f14, size: 0x58
    // 0x1031f14: EnterFrame
    //     0x1031f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1031f18: mov             fp, SP
    // 0x1031f1c: AllocStack(0x8)
    //     0x1031f1c: sub             SP, SP, #8
    // 0x1031f20: CheckStackOverflow
    //     0x1031f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1031f24: cmp             SP, x16
    //     0x1031f28: b.ls            #0x1031f64
    // 0x1031f2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1031f2c: ldur            w0, [x1, #0x17]
    // 0x1031f30: DecompressPointer r0
    //     0x1031f30: add             x0, x0, HEAP, lsl #32
    // 0x1031f34: stur            x0, [fp, #-8]
    // 0x1031f38: LoadField: r2 = r1->field_13
    //     0x1031f38: ldur            w2, [x1, #0x13]
    // 0x1031f3c: DecompressPointer r2
    //     0x1031f3c: add             x2, x2, HEAP, lsl #32
    // 0x1031f40: mov             x1, x2
    // 0x1031f44: r0 = shortcuts()
    //     0x1031f44: bl              #0x1031f6c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::shortcuts
    // 0x1031f48: ldur            x1, [fp, #-8]
    // 0x1031f4c: mov             x2, x0
    // 0x1031f50: r0 = shortcuts=()
    //     0x1031f50: bl              #0x1031aac  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0x1031f54: r0 = Null
    //     0x1031f54: mov             x0, NULL
    // 0x1031f58: LeaveFrame
    //     0x1031f58: mov             SP, fp
    //     0x1031f5c: ldp             fp, lr, [SP], #0x10
    // 0x1031f60: ret
    //     0x1031f60: ret             
    // 0x1031f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031f68: b               #0x1031f2c
  }
  _ build(/* No info */) {
    // ** addr: 0x1479284, size: 0x94
    // 0x1479284: EnterFrame
    //     0x1479284: stp             fp, lr, [SP, #-0x10]!
    //     0x1479288: mov             fp, SP
    // 0x147928c: AllocStack(0x20)
    //     0x147928c: sub             SP, SP, #0x20
    // 0x1479290: LoadField: r0 = r1->field_13
    //     0x1479290: ldur            w0, [x1, #0x13]
    // 0x1479294: DecompressPointer r0
    //     0x1479294: add             x0, x0, HEAP, lsl #32
    // 0x1479298: stur            x0, [fp, #-0x18]
    // 0x147929c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x147929c: ldur            w2, [x1, #0x17]
    // 0x14792a0: DecompressPointer r2
    //     0x14792a0: add             x2, x2, HEAP, lsl #32
    // 0x14792a4: stur            x2, [fp, #-0x10]
    // 0x14792a8: LoadField: r3 = r1->field_b
    //     0x14792a8: ldur            w3, [x1, #0xb]
    // 0x14792ac: DecompressPointer r3
    //     0x14792ac: add             x3, x3, HEAP, lsl #32
    // 0x14792b0: cmp             w3, NULL
    // 0x14792b4: b.eq            #0x1479314
    // 0x14792b8: LoadField: r1 = r3->field_b
    //     0x14792b8: ldur            w1, [x3, #0xb]
    // 0x14792bc: DecompressPointer r1
    //     0x14792bc: add             x1, x1, HEAP, lsl #32
    // 0x14792c0: stur            x1, [fp, #-8]
    // 0x14792c4: r0 = Shortcuts()
    //     0x14792c4: bl              #0x13a35f0  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0x14792c8: mov             x1, x0
    // 0x14792cc: ldur            x0, [fp, #-0x10]
    // 0x14792d0: stur            x1, [fp, #-0x20]
    // 0x14792d4: StoreField: r1->field_b = r0
    //     0x14792d4: stur            w0, [x1, #0xb]
    // 0x14792d8: ldur            x0, [fp, #-8]
    // 0x14792dc: StoreField: r1->field_13 = r0
    //     0x14792dc: stur            w0, [x1, #0x13]
    // 0x14792e0: r0 = true
    //     0x14792e0: add             x0, NULL, #0x20  ; true
    // 0x14792e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14792e4: stur            w0, [x1, #0x17]
    // 0x14792e8: r0 = _ConstMap len:0
    //     0x14792e8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cda8] Map<ShortcutActivator, Intent>(0)
    //     0x14792ec: ldr             x0, [x0, #0xda8]
    // 0x14792f0: StoreField: r1->field_f = r0
    //     0x14792f0: stur            w0, [x1, #0xf]
    // 0x14792f4: r0 = _ShortcutRegistrarScope()
    //     0x14792f4: bl              #0x1479318  ; Allocate_ShortcutRegistrarScopeStub -> _ShortcutRegistrarScope (size=0x14)
    // 0x14792f8: ldur            x1, [fp, #-0x18]
    // 0x14792fc: StoreField: r0->field_f = r1
    //     0x14792fc: stur            w1, [x0, #0xf]
    // 0x1479300: ldur            x1, [fp, #-0x20]
    // 0x1479304: StoreField: r0->field_b = r1
    //     0x1479304: stur            w1, [x0, #0xb]
    // 0x1479308: LeaveFrame
    //     0x1479308: mov             SP, fp
    //     0x147930c: ldp             fp, lr, [SP], #0x10
    // 0x1479310: ret
    //     0x1479310: ret             
    // 0x1479314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1479314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb134, size: 0x78
    // 0x15cb134: EnterFrame
    //     0x15cb134: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb138: mov             fp, SP
    // 0x15cb13c: AllocStack(0x10)
    //     0x15cb13c: sub             SP, SP, #0x10
    // 0x15cb140: SetupParameters(_ShortcutRegistrarState this /* r1 => r0, fp-0x10 */)
    //     0x15cb140: mov             x0, x1
    //     0x15cb144: stur            x1, [fp, #-0x10]
    // 0x15cb148: CheckStackOverflow
    //     0x15cb148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb14c: cmp             SP, x16
    //     0x15cb150: b.ls            #0x15cb1a4
    // 0x15cb154: LoadField: r3 = r0->field_13
    //     0x15cb154: ldur            w3, [x0, #0x13]
    // 0x15cb158: DecompressPointer r3
    //     0x15cb158: add             x3, x3, HEAP, lsl #32
    // 0x15cb15c: mov             x2, x0
    // 0x15cb160: stur            x3, [fp, #-8]
    // 0x15cb164: r1 = Function '_shortcutsChanged@234043213':.
    //     0x15cb164: add             x1, PP, #0x71, lsl #12  ; [pp+0x71918] AnonymousClosure: (0x1031edc), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged (0x1031f14)
    //     0x15cb168: ldr             x1, [x1, #0x918]
    // 0x15cb16c: r0 = AllocateClosure()
    //     0x15cb16c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cb170: ldur            x1, [fp, #-8]
    // 0x15cb174: mov             x2, x0
    // 0x15cb178: r0 = removeListener()
    //     0x15cb178: bl              #0xd5b8bc  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::removeListener
    // 0x15cb17c: ldur            x1, [fp, #-8]
    // 0x15cb180: r0 = dispose()
    //     0x15cb180: bl              #0x15f2cb4  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::dispose
    // 0x15cb184: ldur            x0, [fp, #-0x10]
    // 0x15cb188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb188: ldur            w1, [x0, #0x17]
    // 0x15cb18c: DecompressPointer r1
    //     0x15cb18c: add             x1, x1, HEAP, lsl #32
    // 0x15cb190: r0 = dispose()
    //     0x15cb190: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cb194: r0 = Null
    //     0x15cb194: mov             x0, NULL
    // 0x15cb198: LeaveFrame
    //     0x15cb198: mov             SP, fp
    //     0x15cb19c: ldp             fp, lr, [SP], #0x10
    // 0x15cb1a0: ret
    //     0x15cb1a0: ret             
    // 0x15cb1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb1a8: b               #0x15cb154
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cb1ac, size: 0x38
    // 0x15cb1ac: EnterFrame
    //     0x15cb1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb1b0: mov             fp, SP
    // 0x15cb1b4: ldr             x0, [fp, #0x10]
    // 0x15cb1b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb1b8: ldur            w1, [x0, #0x17]
    // 0x15cb1bc: DecompressPointer r1
    //     0x15cb1bc: add             x1, x1, HEAP, lsl #32
    // 0x15cb1c0: CheckStackOverflow
    //     0x15cb1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb1c4: cmp             SP, x16
    //     0x15cb1c8: b.ls            #0x15cb1dc
    // 0x15cb1cc: r0 = dispose()
    //     0x15cb1cc: bl              #0x15cb134  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::dispose
    // 0x15cb1d0: LeaveFrame
    //     0x15cb1d0: mov             SP, fp
    //     0x15cb1d4: ldp             fp, lr, [SP], #0x10
    // 0x15cb1d8: ret
    //     0x15cb1d8: ret             
    // 0x15cb1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb1dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb1e0: b               #0x15cb1cc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5c14, size: 0x24
    // 0x15d5c14: EnterFrame
    //     0x15d5c14: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5c18: mov             fp, SP
    // 0x15d5c1c: ldr             x2, [fp, #0x10]
    // 0x15d5c20: r1 = Function 'dispose':.
    //     0x15d5c20: add             x1, PP, #0x71, lsl #12  ; [pp+0x71910] AnonymousClosure: (0x15cb1ac), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::dispose (0x15cb134)
    //     0x15d5c24: ldr             x1, [x1, #0x910]
    // 0x15d5c28: r0 = AllocateClosure()
    //     0x15d5c28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5c2c: LeaveFrame
    //     0x15d5c2c: mov             SP, fp
    //     0x15d5c30: ldp             fp, lr, [SP], #0x10
    // 0x15d5c34: ret
    //     0x15d5c34: ret             
  }
  _ _ShortcutRegistrarState(/* No info */) {
    // ** addr: 0x1663508, size: 0x9c
    // 0x1663508: EnterFrame
    //     0x1663508: stp             fp, lr, [SP, #-0x10]!
    //     0x166350c: mov             fp, SP
    // 0x1663510: AllocStack(0x10)
    //     0x1663510: sub             SP, SP, #0x10
    // 0x1663514: SetupParameters(_ShortcutRegistrarState this /* r1 => r1, fp-0x8 */)
    //     0x1663514: stur            x1, [fp, #-8]
    // 0x1663518: CheckStackOverflow
    //     0x1663518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166351c: cmp             SP, x16
    //     0x1663520: b.ls            #0x166359c
    // 0x1663524: r0 = ShortcutRegistry()
    //     0x1663524: bl              #0x1663654  ; AllocateShortcutRegistryStub -> ShortcutRegistry (size=0x28)
    // 0x1663528: mov             x1, x0
    // 0x166352c: stur            x0, [fp, #-0x10]
    // 0x1663530: r0 = ShortcutRegistry()
    //     0x1663530: bl              #0x16635a4  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::ShortcutRegistry
    // 0x1663534: ldur            x0, [fp, #-0x10]
    // 0x1663538: ldur            x1, [fp, #-8]
    // 0x166353c: StoreField: r1->field_13 = r0
    //     0x166353c: stur            w0, [x1, #0x13]
    //     0x1663540: ldurb           w16, [x1, #-1]
    //     0x1663544: ldurb           w17, [x0, #-1]
    //     0x1663548: and             x16, x17, x16, lsr #2
    //     0x166354c: tst             x16, HEAP, lsr #32
    //     0x1663550: b.eq            #0x1663558
    //     0x1663554: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1663558: r0 = ShortcutManager()
    //     0x1663558: bl              #0x1031e54  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x30)
    // 0x166355c: mov             x1, x0
    // 0x1663560: stur            x0, [fp, #-0x10]
    // 0x1663564: r0 = ShortcutManager()
    //     0x1663564: bl              #0x1031dac  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::ShortcutManager
    // 0x1663568: ldur            x0, [fp, #-0x10]
    // 0x166356c: ldur            x1, [fp, #-8]
    // 0x1663570: ArrayStore: r1[0] = r0  ; List_4
    //     0x1663570: stur            w0, [x1, #0x17]
    //     0x1663574: ldurb           w16, [x1, #-1]
    //     0x1663578: ldurb           w17, [x0, #-1]
    //     0x166357c: and             x16, x17, x16, lsr #2
    //     0x1663580: tst             x16, HEAP, lsr #32
    //     0x1663584: b.eq            #0x166358c
    //     0x1663588: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166358c: r0 = Null
    //     0x166358c: mov             x0, NULL
    // 0x1663590: LeaveFrame
    //     0x1663590: mov             SP, fp
    //     0x1663594: ldp             fp, lr, [SP], #0x10
    // 0x1663598: ret
    //     0x1663598: ret             
    // 0x166359c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166359c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16635a0: b               #0x1663524
  }
}

// class id: 9575, size: 0x18, field offset: 0x14
class _ShortcutsState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x10319b4, size: 0xd4
    // 0x10319b4: EnterFrame
    //     0x10319b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10319b8: mov             fp, SP
    // 0x10319bc: AllocStack(0x10)
    //     0x10319bc: sub             SP, SP, #0x10
    // 0x10319c0: SetupParameters(_ShortcutsState this /* r1 => r1, fp-0x8 */)
    //     0x10319c0: stur            x1, [fp, #-8]
    // 0x10319c4: CheckStackOverflow
    //     0x10319c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10319c8: cmp             SP, x16
    //     0x10319cc: b.ls            #0x1031a78
    // 0x10319d0: LoadField: r0 = r1->field_b
    //     0x10319d0: ldur            w0, [x1, #0xb]
    // 0x10319d4: DecompressPointer r0
    //     0x10319d4: add             x0, x0, HEAP, lsl #32
    // 0x10319d8: cmp             w0, NULL
    // 0x10319dc: b.eq            #0x1031a80
    // 0x10319e0: LoadField: r2 = r0->field_b
    //     0x10319e0: ldur            w2, [x0, #0xb]
    // 0x10319e4: DecompressPointer r2
    //     0x10319e4: add             x2, x2, HEAP, lsl #32
    // 0x10319e8: cmp             w2, NULL
    // 0x10319ec: b.ne            #0x1031a68
    // 0x10319f0: r0 = ShortcutManager()
    //     0x10319f0: bl              #0x1031e54  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x30)
    // 0x10319f4: mov             x1, x0
    // 0x10319f8: stur            x0, [fp, #-0x10]
    // 0x10319fc: r0 = ShortcutManager()
    //     0x10319fc: bl              #0x1031dac  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::ShortcutManager
    // 0x1031a00: ldur            x0, [fp, #-0x10]
    // 0x1031a04: ldur            x1, [fp, #-8]
    // 0x1031a08: StoreField: r1->field_13 = r0
    //     0x1031a08: stur            w0, [x1, #0x13]
    //     0x1031a0c: ldurb           w16, [x1, #-1]
    //     0x1031a10: ldurb           w17, [x0, #-1]
    //     0x1031a14: and             x16, x17, x16, lsr #2
    //     0x1031a18: tst             x16, HEAP, lsr #32
    //     0x1031a1c: b.eq            #0x1031a24
    //     0x1031a20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1031a24: LoadField: r0 = r1->field_b
    //     0x1031a24: ldur            w0, [x1, #0xb]
    // 0x1031a28: DecompressPointer r0
    //     0x1031a28: add             x0, x0, HEAP, lsl #32
    // 0x1031a2c: cmp             w0, NULL
    // 0x1031a30: b.eq            #0x1031a84
    // 0x1031a34: LoadField: r1 = r0->field_b
    //     0x1031a34: ldur            w1, [x0, #0xb]
    // 0x1031a38: DecompressPointer r1
    //     0x1031a38: add             x1, x1, HEAP, lsl #32
    // 0x1031a3c: cmp             w1, NULL
    // 0x1031a40: b.ne            #0x1031a54
    // 0x1031a44: LoadField: r1 = r0->field_f
    //     0x1031a44: ldur            w1, [x0, #0xf]
    // 0x1031a48: DecompressPointer r1
    //     0x1031a48: add             x1, x1, HEAP, lsl #32
    // 0x1031a4c: mov             x2, x1
    // 0x1031a50: b               #0x1031a60
    // 0x1031a54: LoadField: r0 = r1->field_27
    //     0x1031a54: ldur            w0, [x1, #0x27]
    // 0x1031a58: DecompressPointer r0
    //     0x1031a58: add             x0, x0, HEAP, lsl #32
    // 0x1031a5c: mov             x2, x0
    // 0x1031a60: ldur            x1, [fp, #-0x10]
    // 0x1031a64: r0 = shortcuts=()
    //     0x1031a64: bl              #0x1031aac  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0x1031a68: r0 = Null
    //     0x1031a68: mov             x0, NULL
    // 0x1031a6c: LeaveFrame
    //     0x1031a6c: mov             SP, fp
    //     0x1031a70: ldp             fp, lr, [SP], #0x10
    // 0x1031a74: ret
    //     0x1031a74: ret             
    // 0x1031a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1031a7c: b               #0x10319d0
    // 0x1031a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1031a80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1031a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1031a84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14775b4, size: 0xbc
    // 0x14775b4: EnterFrame
    //     0x14775b4: stp             fp, lr, [SP, #-0x10]!
    //     0x14775b8: mov             fp, SP
    // 0x14775bc: AllocStack(0x28)
    //     0x14775bc: sub             SP, SP, #0x28
    // 0x14775c0: SetupParameters(_ShortcutsState this /* r1 => r0, fp-0x8 */)
    //     0x14775c0: mov             x0, x1
    //     0x14775c4: stur            x1, [fp, #-8]
    // 0x14775c8: CheckStackOverflow
    //     0x14775c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14775cc: cmp             SP, x16
    //     0x14775d0: b.ls            #0x1477664
    // 0x14775d4: r16 = Shortcuts
    //     0x14775d4: add             x16, PP, #0x71, lsl #12  ; [pp+0x717d0] Type: Shortcuts
    //     0x14775d8: ldr             x16, [x16, #0x7d0]
    // 0x14775dc: str             x16, [SP]
    // 0x14775e0: r0 = toString()
    //     0x14775e0: bl              #0x1802798  ; [dart:core] _AbstractType::toString
    // 0x14775e4: ldur            x2, [fp, #-8]
    // 0x14775e8: stur            x0, [fp, #-0x18]
    // 0x14775ec: LoadField: r1 = r2->field_b
    //     0x14775ec: ldur            w1, [x2, #0xb]
    // 0x14775f0: DecompressPointer r1
    //     0x14775f0: add             x1, x1, HEAP, lsl #32
    // 0x14775f4: cmp             w1, NULL
    // 0x14775f8: b.eq            #0x147766c
    // 0x14775fc: LoadField: r3 = r1->field_13
    //     0x14775fc: ldur            w3, [x1, #0x13]
    // 0x1477600: DecompressPointer r3
    //     0x1477600: add             x3, x3, HEAP, lsl #32
    // 0x1477604: stur            x3, [fp, #-0x10]
    // 0x1477608: r0 = Focus()
    //     0x1477608: bl              #0x1110c2c  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x147760c: mov             x3, x0
    // 0x1477610: ldur            x0, [fp, #-0x10]
    // 0x1477614: stur            x3, [fp, #-0x20]
    // 0x1477618: StoreField: r3->field_f = r0
    //     0x1477618: stur            w0, [x3, #0xf]
    // 0x147761c: r0 = false
    //     0x147761c: add             x0, NULL, #0x30  ; false
    // 0x1477620: ArrayStore: r3[0] = r0  ; List_4
    //     0x1477620: stur            w0, [x3, #0x17]
    // 0x1477624: r1 = true
    //     0x1477624: add             x1, NULL, #0x20  ; true
    // 0x1477628: StoreField: r3->field_37 = r1
    //     0x1477628: stur            w1, [x3, #0x37]
    // 0x147762c: ldur            x2, [fp, #-8]
    // 0x1477630: r1 = Function '_handleOnKeyEvent@234043213':.
    //     0x1477630: add             x1, PP, #0x71, lsl #12  ; [pp+0x717d8] AnonymousClosure: (0x1477670), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::_handleOnKeyEvent (0x14776b0)
    //     0x1477634: ldr             x1, [x1, #0x7d8]
    // 0x1477638: r0 = AllocateClosure()
    //     0x1477638: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147763c: mov             x1, x0
    // 0x1477640: ldur            x0, [fp, #-0x20]
    // 0x1477644: StoreField: r0->field_1f = r1
    //     0x1477644: stur            w1, [x0, #0x1f]
    // 0x1477648: r1 = false
    //     0x1477648: add             x1, NULL, #0x30  ; false
    // 0x147764c: StoreField: r0->field_27 = r1
    //     0x147764c: stur            w1, [x0, #0x27]
    // 0x1477650: ldur            x1, [fp, #-0x18]
    // 0x1477654: StoreField: r0->field_3b = r1
    //     0x1477654: stur            w1, [x0, #0x3b]
    // 0x1477658: LeaveFrame
    //     0x1477658: mov             SP, fp
    //     0x147765c: ldp             fp, lr, [SP], #0x10
    // 0x1477660: ret
    //     0x1477660: ret             
    // 0x1477664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1477664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1477668: b               #0x14775d4
    // 0x147766c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147766c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] KeyEventResult _handleOnKeyEvent(dynamic, FocusNode, KeyEvent) {
    // ** addr: 0x1477670, size: 0x40
    // 0x1477670: EnterFrame
    //     0x1477670: stp             fp, lr, [SP, #-0x10]!
    //     0x1477674: mov             fp, SP
    // 0x1477678: ldr             x0, [fp, #0x20]
    // 0x147767c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147767c: ldur            w1, [x0, #0x17]
    // 0x1477680: DecompressPointer r1
    //     0x1477680: add             x1, x1, HEAP, lsl #32
    // 0x1477684: CheckStackOverflow
    //     0x1477684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1477688: cmp             SP, x16
    //     0x147768c: b.ls            #0x14776a8
    // 0x1477690: ldr             x2, [fp, #0x18]
    // 0x1477694: ldr             x3, [fp, #0x10]
    // 0x1477698: r0 = _handleOnKeyEvent()
    //     0x1477698: bl              #0x14776b0  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::_handleOnKeyEvent
    // 0x147769c: LeaveFrame
    //     0x147769c: mov             SP, fp
    //     0x14776a0: ldp             fp, lr, [SP], #0x10
    // 0x14776a4: ret
    //     0x14776a4: ret             
    // 0x14776a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14776a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14776ac: b               #0x1477690
  }
  _ _handleOnKeyEvent(/* No info */) {
    // ** addr: 0x14776b0, size: 0x84
    // 0x14776b0: EnterFrame
    //     0x14776b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14776b4: mov             fp, SP
    // 0x14776b8: AllocStack(0x10)
    //     0x14776b8: sub             SP, SP, #0x10
    // 0x14776bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x14776bc: mov             x0, x2
    //     0x14776c0: stur            x2, [fp, #-8]
    //     0x14776c4: mov             x2, x3
    //     0x14776c8: stur            x3, [fp, #-0x10]
    // 0x14776cc: CheckStackOverflow
    //     0x14776cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14776d0: cmp             SP, x16
    //     0x14776d4: b.ls            #0x1477728
    // 0x14776d8: LoadField: r3 = r0->field_33
    //     0x14776d8: ldur            w3, [x0, #0x33]
    // 0x14776dc: DecompressPointer r3
    //     0x14776dc: add             x3, x3, HEAP, lsl #32
    // 0x14776e0: cmp             w3, NULL
    // 0x14776e4: b.ne            #0x14776f8
    // 0x14776e8: r0 = Instance_KeyEventResult
    //     0x14776e8: ldr             x0, [PP, #0x1830]  ; [pp+0x1830] Obj!KeyEventResult@15987e1
    // 0x14776ec: LeaveFrame
    //     0x14776ec: mov             SP, fp
    //     0x14776f0: ldp             fp, lr, [SP], #0x10
    // 0x14776f4: ret
    //     0x14776f4: ret             
    // 0x14776f8: r0 = manager()
    //     0x14776f8: bl              #0x147922c  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::manager
    // 0x14776fc: mov             x1, x0
    // 0x1477700: ldur            x0, [fp, #-8]
    // 0x1477704: LoadField: r2 = r0->field_33
    //     0x1477704: ldur            w2, [x0, #0x33]
    // 0x1477708: DecompressPointer r2
    //     0x1477708: add             x2, x2, HEAP, lsl #32
    // 0x147770c: cmp             w2, NULL
    // 0x1477710: b.eq            #0x1477730
    // 0x1477714: ldur            x2, [fp, #-0x10]
    // 0x1477718: r0 = handleKeypress()
    //     0x1477718: bl              #0x1477734  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress
    // 0x147771c: LeaveFrame
    //     0x147771c: mov             SP, fp
    //     0x1477720: ldp             fp, lr, [SP], #0x10
    // 0x1477724: ret
    //     0x1477724: ret             
    // 0x1477728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1477728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147772c: b               #0x14776d8
    // 0x1477730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1477730: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ manager(/* No info */) {
    // ** addr: 0x147922c, size: 0x58
    // 0x147922c: EnterFrame
    //     0x147922c: stp             fp, lr, [SP, #-0x10]!
    //     0x1479230: mov             fp, SP
    // 0x1479234: LoadField: r2 = r1->field_b
    //     0x1479234: ldur            w2, [x1, #0xb]
    // 0x1479238: DecompressPointer r2
    //     0x1479238: add             x2, x2, HEAP, lsl #32
    // 0x147923c: cmp             w2, NULL
    // 0x1479240: b.eq            #0x147927c
    // 0x1479244: LoadField: r3 = r2->field_b
    //     0x1479244: ldur            w3, [x2, #0xb]
    // 0x1479248: DecompressPointer r3
    //     0x1479248: add             x3, x3, HEAP, lsl #32
    // 0x147924c: cmp             w3, NULL
    // 0x1479250: b.ne            #0x147926c
    // 0x1479254: LoadField: r2 = r1->field_13
    //     0x1479254: ldur            w2, [x1, #0x13]
    // 0x1479258: DecompressPointer r2
    //     0x1479258: add             x2, x2, HEAP, lsl #32
    // 0x147925c: cmp             w2, NULL
    // 0x1479260: b.eq            #0x1479280
    // 0x1479264: mov             x0, x2
    // 0x1479268: b               #0x1479270
    // 0x147926c: mov             x0, x3
    // 0x1479270: LeaveFrame
    //     0x1479270: mov             SP, fp
    //     0x1479274: ldp             fp, lr, [SP], #0x10
    // 0x1479278: ret
    //     0x1479278: ret             
    // 0x147927c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147927c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1479280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1479280: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a7cdc, size: 0x1a8
    // 0x15a7cdc: EnterFrame
    //     0x15a7cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x15a7ce0: mov             fp, SP
    // 0x15a7ce4: AllocStack(0x10)
    //     0x15a7ce4: sub             SP, SP, #0x10
    // 0x15a7ce8: SetupParameters(_ShortcutsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a7ce8: mov             x4, x1
    //     0x15a7cec: mov             x3, x2
    //     0x15a7cf0: stur            x1, [fp, #-8]
    //     0x15a7cf4: stur            x2, [fp, #-0x10]
    // 0x15a7cf8: CheckStackOverflow
    //     0x15a7cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a7cfc: cmp             SP, x16
    //     0x15a7d00: b.ls            #0x15a7e74
    // 0x15a7d04: mov             x0, x3
    // 0x15a7d08: r2 = Null
    //     0x15a7d08: mov             x2, NULL
    // 0x15a7d0c: r1 = Null
    //     0x15a7d0c: mov             x1, NULL
    // 0x15a7d10: r4 = 60
    //     0x15a7d10: movz            x4, #0x3c
    // 0x15a7d14: branchIfSmi(r0, 0x15a7d20)
    //     0x15a7d14: tbz             w0, #0, #0x15a7d20
    // 0x15a7d18: r4 = LoadClassIdInstr(r0)
    //     0x15a7d18: ldur            x4, [x0, #-1]
    //     0x15a7d1c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a7d20: r17 = 8914
    //     0x15a7d20: movz            x17, #0x22d2
    // 0x15a7d24: cmp             x4, x17
    // 0x15a7d28: b.eq            #0x15a7d40
    // 0x15a7d2c: r8 = Shortcuts
    //     0x15a7d2c: add             x8, PP, #0x71, lsl #12  ; [pp+0x717d0] Type: Shortcuts
    //     0x15a7d30: ldr             x8, [x8, #0x7d0]
    // 0x15a7d34: r3 = Null
    //     0x15a7d34: add             x3, PP, #0x71, lsl #12  ; [pp+0x718c0] Null
    //     0x15a7d38: ldr             x3, [x3, #0x8c0]
    // 0x15a7d3c: r0 = Shortcuts()
    //     0x15a7d3c: bl              #0x1031a88  ; IsType_Shortcuts_Stub
    // 0x15a7d40: ldur            x3, [fp, #-8]
    // 0x15a7d44: LoadField: r2 = r3->field_7
    //     0x15a7d44: ldur            w2, [x3, #7]
    // 0x15a7d48: DecompressPointer r2
    //     0x15a7d48: add             x2, x2, HEAP, lsl #32
    // 0x15a7d4c: ldur            x0, [fp, #-0x10]
    // 0x15a7d50: r1 = Null
    //     0x15a7d50: mov             x1, NULL
    // 0x15a7d54: cmp             w2, NULL
    // 0x15a7d58: b.eq            #0x15a7d7c
    // 0x15a7d5c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a7d5c: ldur            w4, [x2, #0x17]
    // 0x15a7d60: DecompressPointer r4
    //     0x15a7d60: add             x4, x4, HEAP, lsl #32
    // 0x15a7d64: r8 = X0 bound StatefulWidget
    //     0x15a7d64: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a7d68: ldr             x8, [x8, #0x10]
    // 0x15a7d6c: LoadField: r9 = r4->field_7
    //     0x15a7d6c: ldur            x9, [x4, #7]
    // 0x15a7d70: r3 = Null
    //     0x15a7d70: add             x3, PP, #0x71, lsl #12  ; [pp+0x718d0] Null
    //     0x15a7d74: ldr             x3, [x3, #0x8d0]
    // 0x15a7d78: blr             x9
    // 0x15a7d7c: ldur            x0, [fp, #-8]
    // 0x15a7d80: LoadField: r1 = r0->field_b
    //     0x15a7d80: ldur            w1, [x0, #0xb]
    // 0x15a7d84: DecompressPointer r1
    //     0x15a7d84: add             x1, x1, HEAP, lsl #32
    // 0x15a7d88: cmp             w1, NULL
    // 0x15a7d8c: b.eq            #0x15a7e7c
    // 0x15a7d90: LoadField: r2 = r1->field_b
    //     0x15a7d90: ldur            w2, [x1, #0xb]
    // 0x15a7d94: DecompressPointer r2
    //     0x15a7d94: add             x2, x2, HEAP, lsl #32
    // 0x15a7d98: ldur            x1, [fp, #-0x10]
    // 0x15a7d9c: LoadField: r3 = r1->field_b
    //     0x15a7d9c: ldur            w3, [x1, #0xb]
    // 0x15a7da0: DecompressPointer r3
    //     0x15a7da0: add             x3, x3, HEAP, lsl #32
    // 0x15a7da4: cmp             w2, w3
    // 0x15a7da8: b.eq            #0x15a7e28
    // 0x15a7dac: cmp             w2, NULL
    // 0x15a7db0: b.eq            #0x15a7dd8
    // 0x15a7db4: LoadField: r1 = r0->field_13
    //     0x15a7db4: ldur            w1, [x0, #0x13]
    // 0x15a7db8: DecompressPointer r1
    //     0x15a7db8: add             x1, x1, HEAP, lsl #32
    // 0x15a7dbc: cmp             w1, NULL
    // 0x15a7dc0: b.eq            #0x15a7dcc
    // 0x15a7dc4: r0 = dispose()
    //     0x15a7dc4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15a7dc8: ldur            x0, [fp, #-8]
    // 0x15a7dcc: StoreField: r0->field_13 = rNULL
    //     0x15a7dcc: stur            NULL, [x0, #0x13]
    // 0x15a7dd0: mov             x1, x0
    // 0x15a7dd4: b               #0x15a7e2c
    // 0x15a7dd8: LoadField: r1 = r0->field_13
    //     0x15a7dd8: ldur            w1, [x0, #0x13]
    // 0x15a7ddc: DecompressPointer r1
    //     0x15a7ddc: add             x1, x1, HEAP, lsl #32
    // 0x15a7de0: cmp             w1, NULL
    // 0x15a7de4: b.ne            #0x15a7e20
    // 0x15a7de8: r0 = ShortcutManager()
    //     0x15a7de8: bl              #0x1031e54  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x30)
    // 0x15a7dec: mov             x1, x0
    // 0x15a7df0: stur            x0, [fp, #-0x10]
    // 0x15a7df4: r0 = ShortcutManager()
    //     0x15a7df4: bl              #0x1031dac  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::ShortcutManager
    // 0x15a7df8: ldur            x0, [fp, #-0x10]
    // 0x15a7dfc: ldur            x1, [fp, #-8]
    // 0x15a7e00: StoreField: r1->field_13 = r0
    //     0x15a7e00: stur            w0, [x1, #0x13]
    //     0x15a7e04: ldurb           w16, [x1, #-1]
    //     0x15a7e08: ldurb           w17, [x0, #-1]
    //     0x15a7e0c: and             x16, x17, x16, lsr #2
    //     0x15a7e10: tst             x16, HEAP, lsr #32
    //     0x15a7e14: b.eq            #0x15a7e1c
    //     0x15a7e18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a7e1c: b               #0x15a7e2c
    // 0x15a7e20: mov             x1, x0
    // 0x15a7e24: b               #0x15a7e2c
    // 0x15a7e28: mov             x1, x0
    // 0x15a7e2c: LoadField: r0 = r1->field_13
    //     0x15a7e2c: ldur            w0, [x1, #0x13]
    // 0x15a7e30: DecompressPointer r0
    //     0x15a7e30: add             x0, x0, HEAP, lsl #32
    // 0x15a7e34: stur            x0, [fp, #-0x10]
    // 0x15a7e38: cmp             w0, NULL
    // 0x15a7e3c: b.eq            #0x15a7e64
    // 0x15a7e40: LoadField: r2 = r1->field_b
    //     0x15a7e40: ldur            w2, [x1, #0xb]
    // 0x15a7e44: DecompressPointer r2
    //     0x15a7e44: add             x2, x2, HEAP, lsl #32
    // 0x15a7e48: cmp             w2, NULL
    // 0x15a7e4c: b.eq            #0x15a7e80
    // 0x15a7e50: mov             x1, x2
    // 0x15a7e54: r0 = shortcuts()
    //     0x15a7e54: bl              #0x15a7e84  ; [package:flutter/src/widgets/shortcuts.dart] Shortcuts::shortcuts
    // 0x15a7e58: ldur            x1, [fp, #-0x10]
    // 0x15a7e5c: mov             x2, x0
    // 0x15a7e60: r0 = shortcuts=()
    //     0x15a7e60: bl              #0x1031aac  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0x15a7e64: r0 = Null
    //     0x15a7e64: mov             x0, NULL
    // 0x15a7e68: LeaveFrame
    //     0x15a7e68: mov             SP, fp
    //     0x15a7e6c: ldp             fp, lr, [SP], #0x10
    // 0x15a7e70: ret
    //     0x15a7e70: ret             
    // 0x15a7e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a7e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a7e78: b               #0x15a7d04
    // 0x15a7e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a7e7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a7e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a7e80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb0b8, size: 0x44
    // 0x15cb0b8: EnterFrame
    //     0x15cb0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb0bc: mov             fp, SP
    // 0x15cb0c0: CheckStackOverflow
    //     0x15cb0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb0c4: cmp             SP, x16
    //     0x15cb0c8: b.ls            #0x15cb0f4
    // 0x15cb0cc: LoadField: r0 = r1->field_13
    //     0x15cb0cc: ldur            w0, [x1, #0x13]
    // 0x15cb0d0: DecompressPointer r0
    //     0x15cb0d0: add             x0, x0, HEAP, lsl #32
    // 0x15cb0d4: cmp             w0, NULL
    // 0x15cb0d8: b.eq            #0x15cb0e4
    // 0x15cb0dc: mov             x1, x0
    // 0x15cb0e0: r0 = dispose()
    //     0x15cb0e0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cb0e4: r0 = Null
    //     0x15cb0e4: mov             x0, NULL
    // 0x15cb0e8: LeaveFrame
    //     0x15cb0e8: mov             SP, fp
    //     0x15cb0ec: ldp             fp, lr, [SP], #0x10
    // 0x15cb0f0: ret
    //     0x15cb0f0: ret             
    // 0x15cb0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb0f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb0f8: b               #0x15cb0cc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cb0fc, size: 0x38
    // 0x15cb0fc: EnterFrame
    //     0x15cb0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb100: mov             fp, SP
    // 0x15cb104: ldr             x0, [fp, #0x10]
    // 0x15cb108: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb108: ldur            w1, [x0, #0x17]
    // 0x15cb10c: DecompressPointer r1
    //     0x15cb10c: add             x1, x1, HEAP, lsl #32
    // 0x15cb110: CheckStackOverflow
    //     0x15cb110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb114: cmp             SP, x16
    //     0x15cb118: b.ls            #0x15cb12c
    // 0x15cb11c: r0 = dispose()
    //     0x15cb11c: bl              #0x15cb0b8  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::dispose
    // 0x15cb120: LeaveFrame
    //     0x15cb120: mov             SP, fp
    //     0x15cb124: ldp             fp, lr, [SP], #0x10
    // 0x15cb128: ret
    //     0x15cb128: ret             
    // 0x15cb12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb130: b               #0x15cb11c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5bf0, size: 0x24
    // 0x15d5bf0: EnterFrame
    //     0x15d5bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5bf4: mov             fp, SP
    // 0x15d5bf8: ldr             x2, [fp, #0x10]
    // 0x15d5bfc: r1 = Function 'dispose':.
    //     0x15d5bfc: add             x1, PP, #0x71, lsl #12  ; [pp+0x717c8] AnonymousClosure: (0x15cb0fc), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::dispose (0x15cb0b8)
    //     0x15d5c00: ldr             x1, [x1, #0x7c8]
    // 0x15d5c04: r0 = AllocateClosure()
    //     0x15d5c04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5c08: LeaveFrame
    //     0x15d5c08: mov             SP, fp
    //     0x15d5c0c: ldp             fp, lr, [SP], #0x10
    // 0x15d5c10: ret
    //     0x15d5c10: ret             
  }
}

// class id: 11658, size: 0x14, field offset: 0x14
enum LockState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec440, size: 0x64
    // 0x18ec440: EnterFrame
    //     0x18ec440: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec444: mov             fp, SP
    // 0x18ec448: AllocStack(0x10)
    //     0x18ec448: sub             SP, SP, #0x10
    // 0x18ec44c: SetupParameters(LockState this /* r1 => r0, fp-0x8 */)
    //     0x18ec44c: mov             x0, x1
    //     0x18ec450: stur            x1, [fp, #-8]
    // 0x18ec454: CheckStackOverflow
    //     0x18ec454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec458: cmp             SP, x16
    //     0x18ec45c: b.ls            #0x18ec49c
    // 0x18ec460: r1 = Null
    //     0x18ec460: mov             x1, NULL
    // 0x18ec464: r2 = 4
    //     0x18ec464: movz            x2, #0x4
    // 0x18ec468: r0 = AllocateArray()
    //     0x18ec468: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec46c: r16 = "LockState."
    //     0x18ec46c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cdc0] "LockState."
    //     0x18ec470: ldr             x16, [x16, #0xdc0]
    // 0x18ec474: StoreField: r0->field_f = r16
    //     0x18ec474: stur            w16, [x0, #0xf]
    // 0x18ec478: ldur            x1, [fp, #-8]
    // 0x18ec47c: LoadField: r2 = r1->field_f
    //     0x18ec47c: ldur            w2, [x1, #0xf]
    // 0x18ec480: DecompressPointer r2
    //     0x18ec480: add             x2, x2, HEAP, lsl #32
    // 0x18ec484: StoreField: r0->field_13 = r2
    //     0x18ec484: stur            w2, [x0, #0x13]
    // 0x18ec488: str             x0, [SP]
    // 0x18ec48c: r0 = _interpolate()
    //     0x18ec48c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec490: LeaveFrame
    //     0x18ec490: mov             SP, fp
    //     0x18ec494: ldp             fp, lr, [SP], #0x10
    // 0x18ec498: ret
    //     0x18ec498: ret             
    // 0x18ec49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec4a0: b               #0x18ec460
  }
}
