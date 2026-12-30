// lib: , url: package:sqflite_common/src/factory_mixin.dart

// class id: 1050618, size: 0x8
class :: {
}

// class id: 1669, size: 0xc, field offset: 0x8
class _NamedLock extends Object {

  static late final Map<String, _NamedLock> cacheLocks; // offset: 0xa98

  factory _ _NamedLock(/* No info */) {
    // ** addr: 0xa66538, size: 0x104
    // 0xa66538: EnterFrame
    //     0xa66538: stp             fp, lr, [SP, #-0x10]!
    //     0xa6653c: mov             fp, SP
    // 0xa66540: AllocStack(0x20)
    //     0xa66540: sub             SP, SP, #0x20
    // 0xa66544: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa66544: stur            x2, [fp, #-8]
    // 0xa66548: CheckStackOverflow
    //     0xa66548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6654c: cmp             SP, x16
    //     0xa66550: b.ls            #0xa66634
    // 0xa66554: r0 = LoadStaticField(0xa98)
    //     0xa66554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa66558: ldr             x0, [x0, #0x1530]
    // 0xa6655c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa66560: cmp             w0, w16
    // 0xa66564: b.ne            #0xa66574
    // 0xa66568: r2 = cacheLocks
    //     0xa66568: add             x2, PP, #0x12, lsl #12  ; [pp+0x127d0] Field <_NamedLock@323227774.cacheLocks>: static late final (offset: 0xa98)
    //     0xa6656c: ldr             x2, [x2, #0x7d0]
    // 0xa66570: r0 = InitLateFinalStaticField()
    //     0xa66570: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa66574: mov             x1, x0
    // 0xa66578: ldur            x2, [fp, #-8]
    // 0xa6657c: stur            x0, [fp, #-0x10]
    // 0xa66580: r0 = _getValueOrData()
    //     0xa66580: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa66584: ldur            x1, [fp, #-0x10]
    // 0xa66588: LoadField: r2 = r1->field_f
    //     0xa66588: ldur            w2, [x1, #0xf]
    // 0xa6658c: DecompressPointer r2
    //     0xa6658c: add             x2, x2, HEAP, lsl #32
    // 0xa66590: cmp             w2, w0
    // 0xa66594: b.ne            #0xa6659c
    // 0xa66598: r0 = Null
    //     0xa66598: mov             x0, NULL
    // 0xa6659c: cmp             w0, NULL
    // 0xa665a0: b.ne            #0xa66628
    // 0xa665a4: r0 = BasicLock()
    //     0xa665a4: bl              #0xa664a0  ; AllocateBasicLockStub -> BasicLock (size=0xc)
    // 0xa665a8: r1 = Null
    //     0xa665a8: mov             x1, NULL
    // 0xa665ac: r2 = 2
    //     0xa665ac: movz            x2, #0x2
    // 0xa665b0: stur            x0, [fp, #-0x18]
    // 0xa665b4: r0 = AllocateArray()
    //     0xa665b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa665b8: mov             x2, x0
    // 0xa665bc: ldur            x0, [fp, #-0x18]
    // 0xa665c0: stur            x2, [fp, #-0x20]
    // 0xa665c4: StoreField: r2->field_f = r0
    //     0xa665c4: stur            w0, [x2, #0xf]
    // 0xa665c8: r1 = <BasicLock>
    //     0xa665c8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12780] TypeArguments: <BasicLock>
    //     0xa665cc: ldr             x1, [x1, #0x780]
    // 0xa665d0: r0 = AllocateGrowableArray()
    //     0xa665d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa665d4: mov             x1, x0
    // 0xa665d8: ldur            x0, [fp, #-0x20]
    // 0xa665dc: stur            x1, [fp, #-0x18]
    // 0xa665e0: StoreField: r1->field_f = r0
    //     0xa665e0: stur            w0, [x1, #0xf]
    // 0xa665e4: r0 = 2
    //     0xa665e4: movz            x0, #0x2
    // 0xa665e8: StoreField: r1->field_b = r0
    //     0xa665e8: stur            w0, [x1, #0xb]
    // 0xa665ec: r0 = ReentrantLock()
    //     0xa665ec: bl              #0xa66728  ; AllocateReentrantLockStub -> ReentrantLock (size=0xc)
    // 0xa665f0: mov             x1, x0
    // 0xa665f4: ldur            x0, [fp, #-0x18]
    // 0xa665f8: stur            x1, [fp, #-0x20]
    // 0xa665fc: StoreField: r1->field_7 = r0
    //     0xa665fc: stur            w0, [x1, #7]
    // 0xa66600: r0 = _NamedLock()
    //     0xa66600: bl              #0xa6671c  ; Allocate_NamedLockStub -> _NamedLock (size=0xc)
    // 0xa66604: mov             x4, x0
    // 0xa66608: ldur            x0, [fp, #-0x20]
    // 0xa6660c: stur            x4, [fp, #-0x18]
    // 0xa66610: StoreField: r4->field_7 = r0
    //     0xa66610: stur            w0, [x4, #7]
    // 0xa66614: ldur            x1, [fp, #-0x10]
    // 0xa66618: ldur            x2, [fp, #-8]
    // 0xa6661c: mov             x3, x4
    // 0xa66620: r0 = []=()
    //     0xa66620: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa66624: ldur            x0, [fp, #-0x18]
    // 0xa66628: LeaveFrame
    //     0xa66628: mov             SP, fp
    //     0xa6662c: ldp             fp, lr, [SP], #0x10
    // 0xa66630: ret
    //     0xa66630: ret             
    // 0xa66634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66638: b               #0xa66554
  }
  static Map<String, _NamedLock> cacheLocks() {
    // ** addr: 0xa66734, size: 0x40
    // 0xa66734: EnterFrame
    //     0xa66734: stp             fp, lr, [SP, #-0x10]!
    //     0xa66738: mov             fp, SP
    // 0xa6673c: AllocStack(0x10)
    //     0xa6673c: sub             SP, SP, #0x10
    // 0xa66740: CheckStackOverflow
    //     0xa66740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66744: cmp             SP, x16
    //     0xa66748: b.ls            #0xa6676c
    // 0xa6674c: r16 = <String, _NamedLock>
    //     0xa6674c: add             x16, PP, #0x12, lsl #12  ; [pp+0x127d8] TypeArguments: <String, _NamedLock>
    //     0xa66750: ldr             x16, [x16, #0x7d8]
    // 0xa66754: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa66758: stp             lr, x16, [SP]
    // 0xa6675c: r0 = Map._fromLiteral()
    //     0xa6675c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa66760: LeaveFrame
    //     0xa66760: mov             SP, fp
    //     0xa66764: ldp             fp, lr, [SP], #0x10
    // 0xa66768: ret
    //     0xa66768: ret             
    // 0xa6676c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6676c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66770: b               #0xa6674c
  }
}

// class id: 5785, size: 0x8, field offset: 0x8
abstract class SqfliteDatabaseFactoryMixin extends Object
    implements SqfliteDatabaseFactory, SqfliteInvokeHandler {
}
