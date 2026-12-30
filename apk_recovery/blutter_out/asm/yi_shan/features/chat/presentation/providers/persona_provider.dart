// lib: , url: package:yi_shan/features/chat/presentation/providers/persona_provider.dart

// class id: 1051094, size: 0x8
class :: {

  static late final AutoDisposeNotifierProviderImpl<PersonaList, PersonaListState> personaListProvider; // offset: 0xabc

  static AutoDisposeNotifierProviderImpl<PersonaList, PersonaListState> personaListProvider() {
    // ** addr: 0xef8d98, size: 0x40
    // 0xef8d98: EnterFrame
    //     0xef8d98: stp             fp, lr, [SP, #-0x10]!
    //     0xef8d9c: mov             fp, SP
    // 0xef8da0: r1 = <PersonaListState, PersonaList, PersonaListState>
    //     0xef8da0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22330] TypeArguments: <PersonaListState, PersonaList, PersonaListState>
    //     0xef8da4: ldr             x1, [x1, #0x330]
    // 0xef8da8: r0 = AutoDisposeNotifierProviderImpl()
    //     0xef8da8: bl              #0xef8dd8  ; AllocateAutoDisposeNotifierProviderImplStub -> AutoDisposeNotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xef8dac: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xef8db0: StoreField: r0->field_1f = r1
    //     0xef8db0: stur            w1, [x0, #0x1f]
    // 0xef8db4: r1 = Closure: () => PersonaList from Function 'PersonaList.': static.
    //     0xef8db4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22338] Closure: () => PersonaList from Function 'PersonaList.': static. (0x7fc431dbcde4)
    //     0xef8db8: ldr             x1, [x1, #0x338]
    // 0xef8dbc: StoreField: r0->field_1b = r1
    //     0xef8dbc: stur            w1, [x0, #0x1b]
    // 0xef8dc0: r1 = "personaListProvider"
    //     0xef8dc0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22340] "personaListProvider"
    //     0xef8dc4: ldr             x1, [x1, #0x340]
    // 0xef8dc8: StoreField: r0->field_7 = r1
    //     0xef8dc8: stur            w1, [x0, #7]
    // 0xef8dcc: LeaveFrame
    //     0xef8dcc: mov             SP, fp
    //     0xef8dd0: ldp             fp, lr, [SP], #0x10
    // 0xef8dd4: ret
    //     0xef8dd4: ret             
  }
}

// class id: 1070, size: 0x8, field offset: 0x8
abstract class _PersonaListState extends Object
    implements PersonaListState {
}

// class id: 1071, size: 0xc, field offset: 0x8
abstract class _$$PersonaListStateImplCopyWith<X0> extends Object
    implements $PersonaListStateCopyWith<X0> {
}

// class id: 1072, size: 0x14, field offset: 0x8
abstract class _$PersonaListStateCopyWithImpl<X0, X1 bound PersonaListState> extends Object
    implements $PersonaListStateCopyWith<X0> {
}

// class id: 1073, size: 0x14, field offset: 0x14
class __$$PersonaListStateImplCopyWithImpl<C2X0> extends _$PersonaListStateCopyWithImpl<C2X0, dynamic>
    implements _$$PersonaListStateImplCopyWith<X0> {

  _ call(/* No info */) {
    // ** addr: 0xef8088, size: 0x270
    // 0xef8088: EnterFrame
    //     0xef8088: stp             fp, lr, [SP, #-0x10]!
    //     0xef808c: mov             fp, SP
    // 0xef8090: AllocStack(0x38)
    //     0xef8090: sub             SP, SP, #0x38
    // 0xef8094: SetupParameters(__$$PersonaListStateImplCopyWithImpl<C2X0> this /* r1 => r3, fp-0x20 */, {dynamic error = Instance_Freezed /* r5, fp-0x18 */, dynamic isLoading = Null /* r6, fp-0x10 */, dynamic personas = Null /* r4, fp-0x8 */})
    //     0xef8094: mov             x3, x1
    //     0xef8098: stur            x1, [fp, #-0x20]
    //     0xef809c: ldur            w0, [x4, #0x13]
    //     0xef80a0: ldur            w1, [x4, #0x1f]
    //     0xef80a4: add             x1, x1, HEAP, lsl #32
    //     0xef80a8: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xef80ac: cmp             w1, w16
    //     0xef80b0: b.ne            #0xef80d4
    //     0xef80b4: ldur            w1, [x4, #0x23]
    //     0xef80b8: add             x1, x1, HEAP, lsl #32
    //     0xef80bc: sub             w2, w0, w1
    //     0xef80c0: add             x1, fp, w2, sxtw #2
    //     0xef80c4: ldr             x1, [x1, #8]
    //     0xef80c8: mov             x5, x1
    //     0xef80cc: movz            x1, #0x1
    //     0xef80d0: b               #0xef80e0
    //     0xef80d4: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xef80d8: ldr             x5, [x5, #0x60]
    //     0xef80dc: movz            x1, #0
    //     0xef80e0: stur            x5, [fp, #-0x18]
    //     0xef80e4: lsl             x2, x1, #1
    //     0xef80e8: lsl             w6, w2, #1
    //     0xef80ec: add             w7, w6, #8
    //     0xef80f0: add             x16, x4, w7, sxtw #1
    //     0xef80f4: ldur            w8, [x16, #0xf]
    //     0xef80f8: add             x8, x8, HEAP, lsl #32
    //     0xef80fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xef8100: ldr             x16, [x16, #0x98]
    //     0xef8104: cmp             w8, w16
    //     0xef8108: b.ne            #0xef8138
    //     0xef810c: add             w1, w6, #0xa
    //     0xef8110: add             x16, x4, w1, sxtw #1
    //     0xef8114: ldur            w6, [x16, #0xf]
    //     0xef8118: add             x6, x6, HEAP, lsl #32
    //     0xef811c: sub             w1, w0, w6
    //     0xef8120: add             x6, fp, w1, sxtw #2
    //     0xef8124: ldr             x6, [x6, #8]
    //     0xef8128: add             w1, w2, #2
    //     0xef812c: sbfx            x2, x1, #1, #0x1f
    //     0xef8130: mov             x1, x2
    //     0xef8134: b               #0xef813c
    //     0xef8138: mov             x6, NULL
    //     0xef813c: stur            x6, [fp, #-0x10]
    //     0xef8140: lsl             x2, x1, #1
    //     0xef8144: lsl             w1, w2, #1
    //     0xef8148: add             w2, w1, #8
    //     0xef814c: add             x16, x4, w2, sxtw #1
    //     0xef8150: ldur            w7, [x16, #0xf]
    //     0xef8154: add             x7, x7, HEAP, lsl #32
    //     0xef8158: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e78] "personas"
    //     0xef815c: ldr             x16, [x16, #0xe78]
    //     0xef8160: cmp             w7, w16
    //     0xef8164: b.ne            #0xef818c
    //     0xef8168: add             w2, w1, #0xa
    //     0xef816c: add             x16, x4, w2, sxtw #1
    //     0xef8170: ldur            w1, [x16, #0xf]
    //     0xef8174: add             x1, x1, HEAP, lsl #32
    //     0xef8178: sub             w2, w0, w1
    //     0xef817c: add             x0, fp, w2, sxtw #2
    //     0xef8180: ldr             x0, [x0, #8]
    //     0xef8184: mov             x4, x0
    //     0xef8188: b               #0xef8190
    //     0xef818c: mov             x4, NULL
    //     0xef8190: stur            x4, [fp, #-8]
    // 0xef8194: CheckStackOverflow
    //     0xef8194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8198: cmp             SP, x16
    //     0xef819c: b.ls            #0xef82f0
    // 0xef81a0: cmp             w4, NULL
    // 0xef81a4: b.ne            #0xef81c4
    // 0xef81a8: LoadField: r0 = r3->field_b
    //     0xef81a8: ldur            w0, [x3, #0xb]
    // 0xef81ac: DecompressPointer r0
    //     0xef81ac: add             x0, x0, HEAP, lsl #32
    // 0xef81b0: LoadField: r1 = r0->field_7
    //     0xef81b0: ldur            w1, [x0, #7]
    // 0xef81b4: DecompressPointer r1
    //     0xef81b4: add             x1, x1, HEAP, lsl #32
    // 0xef81b8: mov             x3, x1
    // 0xef81bc: mov             x0, x6
    // 0xef81c0: b               #0xef81ec
    // 0xef81c4: mov             x0, x4
    // 0xef81c8: r2 = Null
    //     0xef81c8: mov             x2, NULL
    // 0xef81cc: r1 = Null
    //     0xef81cc: mov             x1, NULL
    // 0xef81d0: r8 = List<UserPersona>
    //     0xef81d0: add             x8, PP, #0x22, lsl #12  ; [pp+0x22240] Type: List<UserPersona>
    //     0xef81d4: ldr             x8, [x8, #0x240]
    // 0xef81d8: r3 = Null
    //     0xef81d8: add             x3, PP, #0x34, lsl #12  ; [pp+0x34e80] Null
    //     0xef81dc: ldr             x3, [x3, #0xe80]
    // 0xef81e0: r0 = List<UserPersona>()
    //     0xef81e0: bl              #0xef8b60  ; IsType_List<UserPersona>_Stub
    // 0xef81e4: ldur            x3, [fp, #-8]
    // 0xef81e8: ldur            x0, [fp, #-0x10]
    // 0xef81ec: stur            x3, [fp, #-0x28]
    // 0xef81f0: cmp             w0, NULL
    // 0xef81f4: b.ne            #0xef8214
    // 0xef81f8: ldur            x4, [fp, #-0x20]
    // 0xef81fc: LoadField: r0 = r4->field_b
    //     0xef81fc: ldur            w0, [x4, #0xb]
    // 0xef8200: DecompressPointer r0
    //     0xef8200: add             x0, x0, HEAP, lsl #32
    // 0xef8204: LoadField: r1 = r0->field_b
    //     0xef8204: ldur            w1, [x0, #0xb]
    // 0xef8208: DecompressPointer r1
    //     0xef8208: add             x1, x1, HEAP, lsl #32
    // 0xef820c: mov             x6, x1
    // 0xef8210: b               #0xef821c
    // 0xef8214: ldur            x4, [fp, #-0x20]
    // 0xef8218: mov             x6, x0
    // 0xef821c: ldur            x5, [fp, #-0x18]
    // 0xef8220: stur            x6, [fp, #-8]
    // 0xef8224: r16 = Instance_Freezed
    //     0xef8224: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xef8228: ldr             x16, [x16, #0x60]
    // 0xef822c: cmp             w5, w16
    // 0xef8230: b.ne            #0xef8258
    // 0xef8234: LoadField: r0 = r4->field_b
    //     0xef8234: ldur            w0, [x4, #0xb]
    // 0xef8238: DecompressPointer r0
    //     0xef8238: add             x0, x0, HEAP, lsl #32
    // 0xef823c: LoadField: r1 = r0->field_f
    //     0xef823c: ldur            w1, [x0, #0xf]
    // 0xef8240: DecompressPointer r1
    //     0xef8240: add             x1, x1, HEAP, lsl #32
    // 0xef8244: mov             x0, x3
    // 0xef8248: mov             x3, x1
    // 0xef824c: mov             x1, x4
    // 0xef8250: mov             x2, x6
    // 0xef8254: b               #0xef82a0
    // 0xef8258: mov             x0, x5
    // 0xef825c: r2 = Null
    //     0xef825c: mov             x2, NULL
    // 0xef8260: r1 = Null
    //     0xef8260: mov             x1, NULL
    // 0xef8264: r4 = 60
    //     0xef8264: movz            x4, #0x3c
    // 0xef8268: branchIfSmi(r0, 0xef8274)
    //     0xef8268: tbz             w0, #0, #0xef8274
    // 0xef826c: r4 = LoadClassIdInstr(r0)
    //     0xef826c: ldur            x4, [x0, #-1]
    //     0xef8270: ubfx            x4, x4, #0xc, #0x14
    // 0xef8274: sub             x4, x4, #0x5e
    // 0xef8278: cmp             x4, #1
    // 0xef827c: b.ls            #0xef8290
    // 0xef8280: r8 = String?
    //     0xef8280: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xef8284: r3 = Null
    //     0xef8284: add             x3, PP, #0x34, lsl #12  ; [pp+0x34e90] Null
    //     0xef8288: ldr             x3, [x3, #0xe90]
    // 0xef828c: r0 = String?()
    //     0xef828c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xef8290: ldur            x3, [fp, #-0x18]
    // 0xef8294: ldur            x1, [fp, #-0x20]
    // 0xef8298: ldur            x0, [fp, #-0x28]
    // 0xef829c: ldur            x2, [fp, #-8]
    // 0xef82a0: stur            x3, [fp, #-0x10]
    // 0xef82a4: r0 = _$PersonaListStateImpl()
    //     0xef82a4: bl              #0xef8b48  ; Allocate_$PersonaListStateImplStub -> _$PersonaListStateImpl (size=0x14)
    // 0xef82a8: mov             x1, x0
    // 0xef82ac: ldur            x0, [fp, #-8]
    // 0xef82b0: StoreField: r1->field_b = r0
    //     0xef82b0: stur            w0, [x1, #0xb]
    // 0xef82b4: ldur            x0, [fp, #-0x10]
    // 0xef82b8: StoreField: r1->field_f = r0
    //     0xef82b8: stur            w0, [x1, #0xf]
    // 0xef82bc: ldur            x0, [fp, #-0x28]
    // 0xef82c0: StoreField: r1->field_7 = r0
    //     0xef82c0: stur            w0, [x1, #7]
    // 0xef82c4: ldur            x0, [fp, #-0x20]
    // 0xef82c8: LoadField: r2 = r0->field_f
    //     0xef82c8: ldur            w2, [x0, #0xf]
    // 0xef82cc: DecompressPointer r2
    //     0xef82cc: add             x2, x2, HEAP, lsl #32
    // 0xef82d0: stp             x1, x2, [SP]
    // 0xef82d4: mov             x0, x2
    // 0xef82d8: ClosureCall
    //     0xef82d8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xef82dc: ldur            x2, [x0, #0x1f]
    //     0xef82e0: blr             x2
    // 0xef82e4: LeaveFrame
    //     0xef82e4: mov             SP, fp
    //     0xef82e8: ldp             fp, lr, [SP], #0x10
    // 0xef82ec: ret
    //     0xef82ec: ret             
    // 0xef82f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef82f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef82f4: b               #0xef81a0
  }
}

// class id: 1074, size: 0xc, field offset: 0x8
abstract class $PersonaListStateCopyWith<X0> extends Object {
}

// class id: 5740, size: 0x8, field offset: 0x8
abstract class _$PersonaListState extends Object {
}

// class id: 5742, size: 0x8, field offset: 0x8
abstract class PersonaListState extends _MixinApplication549&Object&_$PersonaListState {
}

// class id: 6062, size: 0x10, field offset: 0x10
class PersonaList extends AutoDisposeNotifier<dynamic> {

  _ loadPersonas(/* No info */) async {
    // ** addr: 0xef7d44, size: 0x2fc
    // 0xef7d44: EnterFrame
    //     0xef7d44: stp             fp, lr, [SP, #-0x10]!
    //     0xef7d48: mov             fp, SP
    // 0xef7d4c: AllocStack(0xa8)
    //     0xef7d4c: sub             SP, SP, #0xa8
    // 0xef7d50: SetupParameters(PersonaList this /* r1 => r1, fp-0x70 */)
    //     0xef7d50: stur            NULL, [fp, #-8]
    //     0xef7d54: stur            x1, [fp, #-0x70]
    // 0xef7d58: CheckStackOverflow
    //     0xef7d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7d5c: cmp             SP, x16
    //     0xef7d60: b.ls            #0xef802c
    // 0xef7d64: InitAsync() -> Future<void?>
    //     0xef7d64: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef7d68: bl              #0xac251c  ; InitAsyncStub
    // 0xef7d6c: ldur            x1, [fp, #-0x70]
    // 0xef7d70: r0 = state()
    //     0xef7d70: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xef7d74: r1 = <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0xef7d74: add             x1, PP, #0x22, lsl #12  ; [pp+0x22230] TypeArguments: <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0xef7d78: ldr             x1, [x1, #0x230]
    // 0xef7d7c: stur            x0, [fp, #-0x78]
    // 0xef7d80: r0 = __$$PersonaListStateImplCopyWithImpl()
    //     0xef7d80: bl              #0xef8b54  ; Allocate__$$PersonaListStateImplCopyWithImplStub -> __$$PersonaListStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xef7d84: mov             x1, x0
    // 0xef7d88: ldur            x0, [fp, #-0x78]
    // 0xef7d8c: StoreField: r1->field_b = r0
    //     0xef7d8c: stur            w0, [x1, #0xb]
    // 0xef7d90: r2 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0xef7d90: add             x2, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0xef7d94: ldr             x2, [x2, #0x238]
    // 0xef7d98: StoreField: r1->field_f = r2
    //     0xef7d98: stur            w2, [x1, #0xf]
    // 0xef7d9c: LoadField: r1 = r0->field_7
    //     0xef7d9c: ldur            w1, [x0, #7]
    // 0xef7da0: DecompressPointer r1
    //     0xef7da0: add             x1, x1, HEAP, lsl #32
    // 0xef7da4: stur            x1, [fp, #-0x80]
    // 0xef7da8: r0 = _$PersonaListStateImpl()
    //     0xef7da8: bl              #0xef8b48  ; Allocate_$PersonaListStateImplStub -> _$PersonaListStateImpl (size=0x14)
    // 0xef7dac: mov             x1, x0
    // 0xef7db0: r0 = true
    //     0xef7db0: add             x0, NULL, #0x20  ; true
    // 0xef7db4: StoreField: r1->field_b = r0
    //     0xef7db4: stur            w0, [x1, #0xb]
    // 0xef7db8: ldur            x0, [fp, #-0x80]
    // 0xef7dbc: StoreField: r1->field_7 = r0
    //     0xef7dbc: stur            w0, [x1, #7]
    // 0xef7dc0: r16 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0xef7dc0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0xef7dc4: ldr             x16, [x16, #0x238]
    // 0xef7dc8: stp             x1, x16, [SP]
    // 0xef7dcc: r0 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0xef7dcc: add             x0, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0xef7dd0: ldr             x0, [x0, #0x238]
    // 0xef7dd4: ClosureCall
    //     0xef7dd4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xef7dd8: ldur            x2, [x0, #0x1f]
    //     0xef7ddc: blr             x2
    // 0xef7de0: mov             x1, x0
    // 0xef7de4: ldur            x0, [fp, #-0x70]
    // 0xef7de8: LoadField: r2 = r0->field_b
    //     0xef7de8: ldur            w2, [x0, #0xb]
    // 0xef7dec: DecompressPointer r2
    //     0xef7dec: add             x2, x2, HEAP, lsl #32
    // 0xef7df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef7df4: cmp             w2, w16
    // 0xef7df8: b.eq            #0xef8034
    // 0xef7dfc: mov             x16, x1
    // 0xef7e00: mov             x1, x2
    // 0xef7e04: mov             x2, x16
    // 0xef7e08: r0 = setState()
    //     0xef7e08: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xef7e0c: ldur            x1, [fp, #-0x70]
    // 0xef7e10: r0 = _service()
    //     0xef7e10: bl              #0xef8abc  ; [package:yi_shan/features/chat/presentation/providers/persona_provider.dart] PersonaList::_service
    // 0xef7e14: mov             x1, x0
    // 0xef7e18: r0 = listPersonas()
    //     0xef7e18: bl              #0xef831c  ; [package:yi_shan/features/chat/data/services/persona_service.dart] PersonaService::listPersonas
    // 0xef7e1c: mov             x1, x0
    // 0xef7e20: stur            x1, [fp, #-0x78]
    // 0xef7e24: r0 = Await()
    //     0xef7e24: bl              #0xac22d8  ; AwaitStub
    // 0xef7e28: ldur            x1, [fp, #-0x70]
    // 0xef7e2c: stur            x0, [fp, #-0x78]
    // 0xef7e30: r0 = state()
    //     0xef7e30: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xef7e34: r1 = <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0xef7e34: add             x1, PP, #0x22, lsl #12  ; [pp+0x22230] TypeArguments: <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0xef7e38: ldr             x1, [x1, #0x230]
    // 0xef7e3c: stur            x0, [fp, #-0x80]
    // 0xef7e40: r0 = __$$PersonaListStateImplCopyWithImpl()
    //     0xef7e40: bl              #0xef8b54  ; Allocate__$$PersonaListStateImplCopyWithImplStub -> __$$PersonaListStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xef7e44: mov             x4, x0
    // 0xef7e48: ldur            x3, [fp, #-0x80]
    // 0xef7e4c: stur            x4, [fp, #-0x88]
    // 0xef7e50: StoreField: r4->field_b = r3
    //     0xef7e50: stur            w3, [x4, #0xb]
    // 0xef7e54: r5 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0xef7e54: add             x5, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0xef7e58: ldr             x5, [x5, #0x238]
    // 0xef7e5c: StoreField: r4->field_f = r5
    //     0xef7e5c: stur            w5, [x4, #0xf]
    // 0xef7e60: ldur            x6, [fp, #-0x78]
    // 0xef7e64: cmp             w6, NULL
    // 0xef7e68: b.ne            #0xef7e80
    // 0xef7e6c: LoadField: r0 = r3->field_7
    //     0xef7e6c: ldur            w0, [x3, #7]
    // 0xef7e70: DecompressPointer r0
    //     0xef7e70: add             x0, x0, HEAP, lsl #32
    // 0xef7e74: mov             x2, x0
    // 0xef7e78: mov             x0, x3
    // 0xef7e7c: b               #0xef7ea8
    // 0xef7e80: mov             x0, x6
    // 0xef7e84: r2 = Null
    //     0xef7e84: mov             x2, NULL
    // 0xef7e88: r1 = Null
    //     0xef7e88: mov             x1, NULL
    // 0xef7e8c: r8 = List<UserPersona>
    //     0xef7e8c: add             x8, PP, #0x22, lsl #12  ; [pp+0x22240] Type: List<UserPersona>
    //     0xef7e90: ldr             x8, [x8, #0x240]
    // 0xef7e94: r3 = Null
    //     0xef7e94: add             x3, PP, #0x22, lsl #12  ; [pp+0x22248] Null
    //     0xef7e98: ldr             x3, [x3, #0x248]
    // 0xef7e9c: r0 = List<UserPersona>()
    //     0xef7e9c: bl              #0xef8b60  ; IsType_List<UserPersona>_Stub
    // 0xef7ea0: ldur            x2, [fp, #-0x78]
    // 0xef7ea4: ldur            x0, [fp, #-0x80]
    // 0xef7ea8: ldur            x1, [fp, #-0x70]
    // 0xef7eac: stur            x2, [fp, #-0x98]
    // 0xef7eb0: LoadField: r3 = r0->field_f
    //     0xef7eb0: ldur            w3, [x0, #0xf]
    // 0xef7eb4: DecompressPointer r3
    //     0xef7eb4: add             x3, x3, HEAP, lsl #32
    // 0xef7eb8: stur            x3, [fp, #-0x90]
    // 0xef7ebc: r0 = _$PersonaListStateImpl()
    //     0xef7ebc: bl              #0xef8b48  ; Allocate_$PersonaListStateImplStub -> _$PersonaListStateImpl (size=0x14)
    // 0xef7ec0: r1 = false
    //     0xef7ec0: add             x1, NULL, #0x30  ; false
    // 0xef7ec4: StoreField: r0->field_b = r1
    //     0xef7ec4: stur            w1, [x0, #0xb]
    // 0xef7ec8: ldur            x2, [fp, #-0x90]
    // 0xef7ecc: StoreField: r0->field_f = r2
    //     0xef7ecc: stur            w2, [x0, #0xf]
    // 0xef7ed0: ldur            x2, [fp, #-0x98]
    // 0xef7ed4: StoreField: r0->field_7 = r2
    //     0xef7ed4: stur            w2, [x0, #7]
    // 0xef7ed8: r16 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0xef7ed8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0xef7edc: ldr             x16, [x16, #0x238]
    // 0xef7ee0: stp             x0, x16, [SP]
    // 0xef7ee4: r0 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0xef7ee4: add             x0, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0xef7ee8: ldr             x0, [x0, #0x238]
    // 0xef7eec: ClosureCall
    //     0xef7eec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xef7ef0: ldur            x2, [x0, #0x1f]
    //     0xef7ef4: blr             x2
    // 0xef7ef8: mov             x3, x0
    // 0xef7efc: ldur            x0, [fp, #-0x70]
    // 0xef7f00: stur            x3, [fp, #-0x88]
    // 0xef7f04: LoadField: r1 = r0->field_b
    //     0xef7f04: ldur            w1, [x0, #0xb]
    // 0xef7f08: DecompressPointer r1
    //     0xef7f08: add             x1, x1, HEAP, lsl #32
    // 0xef7f0c: mov             x2, x3
    // 0xef7f10: r0 = setState()
    //     0xef7f10: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xef7f14: b               #0xef8024
    // 0xef7f18: sub             SP, fp, #0xa8
    // 0xef7f1c: stur            x0, [fp, #-0x78]
    // 0xef7f20: r1 = Null
    //     0xef7f20: mov             x1, NULL
    // 0xef7f24: r2 = 4
    //     0xef7f24: movz            x2, #0x4
    // 0xef7f28: r0 = AllocateArray()
    //     0xef7f28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xef7f2c: r16 = "加载面具失败: "
    //     0xef7f2c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22258] "加载面具失败: "
    //     0xef7f30: ldr             x16, [x16, #0x258]
    // 0xef7f34: StoreField: r0->field_f = r16
    //     0xef7f34: stur            w16, [x0, #0xf]
    // 0xef7f38: ldur            x1, [fp, #-0x78]
    // 0xef7f3c: StoreField: r0->field_13 = r1
    //     0xef7f3c: stur            w1, [x0, #0x13]
    // 0xef7f40: str             x0, [SP]
    // 0xef7f44: r0 = _interpolate()
    //     0xef7f44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xef7f48: ldur            x1, [fp, #-0x70]
    // 0xef7f4c: r0 = state()
    //     0xef7f4c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xef7f50: stur            x0, [fp, #-0x80]
    // 0xef7f54: r16 = "加载面具失败，请稍后重试"
    //     0xef7f54: add             x16, PP, #0x22, lsl #12  ; [pp+0x22260] "加载面具失败，请稍后重试"
    //     0xef7f58: ldr             x16, [x16, #0x260]
    // 0xef7f5c: str             x16, [SP]
    // 0xef7f60: ldur            x1, [fp, #-0x78]
    // 0xef7f64: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xef7f64: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xef7f68: r0 = apiErrorDetailMessage()
    //     0xef7f68: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xef7f6c: r1 = <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0xef7f6c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22230] TypeArguments: <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0xef7f70: ldr             x1, [x1, #0x230]
    // 0xef7f74: stur            x0, [fp, #-0x78]
    // 0xef7f78: r0 = __$$PersonaListStateImplCopyWithImpl()
    //     0xef7f78: bl              #0xef8b54  ; Allocate__$$PersonaListStateImplCopyWithImplStub -> __$$PersonaListStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xef7f7c: mov             x1, x0
    // 0xef7f80: ldur            x0, [fp, #-0x80]
    // 0xef7f84: StoreField: r1->field_b = r0
    //     0xef7f84: stur            w0, [x1, #0xb]
    // 0xef7f88: r2 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0xef7f88: add             x2, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0xef7f8c: ldr             x2, [x2, #0x238]
    // 0xef7f90: StoreField: r1->field_f = r2
    //     0xef7f90: stur            w2, [x1, #0xf]
    // 0xef7f94: LoadField: r1 = r0->field_7
    //     0xef7f94: ldur            w1, [x0, #7]
    // 0xef7f98: DecompressPointer r1
    //     0xef7f98: add             x1, x1, HEAP, lsl #32
    // 0xef7f9c: ldur            x3, [fp, #-0x78]
    // 0xef7fa0: stur            x1, [fp, #-0x88]
    // 0xef7fa4: r16 = Instance_Freezed
    //     0xef7fa4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xef7fa8: ldr             x16, [x16, #0x60]
    // 0xef7fac: cmp             w3, w16
    // 0xef7fb0: b.ne            #0xef7fbc
    // 0xef7fb4: LoadField: r3 = r0->field_f
    //     0xef7fb4: ldur            w3, [x0, #0xf]
    // 0xef7fb8: DecompressPointer r3
    //     0xef7fb8: add             x3, x3, HEAP, lsl #32
    // 0xef7fbc: ldur            x0, [fp, #-0x70]
    // 0xef7fc0: stur            x3, [fp, #-0x78]
    // 0xef7fc4: r0 = _$PersonaListStateImpl()
    //     0xef7fc4: bl              #0xef8b48  ; Allocate_$PersonaListStateImplStub -> _$PersonaListStateImpl (size=0x14)
    // 0xef7fc8: mov             x1, x0
    // 0xef7fcc: r0 = false
    //     0xef7fcc: add             x0, NULL, #0x30  ; false
    // 0xef7fd0: StoreField: r1->field_b = r0
    //     0xef7fd0: stur            w0, [x1, #0xb]
    // 0xef7fd4: ldur            x0, [fp, #-0x78]
    // 0xef7fd8: StoreField: r1->field_f = r0
    //     0xef7fd8: stur            w0, [x1, #0xf]
    // 0xef7fdc: ldur            x0, [fp, #-0x88]
    // 0xef7fe0: StoreField: r1->field_7 = r0
    //     0xef7fe0: stur            w0, [x1, #7]
    // 0xef7fe4: r16 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0xef7fe4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0xef7fe8: ldr             x16, [x16, #0x238]
    // 0xef7fec: stp             x1, x16, [SP]
    // 0xef7ff0: r0 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0xef7ff0: add             x0, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0xef7ff4: ldr             x0, [x0, #0x238]
    // 0xef7ff8: ClosureCall
    //     0xef7ff8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xef7ffc: ldur            x2, [x0, #0x1f]
    //     0xef8000: blr             x2
    // 0xef8004: mov             x1, x0
    // 0xef8008: ldur            x0, [fp, #-0x70]
    // 0xef800c: LoadField: r2 = r0->field_b
    //     0xef800c: ldur            w2, [x0, #0xb]
    // 0xef8010: DecompressPointer r2
    //     0xef8010: add             x2, x2, HEAP, lsl #32
    // 0xef8014: mov             x16, x1
    // 0xef8018: mov             x1, x2
    // 0xef801c: mov             x2, x16
    // 0xef8020: r0 = setState()
    //     0xef8020: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xef8024: r0 = Null
    //     0xef8024: mov             x0, NULL
    // 0xef8028: r0 = ReturnAsyncNotFuture()
    //     0xef8028: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef802c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef802c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8030: b               #0xef7d64
    // 0xef8034: r9 = _element
    //     0xef8034: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0xef8038: ldr             x9, [x9, #0x4a0]
    // 0xef803c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef803c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _service(/* No info */) {
    // ** addr: 0xef8abc, size: 0x8c
    // 0xef8abc: EnterFrame
    //     0xef8abc: stp             fp, lr, [SP, #-0x10]!
    //     0xef8ac0: mov             fp, SP
    // 0xef8ac4: AllocStack(0x20)
    //     0xef8ac4: sub             SP, SP, #0x20
    // 0xef8ac8: CheckStackOverflow
    //     0xef8ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8acc: cmp             SP, x16
    //     0xef8ad0: b.ls            #0xef8b34
    // 0xef8ad4: LoadField: r0 = r1->field_b
    //     0xef8ad4: ldur            w0, [x1, #0xb]
    // 0xef8ad8: DecompressPointer r0
    //     0xef8ad8: add             x0, x0, HEAP, lsl #32
    // 0xef8adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef8ae0: cmp             w0, w16
    // 0xef8ae4: b.eq            #0xef8b3c
    // 0xef8ae8: stur            x0, [fp, #-8]
    // 0xef8aec: r0 = LoadStaticField(0x1c84)
    //     0xef8aec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef8af0: ldr             x0, [x0, #0x3908]
    // 0xef8af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef8af8: cmp             w0, w16
    // 0xef8afc: b.ne            #0xef8b0c
    // 0xef8b00: r2 = personaServiceProvider
    //     0xef8b00: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f840] Field <::.personaServiceProvider>: static late final (offset: 0x1c84)
    //     0xef8b04: ldr             x2, [x2, #0x840]
    // 0xef8b08: r0 = InitLateFinalStaticField()
    //     0xef8b08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xef8b0c: r16 = <PersonaService>
    //     0xef8b0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f848] TypeArguments: <PersonaService>
    //     0xef8b10: ldr             x16, [x16, #0x848]
    // 0xef8b14: ldur            lr, [fp, #-8]
    // 0xef8b18: stp             lr, x16, [SP, #8]
    // 0xef8b1c: str             x0, [SP]
    // 0xef8b20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef8b20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef8b24: r0 = read()
    //     0xef8b24: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xef8b28: LeaveFrame
    //     0xef8b28: mov             SP, fp
    //     0xef8b2c: ldp             fp, lr, [SP], #0x10
    // 0xef8b30: ret
    //     0xef8b30: ret             
    // 0xef8b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8b38: b               #0xef8ad4
    // 0xef8b3c: r9 = _element
    //     0xef8b3c: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0xef8b40: ldr             x9, [x9, #0x4a0]
    // 0xef8b44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef8b44: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static PersonaList PersonaList(dynamic) {
    // ** addr: 0xef8de4, size: 0x28
    // 0xef8de4: EnterFrame
    //     0xef8de4: stp             fp, lr, [SP, #-0x10]!
    //     0xef8de8: mov             fp, SP
    // 0xef8dec: r1 = <PersonaListState>
    //     0xef8dec: add             x1, PP, #0x22, lsl #12  ; [pp+0x22348] TypeArguments: <PersonaListState>
    //     0xef8df0: ldr             x1, [x1, #0x348]
    // 0xef8df4: r0 = PersonaList()
    //     0xef8df4: bl              #0xef8e0c  ; AllocatePersonaListStub -> PersonaList (size=0x10)
    // 0xef8df8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xef8dfc: StoreField: r0->field_b = r1
    //     0xef8dfc: stur            w1, [x0, #0xb]
    // 0xef8e00: LeaveFrame
    //     0xef8e00: mov             SP, fp
    //     0xef8e04: ldp             fp, lr, [SP], #0x10
    // 0xef8e08: ret
    //     0xef8e08: ret             
  }
  _ bindToSession(/* No info */) async {
    // ** addr: 0xf9930c, size: 0x1f8
    // 0xf9930c: EnterFrame
    //     0xf9930c: stp             fp, lr, [SP, #-0x10]!
    //     0xf99310: mov             fp, SP
    // 0xf99314: AllocStack(0xb0)
    //     0xf99314: sub             SP, SP, #0xb0
    // 0xf99318: SetupParameters(PersonaList this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xf99318: stur            NULL, [fp, #-8]
    //     0xf9931c: stur            x1, [fp, #-0x78]
    //     0xf99320: stur            x2, [fp, #-0x80]
    //     0xf99324: stur            x3, [fp, #-0x88]
    // 0xf99328: CheckStackOverflow
    //     0xf99328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9932c: cmp             SP, x16
    //     0xf99330: b.ls            #0xf994e4
    // 0xf99334: InitAsync() -> Future<bool>
    //     0xf99334: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf99338: bl              #0xac251c  ; InitAsyncStub
    // 0xf9933c: ldur            x1, [fp, #-0x78]
    // 0xf99340: LoadField: r0 = r1->field_b
    //     0xf99340: ldur            w0, [x1, #0xb]
    // 0xf99344: DecompressPointer r0
    //     0xf99344: add             x0, x0, HEAP, lsl #32
    // 0xf99348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9934c: cmp             w0, w16
    // 0xf99350: b.eq            #0xf994ec
    // 0xf99354: stur            x0, [fp, #-0x90]
    // 0xf99358: r0 = LoadStaticField(0x1c84)
    //     0xf99358: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9935c: ldr             x0, [x0, #0x3908]
    // 0xf99360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf99364: cmp             w0, w16
    // 0xf99368: b.ne            #0xf99378
    // 0xf9936c: r2 = personaServiceProvider
    //     0xf9936c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f840] Field <::.personaServiceProvider>: static late final (offset: 0x1c84)
    //     0xf99370: ldr             x2, [x2, #0x840]
    // 0xf99374: r0 = InitLateFinalStaticField()
    //     0xf99374: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf99378: r16 = <PersonaService>
    //     0xf99378: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f848] TypeArguments: <PersonaService>
    //     0xf9937c: ldr             x16, [x16, #0x848]
    // 0xf99380: ldur            lr, [fp, #-0x90]
    // 0xf99384: stp             lr, x16, [SP, #8]
    // 0xf99388: str             x0, [SP]
    // 0xf9938c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf9938c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf99390: r0 = read()
    //     0xf99390: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf99394: mov             x1, x0
    // 0xf99398: ldur            x2, [fp, #-0x80]
    // 0xf9939c: ldur            x3, [fp, #-0x88]
    // 0xf993a0: r0 = bindPersonaToSession()
    //     0xf993a0: bl              #0xf99504  ; [package:yi_shan/features/chat/data/services/persona_service.dart] PersonaService::bindPersonaToSession
    // 0xf993a4: mov             x1, x0
    // 0xf993a8: stur            x1, [fp, #-0x90]
    // 0xf993ac: r0 = Await()
    //     0xf993ac: bl              #0xac22d8  ; AwaitStub
    // 0xf993b0: r0 = true
    //     0xf993b0: add             x0, NULL, #0x20  ; true
    // 0xf993b4: r0 = ReturnAsyncNotFuture()
    //     0xf993b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf993b8: sub             SP, fp, #0xb0
    // 0xf993bc: stur            x0, [fp, #-0x80]
    // 0xf993c0: r1 = Null
    //     0xf993c0: mov             x1, NULL
    // 0xf993c4: r2 = 4
    //     0xf993c4: movz            x2, #0x4
    // 0xf993c8: r0 = AllocateArray()
    //     0xf993c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf993cc: r16 = "绑定面具失败: "
    //     0xf993cc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed70] "绑定面具失败: "
    //     0xf993d0: ldr             x16, [x16, #0xd70]
    // 0xf993d4: StoreField: r0->field_f = r16
    //     0xf993d4: stur            w16, [x0, #0xf]
    // 0xf993d8: ldur            x1, [fp, #-0x80]
    // 0xf993dc: StoreField: r0->field_13 = r1
    //     0xf993dc: stur            w1, [x0, #0x13]
    // 0xf993e0: str             x0, [SP]
    // 0xf993e4: r0 = _interpolate()
    //     0xf993e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf993e8: ldur            x1, [fp, #-0x78]
    // 0xf993ec: r0 = state()
    //     0xf993ec: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf993f0: stur            x0, [fp, #-0x88]
    // 0xf993f4: r16 = "切换面具失败，请稍后重试"
    //     0xf993f4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed48] "切换面具失败，请稍后重试"
    //     0xf993f8: ldr             x16, [x16, #0xd48]
    // 0xf993fc: str             x16, [SP]
    // 0xf99400: ldur            x1, [fp, #-0x80]
    // 0xf99404: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xf99404: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xf99408: r0 = apiErrorDetailMessage()
    //     0xf99408: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xf9940c: r1 = <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0xf9940c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22230] TypeArguments: <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0xf99410: ldr             x1, [x1, #0x230]
    // 0xf99414: stur            x0, [fp, #-0x80]
    // 0xf99418: r0 = __$$PersonaListStateImplCopyWithImpl()
    //     0xf99418: bl              #0xef8b54  ; Allocate__$$PersonaListStateImplCopyWithImplStub -> __$$PersonaListStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xf9941c: mov             x1, x0
    // 0xf99420: ldur            x0, [fp, #-0x88]
    // 0xf99424: StoreField: r1->field_b = r0
    //     0xf99424: stur            w0, [x1, #0xb]
    // 0xf99428: r2 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0xf99428: add             x2, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0xf9942c: ldr             x2, [x2, #0x238]
    // 0xf99430: StoreField: r1->field_f = r2
    //     0xf99430: stur            w2, [x1, #0xf]
    // 0xf99434: LoadField: r1 = r0->field_7
    //     0xf99434: ldur            w1, [x0, #7]
    // 0xf99438: DecompressPointer r1
    //     0xf99438: add             x1, x1, HEAP, lsl #32
    // 0xf9943c: stur            x1, [fp, #-0x98]
    // 0xf99440: LoadField: r3 = r0->field_b
    //     0xf99440: ldur            w3, [x0, #0xb]
    // 0xf99444: DecompressPointer r3
    //     0xf99444: add             x3, x3, HEAP, lsl #32
    // 0xf99448: ldur            x4, [fp, #-0x80]
    // 0xf9944c: stur            x3, [fp, #-0x90]
    // 0xf99450: r16 = Instance_Freezed
    //     0xf99450: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xf99454: ldr             x16, [x16, #0x60]
    // 0xf99458: cmp             w4, w16
    // 0xf9945c: b.ne            #0xf99468
    // 0xf99460: LoadField: r4 = r0->field_f
    //     0xf99460: ldur            w4, [x0, #0xf]
    // 0xf99464: DecompressPointer r4
    //     0xf99464: add             x4, x4, HEAP, lsl #32
    // 0xf99468: ldur            x0, [fp, #-0x78]
    // 0xf9946c: stur            x4, [fp, #-0x80]
    // 0xf99470: r0 = _$PersonaListStateImpl()
    //     0xf99470: bl              #0xef8b48  ; Allocate_$PersonaListStateImplStub -> _$PersonaListStateImpl (size=0x14)
    // 0xf99474: mov             x1, x0
    // 0xf99478: ldur            x0, [fp, #-0x90]
    // 0xf9947c: StoreField: r1->field_b = r0
    //     0xf9947c: stur            w0, [x1, #0xb]
    // 0xf99480: ldur            x0, [fp, #-0x80]
    // 0xf99484: StoreField: r1->field_f = r0
    //     0xf99484: stur            w0, [x1, #0xf]
    // 0xf99488: ldur            x0, [fp, #-0x98]
    // 0xf9948c: StoreField: r1->field_7 = r0
    //     0xf9948c: stur            w0, [x1, #7]
    // 0xf99490: r16 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0xf99490: add             x16, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0xf99494: ldr             x16, [x16, #0x238]
    // 0xf99498: stp             x1, x16, [SP]
    // 0xf9949c: r0 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0xf9949c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0xf994a0: ldr             x0, [x0, #0x238]
    // 0xf994a4: ClosureCall
    //     0xf994a4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf994a8: ldur            x2, [x0, #0x1f]
    //     0xf994ac: blr             x2
    // 0xf994b0: mov             x1, x0
    // 0xf994b4: ldur            x0, [fp, #-0x78]
    // 0xf994b8: LoadField: r2 = r0->field_b
    //     0xf994b8: ldur            w2, [x0, #0xb]
    // 0xf994bc: DecompressPointer r2
    //     0xf994bc: add             x2, x2, HEAP, lsl #32
    // 0xf994c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf994c4: cmp             w2, w16
    // 0xf994c8: b.eq            #0xf994f8
    // 0xf994cc: mov             x16, x1
    // 0xf994d0: mov             x1, x2
    // 0xf994d4: mov             x2, x16
    // 0xf994d8: r0 = setState()
    //     0xf994d8: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf994dc: r0 = false
    //     0xf994dc: add             x0, NULL, #0x30  ; false
    // 0xf994e0: r0 = ReturnAsyncNotFuture()
    //     0xf994e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf994e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf994e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf994e8: b               #0xf99334
    // 0xf994ec: r9 = _element
    //     0xf994ec: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf994f0: ldr             x9, [x9, #0x4a0]
    // 0xf994f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf994f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf994f8: r9 = _element
    //     0xf994f8: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf994fc: ldr             x9, [x9, #0x4a0]
    // 0xf99500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf99500: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ deletePersona(/* No info */) async {
    // ** addr: 0x12e710c, size: 0x214
    // 0x12e710c: EnterFrame
    //     0x12e710c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e7110: mov             fp, SP
    // 0x12e7114: AllocStack(0xa8)
    //     0x12e7114: sub             SP, SP, #0xa8
    // 0x12e7118: SetupParameters(PersonaList this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x12e7118: stur            NULL, [fp, #-8]
    //     0x12e711c: stur            x1, [fp, #-0x70]
    //     0x12e7120: stur            x2, [fp, #-0x78]
    // 0x12e7124: CheckStackOverflow
    //     0x12e7124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e7128: cmp             SP, x16
    //     0x12e712c: b.ls            #0x12e7300
    // 0x12e7130: InitAsync() -> Future<bool>
    //     0x12e7130: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12e7134: bl              #0xac251c  ; InitAsyncStub
    // 0x12e7138: ldur            x1, [fp, #-0x70]
    // 0x12e713c: LoadField: r0 = r1->field_b
    //     0x12e713c: ldur            w0, [x1, #0xb]
    // 0x12e7140: DecompressPointer r0
    //     0x12e7140: add             x0, x0, HEAP, lsl #32
    // 0x12e7144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e7148: cmp             w0, w16
    // 0x12e714c: b.eq            #0x12e7308
    // 0x12e7150: stur            x0, [fp, #-0x80]
    // 0x12e7154: r0 = LoadStaticField(0x1c84)
    //     0x12e7154: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12e7158: ldr             x0, [x0, #0x3908]
    // 0x12e715c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e7160: cmp             w0, w16
    // 0x12e7164: b.ne            #0x12e7174
    // 0x12e7168: r2 = personaServiceProvider
    //     0x12e7168: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f840] Field <::.personaServiceProvider>: static late final (offset: 0x1c84)
    //     0x12e716c: ldr             x2, [x2, #0x840]
    // 0x12e7170: r0 = InitLateFinalStaticField()
    //     0x12e7170: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12e7174: r16 = <PersonaService>
    //     0x12e7174: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f848] TypeArguments: <PersonaService>
    //     0x12e7178: ldr             x16, [x16, #0x848]
    // 0x12e717c: ldur            lr, [fp, #-0x80]
    // 0x12e7180: stp             lr, x16, [SP, #8]
    // 0x12e7184: str             x0, [SP]
    // 0x12e7188: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e7188: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e718c: r0 = read()
    //     0x12e718c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x12e7190: mov             x1, x0
    // 0x12e7194: ldur            x2, [fp, #-0x78]
    // 0x12e7198: r0 = deletePersona()
    //     0x12e7198: bl              #0x12e78f8  ; [package:yi_shan/features/chat/data/services/persona_service.dart] PersonaService::deletePersona
    // 0x12e719c: mov             x1, x0
    // 0x12e71a0: stur            x1, [fp, #-0x80]
    // 0x12e71a4: r0 = Await()
    //     0x12e71a4: bl              #0xac22d8  ; AwaitStub
    // 0x12e71a8: ldur            x16, [fp, #-0x78]
    // 0x12e71ac: str             x16, [SP]
    // 0x12e71b0: ldur            x1, [fp, #-0x70]
    // 0x12e71b4: r4 = const [0, 0x2, 0x1, 0x1, removeId, 0x1, null]
    //     0x12e71b4: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fe90] List(7) [0, 0x2, 0x1, 0x1, "removeId", 0x1, Null]
    //     0x12e71b8: ldr             x4, [x4, #0xe90]
    // 0x12e71bc: r0 = _reloadPersonasOrMerge()
    //     0x12e71bc: bl              #0x12e7320  ; [package:yi_shan/features/chat/presentation/providers/persona_provider.dart] PersonaList::_reloadPersonasOrMerge
    // 0x12e71c0: mov             x1, x0
    // 0x12e71c4: stur            x1, [fp, #-0x80]
    // 0x12e71c8: r0 = Await()
    //     0x12e71c8: bl              #0xac22d8  ; AwaitStub
    // 0x12e71cc: r0 = true
    //     0x12e71cc: add             x0, NULL, #0x20  ; true
    // 0x12e71d0: r0 = ReturnAsyncNotFuture()
    //     0x12e71d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e71d4: sub             SP, fp, #0xa8
    // 0x12e71d8: stur            x0, [fp, #-0x78]
    // 0x12e71dc: r1 = Null
    //     0x12e71dc: mov             x1, NULL
    // 0x12e71e0: r2 = 4
    //     0x12e71e0: movz            x2, #0x4
    // 0x12e71e4: r0 = AllocateArray()
    //     0x12e71e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e71e8: r16 = "删除面具失败: "
    //     0x12e71e8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe98] "删除面具失败: "
    //     0x12e71ec: ldr             x16, [x16, #0xe98]
    // 0x12e71f0: StoreField: r0->field_f = r16
    //     0x12e71f0: stur            w16, [x0, #0xf]
    // 0x12e71f4: ldur            x1, [fp, #-0x78]
    // 0x12e71f8: StoreField: r0->field_13 = r1
    //     0x12e71f8: stur            w1, [x0, #0x13]
    // 0x12e71fc: str             x0, [SP]
    // 0x12e7200: r0 = _interpolate()
    //     0x12e7200: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12e7204: ldur            x1, [fp, #-0x70]
    // 0x12e7208: r0 = state()
    //     0x12e7208: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x12e720c: stur            x0, [fp, #-0x80]
    // 0x12e7210: r16 = "删除面具失败，请稍后重试"
    //     0x12e7210: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fea0] "删除面具失败，请稍后重试"
    //     0x12e7214: ldr             x16, [x16, #0xea0]
    // 0x12e7218: str             x16, [SP]
    // 0x12e721c: ldur            x1, [fp, #-0x78]
    // 0x12e7220: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x12e7220: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x12e7224: r0 = apiErrorDetailMessage()
    //     0x12e7224: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12e7228: r1 = <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0x12e7228: add             x1, PP, #0x22, lsl #12  ; [pp+0x22230] TypeArguments: <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0x12e722c: ldr             x1, [x1, #0x230]
    // 0x12e7230: stur            x0, [fp, #-0x78]
    // 0x12e7234: r0 = __$$PersonaListStateImplCopyWithImpl()
    //     0x12e7234: bl              #0xef8b54  ; Allocate__$$PersonaListStateImplCopyWithImplStub -> __$$PersonaListStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x12e7238: mov             x1, x0
    // 0x12e723c: ldur            x0, [fp, #-0x80]
    // 0x12e7240: StoreField: r1->field_b = r0
    //     0x12e7240: stur            w0, [x1, #0xb]
    // 0x12e7244: r2 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12e7244: add             x2, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12e7248: ldr             x2, [x2, #0x238]
    // 0x12e724c: StoreField: r1->field_f = r2
    //     0x12e724c: stur            w2, [x1, #0xf]
    // 0x12e7250: LoadField: r1 = r0->field_7
    //     0x12e7250: ldur            w1, [x0, #7]
    // 0x12e7254: DecompressPointer r1
    //     0x12e7254: add             x1, x1, HEAP, lsl #32
    // 0x12e7258: stur            x1, [fp, #-0x90]
    // 0x12e725c: LoadField: r3 = r0->field_b
    //     0x12e725c: ldur            w3, [x0, #0xb]
    // 0x12e7260: DecompressPointer r3
    //     0x12e7260: add             x3, x3, HEAP, lsl #32
    // 0x12e7264: ldur            x4, [fp, #-0x78]
    // 0x12e7268: stur            x3, [fp, #-0x88]
    // 0x12e726c: r16 = Instance_Freezed
    //     0x12e726c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0x12e7270: ldr             x16, [x16, #0x60]
    // 0x12e7274: cmp             w4, w16
    // 0x12e7278: b.ne            #0x12e7284
    // 0x12e727c: LoadField: r4 = r0->field_f
    //     0x12e727c: ldur            w4, [x0, #0xf]
    // 0x12e7280: DecompressPointer r4
    //     0x12e7280: add             x4, x4, HEAP, lsl #32
    // 0x12e7284: ldur            x0, [fp, #-0x70]
    // 0x12e7288: stur            x4, [fp, #-0x78]
    // 0x12e728c: r0 = _$PersonaListStateImpl()
    //     0x12e728c: bl              #0xef8b48  ; Allocate_$PersonaListStateImplStub -> _$PersonaListStateImpl (size=0x14)
    // 0x12e7290: mov             x1, x0
    // 0x12e7294: ldur            x0, [fp, #-0x88]
    // 0x12e7298: StoreField: r1->field_b = r0
    //     0x12e7298: stur            w0, [x1, #0xb]
    // 0x12e729c: ldur            x0, [fp, #-0x78]
    // 0x12e72a0: StoreField: r1->field_f = r0
    //     0x12e72a0: stur            w0, [x1, #0xf]
    // 0x12e72a4: ldur            x0, [fp, #-0x90]
    // 0x12e72a8: StoreField: r1->field_7 = r0
    //     0x12e72a8: stur            w0, [x1, #7]
    // 0x12e72ac: r16 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12e72ac: add             x16, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12e72b0: ldr             x16, [x16, #0x238]
    // 0x12e72b4: stp             x1, x16, [SP]
    // 0x12e72b8: r0 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12e72b8: add             x0, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12e72bc: ldr             x0, [x0, #0x238]
    // 0x12e72c0: ClosureCall
    //     0x12e72c0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12e72c4: ldur            x2, [x0, #0x1f]
    //     0x12e72c8: blr             x2
    // 0x12e72cc: mov             x1, x0
    // 0x12e72d0: ldur            x0, [fp, #-0x70]
    // 0x12e72d4: LoadField: r2 = r0->field_b
    //     0x12e72d4: ldur            w2, [x0, #0xb]
    // 0x12e72d8: DecompressPointer r2
    //     0x12e72d8: add             x2, x2, HEAP, lsl #32
    // 0x12e72dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e72e0: cmp             w2, w16
    // 0x12e72e4: b.eq            #0x12e7314
    // 0x12e72e8: mov             x16, x1
    // 0x12e72ec: mov             x1, x2
    // 0x12e72f0: mov             x2, x16
    // 0x12e72f4: r0 = setState()
    //     0x12e72f4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x12e72f8: r0 = false
    //     0x12e72f8: add             x0, NULL, #0x30  ; false
    // 0x12e72fc: r0 = ReturnAsyncNotFuture()
    //     0x12e72fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e7300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e7300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e7304: b               #0x12e7130
    // 0x12e7308: r9 = _element
    //     0x12e7308: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x12e730c: ldr             x9, [x9, #0x4a0]
    // 0x12e7310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e7310: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e7314: r9 = _element
    //     0x12e7314: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x12e7318: ldr             x9, [x9, #0x4a0]
    // 0x12e731c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e731c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _reloadPersonasOrMerge(/* No info */) async {
    // ** addr: 0x12e7320, size: 0x4cc
    // 0x12e7320: EnterFrame
    //     0x12e7320: stp             fp, lr, [SP, #-0x10]!
    //     0x12e7324: mov             fp, SP
    // 0x12e7328: AllocStack(0xf0)
    //     0x12e7328: sub             SP, SP, #0xf0
    // 0x12e732c: SetupParameters(PersonaList this /* r1 => r1, fp-0xb0 */, {dynamic removeId = Null /* r2, fp-0xa8 */, dynamic upsert = Null /* r0, fp-0xa0 */})
    //     0x12e732c: stur            NULL, [fp, #-8]
    //     0x12e7330: stur            x1, [fp, #-0xb0]
    //     0x12e7334: ldur            w0, [x4, #0x13]
    //     0x12e7338: ldur            w2, [x4, #0x1f]
    //     0x12e733c: add             x2, x2, HEAP, lsl #32
    //     0x12e7340: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fea8] "removeId"
    //     0x12e7344: ldr             x16, [x16, #0xea8]
    //     0x12e7348: cmp             w2, w16
    //     0x12e734c: b.ne            #0x12e736c
    //     0x12e7350: ldur            w2, [x4, #0x23]
    //     0x12e7354: add             x2, x2, HEAP, lsl #32
    //     0x12e7358: sub             w3, w0, w2
    //     0x12e735c: add             x2, fp, w3, sxtw #2
    //     0x12e7360: ldr             x2, [x2, #8]
    //     0x12e7364: movz            x3, #0x1
    //     0x12e7368: b               #0x12e7374
    //     0x12e736c: movz            x3, #0
    //     0x12e7370: mov             x2, NULL
    //     0x12e7374: stur            x2, [fp, #-0xa8]
    //     0x12e7378: lsl             x5, x3, #1
    //     0x12e737c: lsl             w3, w5, #1
    //     0x12e7380: add             w5, w3, #8
    //     0x12e7384: add             x16, x4, w5, sxtw #1
    //     0x12e7388: ldur            w6, [x16, #0xf]
    //     0x12e738c: add             x6, x6, HEAP, lsl #32
    //     0x12e7390: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5feb0] "upsert"
    //     0x12e7394: ldr             x16, [x16, #0xeb0]
    //     0x12e7398: cmp             w6, w16
    //     0x12e739c: b.ne            #0x12e73c0
    //     0x12e73a0: add             w5, w3, #0xa
    //     0x12e73a4: add             x16, x4, w5, sxtw #1
    //     0x12e73a8: ldur            w3, [x16, #0xf]
    //     0x12e73ac: add             x3, x3, HEAP, lsl #32
    //     0x12e73b0: sub             w4, w0, w3
    //     0x12e73b4: add             x0, fp, w4, sxtw #2
    //     0x12e73b8: ldr             x0, [x0, #8]
    //     0x12e73bc: b               #0x12e73c4
    //     0x12e73c0: mov             x0, NULL
    //     0x12e73c4: stur            x0, [fp, #-0xa0]
    // 0x12e73c8: CheckStackOverflow
    //     0x12e73c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e73cc: cmp             SP, x16
    //     0x12e73d0: b.ls            #0x12e77cc
    // 0x12e73d4: r1 = 2
    //     0x12e73d4: movz            x1, #0x2
    // 0x12e73d8: r0 = AllocateContext()
    //     0x12e73d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e73dc: mov             x1, x0
    // 0x12e73e0: ldur            x0, [fp, #-0xa0]
    // 0x12e73e4: stur            x1, [fp, #-0xb8]
    // 0x12e73e8: StoreField: r1->field_f = r0
    //     0x12e73e8: stur            w0, [x1, #0xf]
    // 0x12e73ec: ldur            x0, [fp, #-0xa8]
    // 0x12e73f0: StoreField: r1->field_13 = r0
    //     0x12e73f0: stur            w0, [x1, #0x13]
    // 0x12e73f4: InitAsync() -> Future<void?>
    //     0x12e73f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12e73f8: bl              #0xac251c  ; InitAsyncStub
    // 0x12e73fc: ldur            x1, [fp, #-0xb0]
    // 0x12e7400: LoadField: r0 = r1->field_b
    //     0x12e7400: ldur            w0, [x1, #0xb]
    // 0x12e7404: DecompressPointer r0
    //     0x12e7404: add             x0, x0, HEAP, lsl #32
    // 0x12e7408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e740c: cmp             w0, w16
    // 0x12e7410: b.eq            #0x12e77d4
    // 0x12e7414: stur            x0, [fp, #-0xa0]
    // 0x12e7418: r0 = LoadStaticField(0x1c84)
    //     0x12e7418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12e741c: ldr             x0, [x0, #0x3908]
    // 0x12e7420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e7424: cmp             w0, w16
    // 0x12e7428: b.ne            #0x12e7438
    // 0x12e742c: r2 = personaServiceProvider
    //     0x12e742c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f840] Field <::.personaServiceProvider>: static late final (offset: 0x1c84)
    //     0x12e7430: ldr             x2, [x2, #0x840]
    // 0x12e7434: r0 = InitLateFinalStaticField()
    //     0x12e7434: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12e7438: r16 = <PersonaService>
    //     0x12e7438: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f848] TypeArguments: <PersonaService>
    //     0x12e743c: ldr             x16, [x16, #0x848]
    // 0x12e7440: ldur            lr, [fp, #-0xa0]
    // 0x12e7444: stp             lr, x16, [SP, #8]
    // 0x12e7448: str             x0, [SP]
    // 0x12e744c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e744c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e7450: r0 = read()
    //     0x12e7450: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x12e7454: mov             x1, x0
    // 0x12e7458: r0 = listPersonas()
    //     0x12e7458: bl              #0xef831c  ; [package:yi_shan/features/chat/data/services/persona_service.dart] PersonaService::listPersonas
    // 0x12e745c: mov             x1, x0
    // 0x12e7460: stur            x1, [fp, #-0xa0]
    // 0x12e7464: r0 = Await()
    //     0x12e7464: bl              #0xac22d8  ; AwaitStub
    // 0x12e7468: ldur            x1, [fp, #-0xb0]
    // 0x12e746c: stur            x0, [fp, #-0xa0]
    // 0x12e7470: r0 = state()
    //     0x12e7470: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x12e7474: r1 = <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0x12e7474: add             x1, PP, #0x22, lsl #12  ; [pp+0x22230] TypeArguments: <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0x12e7478: ldr             x1, [x1, #0x230]
    // 0x12e747c: stur            x0, [fp, #-0xa8]
    // 0x12e7480: r0 = __$$PersonaListStateImplCopyWithImpl()
    //     0x12e7480: bl              #0xef8b54  ; Allocate__$$PersonaListStateImplCopyWithImplStub -> __$$PersonaListStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x12e7484: mov             x4, x0
    // 0x12e7488: ldur            x3, [fp, #-0xa8]
    // 0x12e748c: stur            x4, [fp, #-0xc0]
    // 0x12e7490: StoreField: r4->field_b = r3
    //     0x12e7490: stur            w3, [x4, #0xb]
    // 0x12e7494: r5 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12e7494: add             x5, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12e7498: ldr             x5, [x5, #0x238]
    // 0x12e749c: StoreField: r4->field_f = r5
    //     0x12e749c: stur            w5, [x4, #0xf]
    // 0x12e74a0: ldur            x6, [fp, #-0xa0]
    // 0x12e74a4: cmp             w6, NULL
    // 0x12e74a8: b.ne            #0x12e74c0
    // 0x12e74ac: LoadField: r0 = r3->field_7
    //     0x12e74ac: ldur            w0, [x3, #7]
    // 0x12e74b0: DecompressPointer r0
    //     0x12e74b0: add             x0, x0, HEAP, lsl #32
    // 0x12e74b4: mov             x2, x0
    // 0x12e74b8: mov             x0, x3
    // 0x12e74bc: b               #0x12e74e8
    // 0x12e74c0: mov             x0, x6
    // 0x12e74c4: r2 = Null
    //     0x12e74c4: mov             x2, NULL
    // 0x12e74c8: r1 = Null
    //     0x12e74c8: mov             x1, NULL
    // 0x12e74cc: r8 = List<UserPersona>
    //     0x12e74cc: add             x8, PP, #0x22, lsl #12  ; [pp+0x22240] Type: List<UserPersona>
    //     0x12e74d0: ldr             x8, [x8, #0x240]
    // 0x12e74d4: r3 = Null
    //     0x12e74d4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5feb8] Null
    //     0x12e74d8: ldr             x3, [x3, #0xeb8]
    // 0x12e74dc: r0 = List<UserPersona>()
    //     0x12e74dc: bl              #0xef8b60  ; IsType_List<UserPersona>_Stub
    // 0x12e74e0: ldur            x2, [fp, #-0xa0]
    // 0x12e74e4: ldur            x0, [fp, #-0xa8]
    // 0x12e74e8: ldur            x1, [fp, #-0xb0]
    // 0x12e74ec: stur            x2, [fp, #-0xd8]
    // 0x12e74f0: LoadField: r3 = r0->field_b
    //     0x12e74f0: ldur            w3, [x0, #0xb]
    // 0x12e74f4: DecompressPointer r3
    //     0x12e74f4: add             x3, x3, HEAP, lsl #32
    // 0x12e74f8: stur            x3, [fp, #-0xd0]
    // 0x12e74fc: LoadField: r4 = r0->field_f
    //     0x12e74fc: ldur            w4, [x0, #0xf]
    // 0x12e7500: DecompressPointer r4
    //     0x12e7500: add             x4, x4, HEAP, lsl #32
    // 0x12e7504: stur            x4, [fp, #-0xc8]
    // 0x12e7508: r0 = _$PersonaListStateImpl()
    //     0x12e7508: bl              #0xef8b48  ; Allocate_$PersonaListStateImplStub -> _$PersonaListStateImpl (size=0x14)
    // 0x12e750c: mov             x1, x0
    // 0x12e7510: ldur            x0, [fp, #-0xd0]
    // 0x12e7514: StoreField: r1->field_b = r0
    //     0x12e7514: stur            w0, [x1, #0xb]
    // 0x12e7518: ldur            x0, [fp, #-0xc8]
    // 0x12e751c: StoreField: r1->field_f = r0
    //     0x12e751c: stur            w0, [x1, #0xf]
    // 0x12e7520: ldur            x0, [fp, #-0xd8]
    // 0x12e7524: StoreField: r1->field_7 = r0
    //     0x12e7524: stur            w0, [x1, #7]
    // 0x12e7528: r16 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12e7528: add             x16, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12e752c: ldr             x16, [x16, #0x238]
    // 0x12e7530: stp             x1, x16, [SP]
    // 0x12e7534: r0 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12e7534: add             x0, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12e7538: ldr             x0, [x0, #0x238]
    // 0x12e753c: ClosureCall
    //     0x12e753c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12e7540: ldur            x2, [x0, #0x1f]
    //     0x12e7544: blr             x2
    // 0x12e7548: mov             x3, x0
    // 0x12e754c: ldur            x0, [fp, #-0xb0]
    // 0x12e7550: stur            x3, [fp, #-0xc0]
    // 0x12e7554: LoadField: r1 = r0->field_b
    //     0x12e7554: ldur            w1, [x0, #0xb]
    // 0x12e7558: DecompressPointer r1
    //     0x12e7558: add             x1, x1, HEAP, lsl #32
    // 0x12e755c: mov             x2, x3
    // 0x12e7560: r0 = setState()
    //     0x12e7560: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x12e7564: r0 = Null
    //     0x12e7564: mov             x0, NULL
    // 0x12e7568: r0 = ReturnAsyncNotFuture()
    //     0x12e7568: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e756c: sub             SP, fp, #0xf0
    // 0x12e7570: stur            x0, [fp, #-0xa0]
    // 0x12e7574: r1 = Null
    //     0x12e7574: mov             x1, NULL
    // 0x12e7578: r2 = 4
    //     0x12e7578: movz            x2, #0x4
    // 0x12e757c: r0 = AllocateArray()
    //     0x12e757c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e7580: r16 = "刷新面具列表失败（已本地合并）: "
    //     0x12e7580: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fec8] "刷新面具列表失败（已本地合并）: "
    //     0x12e7584: ldr             x16, [x16, #0xec8]
    // 0x12e7588: StoreField: r0->field_f = r16
    //     0x12e7588: stur            w16, [x0, #0xf]
    // 0x12e758c: ldur            x1, [fp, #-0xa0]
    // 0x12e7590: StoreField: r0->field_13 = r1
    //     0x12e7590: stur            w1, [x0, #0x13]
    // 0x12e7594: str             x0, [SP]
    // 0x12e7598: r0 = _interpolate()
    //     0x12e7598: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12e759c: ldur            x1, [fp, #-0xb0]
    // 0x12e75a0: r0 = state()
    //     0x12e75a0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x12e75a4: LoadField: r2 = r0->field_7
    //     0x12e75a4: ldur            w2, [x0, #7]
    // 0x12e75a8: DecompressPointer r2
    //     0x12e75a8: add             x2, x2, HEAP, lsl #32
    // 0x12e75ac: stur            x2, [fp, #-0xa0]
    // 0x12e75b0: r0 = LoadClassIdInstr(r2)
    //     0x12e75b0: ldur            x0, [x2, #-1]
    //     0x12e75b4: ubfx            x0, x0, #0xc, #0x14
    // 0x12e75b8: r17 = 11038
    //     0x12e75b8: movz            x17, #0x2b1e
    // 0x12e75bc: cmp             x0, x17
    // 0x12e75c0: b.eq            #0x12e75e4
    // 0x12e75c4: r1 = <UserPersona>
    //     0x12e75c4: add             x1, PP, #0x22, lsl #12  ; [pp+0x222a0] TypeArguments: <UserPersona>
    //     0x12e75c8: ldr             x1, [x1, #0x2a0]
    // 0x12e75cc: r0 = EqualUnmodifiableListView()
    //     0x12e75cc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x12e75d0: mov             x1, x0
    // 0x12e75d4: ldur            x0, [fp, #-0xa0]
    // 0x12e75d8: StoreField: r1->field_f = r0
    //     0x12e75d8: stur            w0, [x1, #0xf]
    // 0x12e75dc: StoreField: r1->field_b = r0
    //     0x12e75dc: stur            w0, [x1, #0xb]
    // 0x12e75e0: mov             x2, x1
    // 0x12e75e4: ldur            x0, [fp, #-0xb8]
    // 0x12e75e8: r1 = <UserPersona>
    //     0x12e75e8: add             x1, PP, #0x22, lsl #12  ; [pp+0x222a0] TypeArguments: <UserPersona>
    //     0x12e75ec: ldr             x1, [x1, #0x2a0]
    // 0x12e75f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12e75f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12e75f4: r0 = List.from()
    //     0x12e75f4: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x12e75f8: mov             x3, x0
    // 0x12e75fc: ldur            x0, [fp, #-0xb8]
    // 0x12e7600: stur            x3, [fp, #-0xa0]
    // 0x12e7604: LoadField: r1 = r0->field_13
    //     0x12e7604: ldur            w1, [x0, #0x13]
    // 0x12e7608: DecompressPointer r1
    //     0x12e7608: add             x1, x1, HEAP, lsl #32
    // 0x12e760c: cmp             w1, NULL
    // 0x12e7610: b.eq            #0x12e7630
    // 0x12e7614: mov             x2, x0
    // 0x12e7618: r1 = Function '<anonymous closure>':.
    //     0x12e7618: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fed0] AnonymousClosure: static (0xa8c218), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x12e761c: ldr             x1, [x1, #0xed0]
    // 0x12e7620: r0 = AllocateClosure()
    //     0x12e7620: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e7624: ldur            x1, [fp, #-0xa0]
    // 0x12e7628: mov             x2, x0
    // 0x12e762c: r0 = removeWhere()
    //     0x12e762c: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x12e7630: ldur            x0, [fp, #-0xb8]
    // 0x12e7634: LoadField: r1 = r0->field_f
    //     0x12e7634: ldur            w1, [x0, #0xf]
    // 0x12e7638: DecompressPointer r1
    //     0x12e7638: add             x1, x1, HEAP, lsl #32
    // 0x12e763c: cmp             w1, NULL
    // 0x12e7640: b.eq            #0x12e76e4
    // 0x12e7644: mov             x2, x0
    // 0x12e7648: r1 = Function '<anonymous closure>':.
    //     0x12e7648: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fed8] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x12e764c: ldr             x1, [x1, #0xed8]
    // 0x12e7650: r0 = AllocateClosure()
    //     0x12e7650: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e7654: ldur            x1, [fp, #-0xa0]
    // 0x12e7658: mov             x2, x0
    // 0x12e765c: r0 = removeWhere()
    //     0x12e765c: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x12e7660: ldur            x0, [fp, #-0xb8]
    // 0x12e7664: LoadField: r1 = r0->field_f
    //     0x12e7664: ldur            w1, [x0, #0xf]
    // 0x12e7668: DecompressPointer r1
    //     0x12e7668: add             x1, x1, HEAP, lsl #32
    // 0x12e766c: LoadField: r2 = r1->field_1f
    //     0x12e766c: ldur            w2, [x1, #0x1f]
    // 0x12e7670: DecompressPointer r2
    //     0x12e7670: add             x2, x2, HEAP, lsl #32
    // 0x12e7674: tbnz            w2, #4, #0x12e76bc
    // 0x12e7678: r1 = Function '<anonymous closure>':.
    //     0x12e7678: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fee0] AnonymousClosure: (0x12e77ec), in [package:yi_shan/features/chat/presentation/providers/persona_provider.dart] PersonaList::_reloadPersonasOrMerge (0x12e7320)
    //     0x12e767c: ldr             x1, [x1, #0xee0]
    // 0x12e7680: r2 = Null
    //     0x12e7680: mov             x2, NULL
    // 0x12e7684: r0 = AllocateClosure()
    //     0x12e7684: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e7688: r16 = <UserPersona>
    //     0x12e7688: add             x16, PP, #0x22, lsl #12  ; [pp+0x222a0] TypeArguments: <UserPersona>
    //     0x12e768c: ldr             x16, [x16, #0x2a0]
    // 0x12e7690: ldur            lr, [fp, #-0xa0]
    // 0x12e7694: stp             lr, x16, [SP, #8]
    // 0x12e7698: str             x0, [SP]
    // 0x12e769c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e769c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e76a0: r0 = map()
    //     0x12e76a0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12e76a4: LoadField: r1 = r0->field_7
    //     0x12e76a4: ldur            w1, [x0, #7]
    // 0x12e76a8: DecompressPointer r1
    //     0x12e76a8: add             x1, x1, HEAP, lsl #32
    // 0x12e76ac: mov             x2, x0
    // 0x12e76b0: r0 = _GrowableList.of()
    //     0x12e76b0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12e76b4: mov             x4, x0
    // 0x12e76b8: b               #0x12e76c0
    // 0x12e76bc: ldur            x4, [fp, #-0xa0]
    // 0x12e76c0: ldur            x0, [fp, #-0xb8]
    // 0x12e76c4: stur            x4, [fp, #-0xa8]
    // 0x12e76c8: LoadField: r3 = r0->field_f
    //     0x12e76c8: ldur            w3, [x0, #0xf]
    // 0x12e76cc: DecompressPointer r3
    //     0x12e76cc: add             x3, x3, HEAP, lsl #32
    // 0x12e76d0: mov             x1, x4
    // 0x12e76d4: r2 = 0
    //     0x12e76d4: movz            x2, #0
    // 0x12e76d8: r0 = insert()
    //     0x12e76d8: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x12e76dc: ldur            x2, [fp, #-0xa8]
    // 0x12e76e0: b               #0x12e76e8
    // 0x12e76e4: ldur            x2, [fp, #-0xa0]
    // 0x12e76e8: ldur            x0, [fp, #-0xb0]
    // 0x12e76ec: mov             x1, x0
    // 0x12e76f0: stur            x2, [fp, #-0xa0]
    // 0x12e76f4: r0 = state()
    //     0x12e76f4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x12e76f8: r1 = <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0x12e76f8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22230] TypeArguments: <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0x12e76fc: ldr             x1, [x1, #0x230]
    // 0x12e7700: stur            x0, [fp, #-0xa8]
    // 0x12e7704: r0 = __$$PersonaListStateImplCopyWithImpl()
    //     0x12e7704: bl              #0xef8b54  ; Allocate__$$PersonaListStateImplCopyWithImplStub -> __$$PersonaListStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x12e7708: ldur            x3, [fp, #-0xa8]
    // 0x12e770c: StoreField: r0->field_b = r3
    //     0x12e770c: stur            w3, [x0, #0xb]
    // 0x12e7710: r4 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12e7710: add             x4, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12e7714: ldr             x4, [x4, #0x238]
    // 0x12e7718: StoreField: r0->field_f = r4
    //     0x12e7718: stur            w4, [x0, #0xf]
    // 0x12e771c: ldur            x0, [fp, #-0xa0]
    // 0x12e7720: r2 = Null
    //     0x12e7720: mov             x2, NULL
    // 0x12e7724: r1 = Null
    //     0x12e7724: mov             x1, NULL
    // 0x12e7728: r8 = List<UserPersona>
    //     0x12e7728: add             x8, PP, #0x22, lsl #12  ; [pp+0x22240] Type: List<UserPersona>
    //     0x12e772c: ldr             x8, [x8, #0x240]
    // 0x12e7730: r3 = Null
    //     0x12e7730: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fee8] Null
    //     0x12e7734: ldr             x3, [x3, #0xee8]
    // 0x12e7738: r0 = List<UserPersona>()
    //     0x12e7738: bl              #0xef8b60  ; IsType_List<UserPersona>_Stub
    // 0x12e773c: ldur            x0, [fp, #-0xa8]
    // 0x12e7740: LoadField: r1 = r0->field_b
    //     0x12e7740: ldur            w1, [x0, #0xb]
    // 0x12e7744: DecompressPointer r1
    //     0x12e7744: add             x1, x1, HEAP, lsl #32
    // 0x12e7748: stur            x1, [fp, #-0xc0]
    // 0x12e774c: LoadField: r2 = r0->field_f
    //     0x12e774c: ldur            w2, [x0, #0xf]
    // 0x12e7750: DecompressPointer r2
    //     0x12e7750: add             x2, x2, HEAP, lsl #32
    // 0x12e7754: stur            x2, [fp, #-0xb8]
    // 0x12e7758: r0 = _$PersonaListStateImpl()
    //     0x12e7758: bl              #0xef8b48  ; Allocate_$PersonaListStateImplStub -> _$PersonaListStateImpl (size=0x14)
    // 0x12e775c: mov             x1, x0
    // 0x12e7760: ldur            x0, [fp, #-0xc0]
    // 0x12e7764: StoreField: r1->field_b = r0
    //     0x12e7764: stur            w0, [x1, #0xb]
    // 0x12e7768: ldur            x0, [fp, #-0xb8]
    // 0x12e776c: StoreField: r1->field_f = r0
    //     0x12e776c: stur            w0, [x1, #0xf]
    // 0x12e7770: ldur            x0, [fp, #-0xa0]
    // 0x12e7774: StoreField: r1->field_7 = r0
    //     0x12e7774: stur            w0, [x1, #7]
    // 0x12e7778: r16 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12e7778: add             x16, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12e777c: ldr             x16, [x16, #0x238]
    // 0x12e7780: stp             x1, x16, [SP]
    // 0x12e7784: r0 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12e7784: add             x0, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12e7788: ldr             x0, [x0, #0x238]
    // 0x12e778c: ClosureCall
    //     0x12e778c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12e7790: ldur            x2, [x0, #0x1f]
    //     0x12e7794: blr             x2
    // 0x12e7798: mov             x1, x0
    // 0x12e779c: ldur            x0, [fp, #-0xb0]
    // 0x12e77a0: LoadField: r2 = r0->field_b
    //     0x12e77a0: ldur            w2, [x0, #0xb]
    // 0x12e77a4: DecompressPointer r2
    //     0x12e77a4: add             x2, x2, HEAP, lsl #32
    // 0x12e77a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e77ac: cmp             w2, w16
    // 0x12e77b0: b.eq            #0x12e77e0
    // 0x12e77b4: mov             x16, x1
    // 0x12e77b8: mov             x1, x2
    // 0x12e77bc: mov             x2, x16
    // 0x12e77c0: r0 = setState()
    //     0x12e77c0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x12e77c4: r0 = Null
    //     0x12e77c4: mov             x0, NULL
    // 0x12e77c8: r0 = ReturnAsyncNotFuture()
    //     0x12e77c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e77cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e77cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e77d0: b               #0x12e73d4
    // 0x12e77d4: r9 = _element
    //     0x12e77d4: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x12e77d8: ldr             x9, [x9, #0x4a0]
    // 0x12e77dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e77dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e77e0: r9 = _element
    //     0x12e77e0: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x12e77e4: ldr             x9, [x9, #0x4a0]
    // 0x12e77e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e77e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] UserPersona <anonymous closure>(dynamic, UserPersona) {
    // ** addr: 0x12e77ec, size: 0x10c
    // 0x12e77ec: EnterFrame
    //     0x12e77ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12e77f0: mov             fp, SP
    // 0x12e77f4: AllocStack(0x50)
    //     0x12e77f4: sub             SP, SP, #0x50
    // 0x12e77f8: CheckStackOverflow
    //     0x12e77f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e77fc: cmp             SP, x16
    //     0x12e7800: b.ls            #0x12e78f0
    // 0x12e7804: ldr             x0, [fp, #0x10]
    // 0x12e7808: LoadField: r1 = r0->field_1f
    //     0x12e7808: ldur            w1, [x0, #0x1f]
    // 0x12e780c: DecompressPointer r1
    //     0x12e780c: add             x1, x1, HEAP, lsl #32
    // 0x12e7810: tbnz            w1, #4, #0x12e78e4
    // 0x12e7814: LoadField: r1 = r0->field_7
    //     0x12e7814: ldur            w1, [x0, #7]
    // 0x12e7818: DecompressPointer r1
    //     0x12e7818: add             x1, x1, HEAP, lsl #32
    // 0x12e781c: stur            x1, [fp, #-0x40]
    // 0x12e7820: LoadField: r2 = r0->field_b
    //     0x12e7820: ldur            w2, [x0, #0xb]
    // 0x12e7824: DecompressPointer r2
    //     0x12e7824: add             x2, x2, HEAP, lsl #32
    // 0x12e7828: stur            x2, [fp, #-0x38]
    // 0x12e782c: LoadField: r3 = r0->field_f
    //     0x12e782c: ldur            w3, [x0, #0xf]
    // 0x12e7830: DecompressPointer r3
    //     0x12e7830: add             x3, x3, HEAP, lsl #32
    // 0x12e7834: stur            x3, [fp, #-0x30]
    // 0x12e7838: LoadField: r4 = r0->field_13
    //     0x12e7838: ldur            w4, [x0, #0x13]
    // 0x12e783c: DecompressPointer r4
    //     0x12e783c: add             x4, x4, HEAP, lsl #32
    // 0x12e7840: stur            x4, [fp, #-0x28]
    // 0x12e7844: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x12e7844: ldur            w5, [x0, #0x17]
    // 0x12e7848: DecompressPointer r5
    //     0x12e7848: add             x5, x5, HEAP, lsl #32
    // 0x12e784c: stur            x5, [fp, #-0x20]
    // 0x12e7850: LoadField: r6 = r0->field_1b
    //     0x12e7850: ldur            w6, [x0, #0x1b]
    // 0x12e7854: DecompressPointer r6
    //     0x12e7854: add             x6, x6, HEAP, lsl #32
    // 0x12e7858: stur            x6, [fp, #-0x18]
    // 0x12e785c: LoadField: r7 = r0->field_23
    //     0x12e785c: ldur            w7, [x0, #0x23]
    // 0x12e7860: DecompressPointer r7
    //     0x12e7860: add             x7, x7, HEAP, lsl #32
    // 0x12e7864: stur            x7, [fp, #-0x10]
    // 0x12e7868: LoadField: r8 = r0->field_27
    //     0x12e7868: ldur            w8, [x0, #0x27]
    // 0x12e786c: DecompressPointer r8
    //     0x12e786c: add             x8, x8, HEAP, lsl #32
    // 0x12e7870: stur            x8, [fp, #-8]
    // 0x12e7874: r0 = _$UserPersonaImpl()
    //     0x12e7874: bl              #0xef8ab0  ; Allocate_$UserPersonaImplStub -> _$UserPersonaImpl (size=0x2c)
    // 0x12e7878: mov             x1, x0
    // 0x12e787c: ldur            x0, [fp, #-0x40]
    // 0x12e7880: StoreField: r1->field_7 = r0
    //     0x12e7880: stur            w0, [x1, #7]
    // 0x12e7884: ldur            x0, [fp, #-0x38]
    // 0x12e7888: StoreField: r1->field_b = r0
    //     0x12e7888: stur            w0, [x1, #0xb]
    // 0x12e788c: ldur            x0, [fp, #-0x30]
    // 0x12e7890: StoreField: r1->field_f = r0
    //     0x12e7890: stur            w0, [x1, #0xf]
    // 0x12e7894: ldur            x0, [fp, #-0x28]
    // 0x12e7898: StoreField: r1->field_13 = r0
    //     0x12e7898: stur            w0, [x1, #0x13]
    // 0x12e789c: ldur            x0, [fp, #-0x20]
    // 0x12e78a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e78a0: stur            w0, [x1, #0x17]
    // 0x12e78a4: ldur            x0, [fp, #-0x18]
    // 0x12e78a8: StoreField: r1->field_1b = r0
    //     0x12e78a8: stur            w0, [x1, #0x1b]
    // 0x12e78ac: r0 = false
    //     0x12e78ac: add             x0, NULL, #0x30  ; false
    // 0x12e78b0: StoreField: r1->field_1f = r0
    //     0x12e78b0: stur            w0, [x1, #0x1f]
    // 0x12e78b4: ldur            x0, [fp, #-0x10]
    // 0x12e78b8: StoreField: r1->field_23 = r0
    //     0x12e78b8: stur            w0, [x1, #0x23]
    // 0x12e78bc: ldur            x0, [fp, #-8]
    // 0x12e78c0: StoreField: r1->field_27 = r0
    //     0x12e78c0: stur            w0, [x1, #0x27]
    // 0x12e78c4: r16 = Closure: (_$UserPersonaImpl) => _$UserPersonaImpl from Function '_$identity@339405584': static.
    //     0x12e78c4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fef8] Closure: (_$UserPersonaImpl) => _$UserPersonaImpl from Function '_$identity@339405584': static. (0x7fc4329262dc)
    //     0x12e78c8: ldr             x16, [x16, #0xef8]
    // 0x12e78cc: stp             x1, x16, [SP]
    // 0x12e78d0: r0 = Closure: (_$UserPersonaImpl) => _$UserPersonaImpl from Function '_$identity@339405584': static.
    //     0x12e78d0: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fef8] Closure: (_$UserPersonaImpl) => _$UserPersonaImpl from Function '_$identity@339405584': static. (0x7fc4329262dc)
    //     0x12e78d4: ldr             x0, [x0, #0xef8]
    // 0x12e78d8: ClosureCall
    //     0x12e78d8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12e78dc: ldur            x2, [x0, #0x1f]
    //     0x12e78e0: blr             x2
    // 0x12e78e4: LeaveFrame
    //     0x12e78e4: mov             SP, fp
    //     0x12e78e8: ldp             fp, lr, [SP], #0x10
    // 0x12e78ec: ret
    //     0x12e78ec: ret             
    // 0x12e78f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e78f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e78f4: b               #0x12e7804
  }
  _ createPersona(/* No info */) async {
    // ** addr: 0x12e9e58, size: 0x23c
    // 0x12e9e58: EnterFrame
    //     0x12e9e58: stp             fp, lr, [SP, #-0x10]!
    //     0x12e9e5c: mov             fp, SP
    // 0x12e9e60: AllocStack(0xb0)
    //     0x12e9e60: sub             SP, SP, #0xb0
    // 0x12e9e64: SetupParameters(PersonaList this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x12e9e64: stur            NULL, [fp, #-8]
    //     0x12e9e68: stur            x1, [fp, #-0x70]
    //     0x12e9e6c: stur            x2, [fp, #-0x78]
    // 0x12e9e70: CheckStackOverflow
    //     0x12e9e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e9e74: cmp             SP, x16
    //     0x12e9e78: b.ls            #0x12ea074
    // 0x12e9e7c: InitAsync() -> Future<UserPersona?>
    //     0x12e9e7c: add             x0, PP, #0x60, lsl #12  ; [pp+0x600c0] TypeArguments: <UserPersona?>
    //     0x12e9e80: ldr             x0, [x0, #0xc0]
    //     0x12e9e84: bl              #0xac251c  ; InitAsyncStub
    // 0x12e9e88: ldur            x1, [fp, #-0x70]
    // 0x12e9e8c: LoadField: r0 = r1->field_b
    //     0x12e9e8c: ldur            w0, [x1, #0xb]
    // 0x12e9e90: DecompressPointer r0
    //     0x12e9e90: add             x0, x0, HEAP, lsl #32
    // 0x12e9e94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e9e98: cmp             w0, w16
    // 0x12e9e9c: b.eq            #0x12ea07c
    // 0x12e9ea0: stur            x0, [fp, #-0x80]
    // 0x12e9ea4: r0 = LoadStaticField(0x1c84)
    //     0x12e9ea4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12e9ea8: ldr             x0, [x0, #0x3908]
    // 0x12e9eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e9eb0: cmp             w0, w16
    // 0x12e9eb4: b.ne            #0x12e9ec4
    // 0x12e9eb8: r2 = personaServiceProvider
    //     0x12e9eb8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f840] Field <::.personaServiceProvider>: static late final (offset: 0x1c84)
    //     0x12e9ebc: ldr             x2, [x2, #0x840]
    // 0x12e9ec0: r0 = InitLateFinalStaticField()
    //     0x12e9ec0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12e9ec4: r16 = <PersonaService>
    //     0x12e9ec4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f848] TypeArguments: <PersonaService>
    //     0x12e9ec8: ldr             x16, [x16, #0x848]
    // 0x12e9ecc: ldur            lr, [fp, #-0x80]
    // 0x12e9ed0: stp             lr, x16, [SP, #8]
    // 0x12e9ed4: str             x0, [SP]
    // 0x12e9ed8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e9ed8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e9edc: r0 = read()
    //     0x12e9edc: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x12e9ee0: mov             x1, x0
    // 0x12e9ee4: ldur            x2, [fp, #-0x78]
    // 0x12e9ee8: r0 = createPersona()
    //     0x12e9ee8: bl              #0x12ea094  ; [package:yi_shan/features/chat/data/services/persona_service.dart] PersonaService::createPersona
    // 0x12e9eec: mov             x1, x0
    // 0x12e9ef0: stur            x1, [fp, #-0x80]
    // 0x12e9ef4: r0 = Await()
    //     0x12e9ef4: bl              #0xac22d8  ; AwaitStub
    // 0x12e9ef8: stur            x0, [fp, #-0x80]
    // 0x12e9efc: str             x0, [SP]
    // 0x12e9f00: ldur            x1, [fp, #-0x70]
    // 0x12e9f04: r4 = const [0, 0x2, 0x1, 0x1, upsert, 0x1, null]
    //     0x12e9f04: add             x4, PP, #0x60, lsl #12  ; [pp+0x600c8] List(7) [0, 0x2, 0x1, 0x1, "upsert", 0x1, Null]
    //     0x12e9f08: ldr             x4, [x4, #0xc8]
    // 0x12e9f0c: r0 = _reloadPersonasOrMerge()
    //     0x12e9f0c: bl              #0x12e7320  ; [package:yi_shan/features/chat/presentation/providers/persona_provider.dart] PersonaList::_reloadPersonasOrMerge
    // 0x12e9f10: mov             x1, x0
    // 0x12e9f14: stur            x1, [fp, #-0x88]
    // 0x12e9f18: r0 = Await()
    //     0x12e9f18: bl              #0xac22d8  ; AwaitStub
    // 0x12e9f1c: ldur            x0, [fp, #-0x80]
    // 0x12e9f20: r0 = ReturnAsync()
    //     0x12e9f20: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12e9f24: sub             SP, fp, #0xb0
    // 0x12e9f28: stur            x0, [fp, #-0x78]
    // 0x12e9f2c: r2 = 60
    //     0x12e9f2c: movz            x2, #0x3c
    // 0x12e9f30: branchIfSmi(r0, 0x12e9f3c)
    //     0x12e9f30: tbz             w0, #0, #0x12e9f3c
    // 0x12e9f34: r2 = LoadClassIdInstr(r0)
    //     0x12e9f34: ldur            x2, [x0, #-1]
    //     0x12e9f38: ubfx            x2, x2, #0xc, #0x14
    // 0x12e9f3c: cmp             x2, #0x445
    // 0x12e9f40: b.eq            #0x12ea068
    // 0x12e9f44: r1 = Null
    //     0x12e9f44: mov             x1, NULL
    // 0x12e9f48: r2 = 4
    //     0x12e9f48: movz            x2, #0x4
    // 0x12e9f4c: r0 = AllocateArray()
    //     0x12e9f4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e9f50: r16 = "创建面具失败: "
    //     0x12e9f50: add             x16, PP, #0x60, lsl #12  ; [pp+0x600d0] "创建面具失败: "
    //     0x12e9f54: ldr             x16, [x16, #0xd0]
    // 0x12e9f58: StoreField: r0->field_f = r16
    //     0x12e9f58: stur            w16, [x0, #0xf]
    // 0x12e9f5c: ldur            x1, [fp, #-0x78]
    // 0x12e9f60: StoreField: r0->field_13 = r1
    //     0x12e9f60: stur            w1, [x0, #0x13]
    // 0x12e9f64: str             x0, [SP]
    // 0x12e9f68: r0 = _interpolate()
    //     0x12e9f68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12e9f6c: ldur            x1, [fp, #-0x70]
    // 0x12e9f70: r0 = state()
    //     0x12e9f70: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x12e9f74: stur            x0, [fp, #-0x80]
    // 0x12e9f78: r16 = "创建面具失败，请稍后重试"
    //     0x12e9f78: add             x16, PP, #0x60, lsl #12  ; [pp+0x600d8] "创建面具失败，请稍后重试"
    //     0x12e9f7c: ldr             x16, [x16, #0xd8]
    // 0x12e9f80: str             x16, [SP]
    // 0x12e9f84: ldur            x1, [fp, #-0x78]
    // 0x12e9f88: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x12e9f88: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x12e9f8c: r0 = apiErrorDetailMessage()
    //     0x12e9f8c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12e9f90: r1 = <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0x12e9f90: add             x1, PP, #0x22, lsl #12  ; [pp+0x22230] TypeArguments: <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0x12e9f94: ldr             x1, [x1, #0x230]
    // 0x12e9f98: stur            x0, [fp, #-0x88]
    // 0x12e9f9c: r0 = __$$PersonaListStateImplCopyWithImpl()
    //     0x12e9f9c: bl              #0xef8b54  ; Allocate__$$PersonaListStateImplCopyWithImplStub -> __$$PersonaListStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x12e9fa0: mov             x1, x0
    // 0x12e9fa4: ldur            x0, [fp, #-0x80]
    // 0x12e9fa8: StoreField: r1->field_b = r0
    //     0x12e9fa8: stur            w0, [x1, #0xb]
    // 0x12e9fac: r2 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12e9fac: add             x2, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12e9fb0: ldr             x2, [x2, #0x238]
    // 0x12e9fb4: StoreField: r1->field_f = r2
    //     0x12e9fb4: stur            w2, [x1, #0xf]
    // 0x12e9fb8: LoadField: r1 = r0->field_7
    //     0x12e9fb8: ldur            w1, [x0, #7]
    // 0x12e9fbc: DecompressPointer r1
    //     0x12e9fbc: add             x1, x1, HEAP, lsl #32
    // 0x12e9fc0: stur            x1, [fp, #-0x98]
    // 0x12e9fc4: LoadField: r3 = r0->field_b
    //     0x12e9fc4: ldur            w3, [x0, #0xb]
    // 0x12e9fc8: DecompressPointer r3
    //     0x12e9fc8: add             x3, x3, HEAP, lsl #32
    // 0x12e9fcc: ldur            x4, [fp, #-0x88]
    // 0x12e9fd0: stur            x3, [fp, #-0x90]
    // 0x12e9fd4: r16 = Instance_Freezed
    //     0x12e9fd4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0x12e9fd8: ldr             x16, [x16, #0x60]
    // 0x12e9fdc: cmp             w4, w16
    // 0x12e9fe0: b.ne            #0x12e9fec
    // 0x12e9fe4: LoadField: r4 = r0->field_f
    //     0x12e9fe4: ldur            w4, [x0, #0xf]
    // 0x12e9fe8: DecompressPointer r4
    //     0x12e9fe8: add             x4, x4, HEAP, lsl #32
    // 0x12e9fec: ldur            x0, [fp, #-0x70]
    // 0x12e9ff0: stur            x4, [fp, #-0x80]
    // 0x12e9ff4: r0 = _$PersonaListStateImpl()
    //     0x12e9ff4: bl              #0xef8b48  ; Allocate_$PersonaListStateImplStub -> _$PersonaListStateImpl (size=0x14)
    // 0x12e9ff8: mov             x1, x0
    // 0x12e9ffc: ldur            x0, [fp, #-0x90]
    // 0x12ea000: StoreField: r1->field_b = r0
    //     0x12ea000: stur            w0, [x1, #0xb]
    // 0x12ea004: ldur            x0, [fp, #-0x80]
    // 0x12ea008: StoreField: r1->field_f = r0
    //     0x12ea008: stur            w0, [x1, #0xf]
    // 0x12ea00c: ldur            x0, [fp, #-0x98]
    // 0x12ea010: StoreField: r1->field_7 = r0
    //     0x12ea010: stur            w0, [x1, #7]
    // 0x12ea014: r16 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12ea014: add             x16, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12ea018: ldr             x16, [x16, #0x238]
    // 0x12ea01c: stp             x1, x16, [SP]
    // 0x12ea020: r0 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12ea020: add             x0, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12ea024: ldr             x0, [x0, #0x238]
    // 0x12ea028: ClosureCall
    //     0x12ea028: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12ea02c: ldur            x2, [x0, #0x1f]
    //     0x12ea030: blr             x2
    // 0x12ea034: mov             x1, x0
    // 0x12ea038: ldur            x0, [fp, #-0x70]
    // 0x12ea03c: LoadField: r2 = r0->field_b
    //     0x12ea03c: ldur            w2, [x0, #0xb]
    // 0x12ea040: DecompressPointer r2
    //     0x12ea040: add             x2, x2, HEAP, lsl #32
    // 0x12ea044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ea048: cmp             w2, w16
    // 0x12ea04c: b.eq            #0x12ea088
    // 0x12ea050: mov             x16, x1
    // 0x12ea054: mov             x1, x2
    // 0x12ea058: mov             x2, x16
    // 0x12ea05c: r0 = setState()
    //     0x12ea05c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x12ea060: r0 = Null
    //     0x12ea060: mov             x0, NULL
    // 0x12ea064: r0 = ReturnAsyncNotFuture()
    //     0x12ea064: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12ea068: ldur            x0, [fp, #-0x78]
    // 0x12ea06c: r0 = ReThrow()
    //     0x12ea06c: bl              #0x1a64e90  ; ReThrowStub
    // 0x12ea070: brk             #0
    // 0x12ea074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ea074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ea078: b               #0x12e9e7c
    // 0x12ea07c: r9 = _element
    //     0x12ea07c: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x12ea080: ldr             x9, [x9, #0x4a0]
    // 0x12ea084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12ea084: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12ea088: r9 = _element
    //     0x12ea088: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x12ea08c: ldr             x9, [x9, #0x4a0]
    // 0x12ea090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12ea090: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updatePersona(/* No info */) async {
    // ** addr: 0x12ea43c, size: 0x220
    // 0x12ea43c: EnterFrame
    //     0x12ea43c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ea440: mov             fp, SP
    // 0x12ea444: AllocStack(0xb0)
    //     0x12ea444: sub             SP, SP, #0xb0
    // 0x12ea448: SetupParameters(PersonaList this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x12ea448: stur            NULL, [fp, #-8]
    //     0x12ea44c: stur            x1, [fp, #-0x78]
    //     0x12ea450: stur            x2, [fp, #-0x80]
    //     0x12ea454: stur            x3, [fp, #-0x88]
    // 0x12ea458: CheckStackOverflow
    //     0x12ea458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ea45c: cmp             SP, x16
    //     0x12ea460: b.ls            #0x12ea63c
    // 0x12ea464: InitAsync() -> Future<UserPersona?>
    //     0x12ea464: add             x0, PP, #0x60, lsl #12  ; [pp+0x600c0] TypeArguments: <UserPersona?>
    //     0x12ea468: ldr             x0, [x0, #0xc0]
    //     0x12ea46c: bl              #0xac251c  ; InitAsyncStub
    // 0x12ea470: ldur            x1, [fp, #-0x78]
    // 0x12ea474: LoadField: r0 = r1->field_b
    //     0x12ea474: ldur            w0, [x1, #0xb]
    // 0x12ea478: DecompressPointer r0
    //     0x12ea478: add             x0, x0, HEAP, lsl #32
    // 0x12ea47c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ea480: cmp             w0, w16
    // 0x12ea484: b.eq            #0x12ea644
    // 0x12ea488: stur            x0, [fp, #-0x90]
    // 0x12ea48c: r0 = LoadStaticField(0x1c84)
    //     0x12ea48c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12ea490: ldr             x0, [x0, #0x3908]
    // 0x12ea494: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ea498: cmp             w0, w16
    // 0x12ea49c: b.ne            #0x12ea4ac
    // 0x12ea4a0: r2 = personaServiceProvider
    //     0x12ea4a0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f840] Field <::.personaServiceProvider>: static late final (offset: 0x1c84)
    //     0x12ea4a4: ldr             x2, [x2, #0x840]
    // 0x12ea4a8: r0 = InitLateFinalStaticField()
    //     0x12ea4a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12ea4ac: r16 = <PersonaService>
    //     0x12ea4ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f848] TypeArguments: <PersonaService>
    //     0x12ea4b0: ldr             x16, [x16, #0x848]
    // 0x12ea4b4: ldur            lr, [fp, #-0x90]
    // 0x12ea4b8: stp             lr, x16, [SP, #8]
    // 0x12ea4bc: str             x0, [SP]
    // 0x12ea4c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12ea4c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12ea4c4: r0 = read()
    //     0x12ea4c4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x12ea4c8: mov             x1, x0
    // 0x12ea4cc: ldur            x2, [fp, #-0x80]
    // 0x12ea4d0: ldur            x3, [fp, #-0x88]
    // 0x12ea4d4: r0 = updatePersona()
    //     0x12ea4d4: bl              #0x12ea65c  ; [package:yi_shan/features/chat/data/services/persona_service.dart] PersonaService::updatePersona
    // 0x12ea4d8: mov             x1, x0
    // 0x12ea4dc: stur            x1, [fp, #-0x90]
    // 0x12ea4e0: r0 = Await()
    //     0x12ea4e0: bl              #0xac22d8  ; AwaitStub
    // 0x12ea4e4: stur            x0, [fp, #-0x90]
    // 0x12ea4e8: str             x0, [SP]
    // 0x12ea4ec: ldur            x1, [fp, #-0x78]
    // 0x12ea4f0: r4 = const [0, 0x2, 0x1, 0x1, upsert, 0x1, null]
    //     0x12ea4f0: add             x4, PP, #0x60, lsl #12  ; [pp+0x600c8] List(7) [0, 0x2, 0x1, 0x1, "upsert", 0x1, Null]
    //     0x12ea4f4: ldr             x4, [x4, #0xc8]
    // 0x12ea4f8: r0 = _reloadPersonasOrMerge()
    //     0x12ea4f8: bl              #0x12e7320  ; [package:yi_shan/features/chat/presentation/providers/persona_provider.dart] PersonaList::_reloadPersonasOrMerge
    // 0x12ea4fc: mov             x1, x0
    // 0x12ea500: stur            x1, [fp, #-0x98]
    // 0x12ea504: r0 = Await()
    //     0x12ea504: bl              #0xac22d8  ; AwaitStub
    // 0x12ea508: ldur            x0, [fp, #-0x90]
    // 0x12ea50c: r0 = ReturnAsync()
    //     0x12ea50c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12ea510: sub             SP, fp, #0xb0
    // 0x12ea514: stur            x0, [fp, #-0x80]
    // 0x12ea518: r1 = Null
    //     0x12ea518: mov             x1, NULL
    // 0x12ea51c: r2 = 4
    //     0x12ea51c: movz            x2, #0x4
    // 0x12ea520: r0 = AllocateArray()
    //     0x12ea520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ea524: r16 = "更新面具失败: "
    //     0x12ea524: add             x16, PP, #0x60, lsl #12  ; [pp+0x60108] "更新面具失败: "
    //     0x12ea528: ldr             x16, [x16, #0x108]
    // 0x12ea52c: StoreField: r0->field_f = r16
    //     0x12ea52c: stur            w16, [x0, #0xf]
    // 0x12ea530: ldur            x1, [fp, #-0x80]
    // 0x12ea534: StoreField: r0->field_13 = r1
    //     0x12ea534: stur            w1, [x0, #0x13]
    // 0x12ea538: str             x0, [SP]
    // 0x12ea53c: r0 = _interpolate()
    //     0x12ea53c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12ea540: ldur            x1, [fp, #-0x78]
    // 0x12ea544: r0 = state()
    //     0x12ea544: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x12ea548: stur            x0, [fp, #-0x88]
    // 0x12ea54c: r16 = "保存面具失败，请稍后重试"
    //     0x12ea54c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60110] "保存面具失败，请稍后重试"
    //     0x12ea550: ldr             x16, [x16, #0x110]
    // 0x12ea554: str             x16, [SP]
    // 0x12ea558: ldur            x1, [fp, #-0x80]
    // 0x12ea55c: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x12ea55c: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x12ea560: r0 = apiErrorDetailMessage()
    //     0x12ea560: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12ea564: r1 = <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0x12ea564: add             x1, PP, #0x22, lsl #12  ; [pp+0x22230] TypeArguments: <_$PersonaListStateImpl, _$PersonaListStateImpl, _$PersonaListStateImpl>
    //     0x12ea568: ldr             x1, [x1, #0x230]
    // 0x12ea56c: stur            x0, [fp, #-0x80]
    // 0x12ea570: r0 = __$$PersonaListStateImplCopyWithImpl()
    //     0x12ea570: bl              #0xef8b54  ; Allocate__$$PersonaListStateImplCopyWithImplStub -> __$$PersonaListStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x12ea574: mov             x1, x0
    // 0x12ea578: ldur            x0, [fp, #-0x88]
    // 0x12ea57c: StoreField: r1->field_b = r0
    //     0x12ea57c: stur            w0, [x1, #0xb]
    // 0x12ea580: r2 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12ea580: add             x2, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12ea584: ldr             x2, [x2, #0x238]
    // 0x12ea588: StoreField: r1->field_f = r2
    //     0x12ea588: stur            w2, [x1, #0xf]
    // 0x12ea58c: LoadField: r1 = r0->field_7
    //     0x12ea58c: ldur            w1, [x0, #7]
    // 0x12ea590: DecompressPointer r1
    //     0x12ea590: add             x1, x1, HEAP, lsl #32
    // 0x12ea594: stur            x1, [fp, #-0x98]
    // 0x12ea598: LoadField: r3 = r0->field_b
    //     0x12ea598: ldur            w3, [x0, #0xb]
    // 0x12ea59c: DecompressPointer r3
    //     0x12ea59c: add             x3, x3, HEAP, lsl #32
    // 0x12ea5a0: ldur            x4, [fp, #-0x80]
    // 0x12ea5a4: stur            x3, [fp, #-0x90]
    // 0x12ea5a8: r16 = Instance_Freezed
    //     0x12ea5a8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0x12ea5ac: ldr             x16, [x16, #0x60]
    // 0x12ea5b0: cmp             w4, w16
    // 0x12ea5b4: b.ne            #0x12ea5c0
    // 0x12ea5b8: LoadField: r4 = r0->field_f
    //     0x12ea5b8: ldur            w4, [x0, #0xf]
    // 0x12ea5bc: DecompressPointer r4
    //     0x12ea5bc: add             x4, x4, HEAP, lsl #32
    // 0x12ea5c0: ldur            x0, [fp, #-0x78]
    // 0x12ea5c4: stur            x4, [fp, #-0x80]
    // 0x12ea5c8: r0 = _$PersonaListStateImpl()
    //     0x12ea5c8: bl              #0xef8b48  ; Allocate_$PersonaListStateImplStub -> _$PersonaListStateImpl (size=0x14)
    // 0x12ea5cc: mov             x1, x0
    // 0x12ea5d0: ldur            x0, [fp, #-0x90]
    // 0x12ea5d4: StoreField: r1->field_b = r0
    //     0x12ea5d4: stur            w0, [x1, #0xb]
    // 0x12ea5d8: ldur            x0, [fp, #-0x80]
    // 0x12ea5dc: StoreField: r1->field_f = r0
    //     0x12ea5dc: stur            w0, [x1, #0xf]
    // 0x12ea5e0: ldur            x0, [fp, #-0x98]
    // 0x12ea5e4: StoreField: r1->field_7 = r0
    //     0x12ea5e4: stur            w0, [x1, #7]
    // 0x12ea5e8: r16 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12ea5e8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12ea5ec: ldr             x16, [x16, #0x238]
    // 0x12ea5f0: stp             x1, x16, [SP]
    // 0x12ea5f4: r0 = Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static.
    //     0x12ea5f4: add             x0, PP, #0x22, lsl #12  ; [pp+0x22238] Closure: (_$PersonaListStateImpl) => _$PersonaListStateImpl from Function '_$identity@338398376': static. (0x7fc4329262dc)
    //     0x12ea5f8: ldr             x0, [x0, #0x238]
    // 0x12ea5fc: ClosureCall
    //     0x12ea5fc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12ea600: ldur            x2, [x0, #0x1f]
    //     0x12ea604: blr             x2
    // 0x12ea608: mov             x1, x0
    // 0x12ea60c: ldur            x0, [fp, #-0x78]
    // 0x12ea610: LoadField: r2 = r0->field_b
    //     0x12ea610: ldur            w2, [x0, #0xb]
    // 0x12ea614: DecompressPointer r2
    //     0x12ea614: add             x2, x2, HEAP, lsl #32
    // 0x12ea618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ea61c: cmp             w2, w16
    // 0x12ea620: b.eq            #0x12ea650
    // 0x12ea624: mov             x16, x1
    // 0x12ea628: mov             x1, x2
    // 0x12ea62c: mov             x2, x16
    // 0x12ea630: r0 = setState()
    //     0x12ea630: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x12ea634: r0 = Null
    //     0x12ea634: mov             x0, NULL
    // 0x12ea638: r0 = ReturnAsyncNotFuture()
    //     0x12ea638: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12ea63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ea63c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ea640: b               #0x12ea464
    // 0x12ea644: r9 = _element
    //     0x12ea644: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x12ea648: ldr             x9, [x9, #0x4a0]
    // 0x12ea64c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12ea64c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12ea650: r9 = _element
    //     0x12ea650: add             x9, PP, #0x19, lsl #12  ; [pp+0x194a0] Field <BuildlessAutoDisposeNotifier._element@191511105>: late final (offset: 0xc)
    //     0x12ea654: ldr             x9, [x9, #0x4a0]
    // 0x12ea658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12ea658: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6505, size: 0x14, field offset: 0x8
//   const constructor, 
class _$PersonaListStateImpl extends _MixinApplication11&Object&DiagnosticableTreeMixin
    implements _PersonaListState {

  _ImmutableList<UserPersona> field_8;
  bool field_c;

  get _ personas(/* No info */) {
    // ** addr: 0xf9758c, size: 0x5c
    // 0xf9758c: EnterFrame
    //     0xf9758c: stp             fp, lr, [SP, #-0x10]!
    //     0xf97590: mov             fp, SP
    // 0xf97594: AllocStack(0x8)
    //     0xf97594: sub             SP, SP, #8
    // 0xf97598: LoadField: r0 = r1->field_7
    //     0xf97598: ldur            w0, [x1, #7]
    // 0xf9759c: DecompressPointer r0
    //     0xf9759c: add             x0, x0, HEAP, lsl #32
    // 0xf975a0: stur            x0, [fp, #-8]
    // 0xf975a4: r1 = LoadClassIdInstr(r0)
    //     0xf975a4: ldur            x1, [x0, #-1]
    //     0xf975a8: ubfx            x1, x1, #0xc, #0x14
    // 0xf975ac: r17 = 11038
    //     0xf975ac: movz            x17, #0x2b1e
    // 0xf975b0: cmp             x1, x17
    // 0xf975b4: b.ne            #0xf975c4
    // 0xf975b8: LeaveFrame
    //     0xf975b8: mov             SP, fp
    //     0xf975bc: ldp             fp, lr, [SP], #0x10
    // 0xf975c0: ret
    //     0xf975c0: ret             
    // 0xf975c4: r1 = <UserPersona>
    //     0xf975c4: add             x1, PP, #0x22, lsl #12  ; [pp+0x222a0] TypeArguments: <UserPersona>
    //     0xf975c8: ldr             x1, [x1, #0x2a0]
    // 0xf975cc: r0 = EqualUnmodifiableListView()
    //     0xf975cc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf975d0: ldur            x1, [fp, #-8]
    // 0xf975d4: StoreField: r0->field_f = r1
    //     0xf975d4: stur            w1, [x0, #0xf]
    // 0xf975d8: StoreField: r0->field_b = r1
    //     0xf975d8: stur            w1, [x0, #0xb]
    // 0xf975dc: LeaveFrame
    //     0xf975dc: mov             SP, fp
    //     0xf975e0: ldp             fp, lr, [SP], #0x10
    // 0xf975e4: ret
    //     0xf975e4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d44b0, size: 0xfc
    // 0x17d44b0: EnterFrame
    //     0x17d44b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17d44b4: mov             fp, SP
    // 0x17d44b8: AllocStack(0x18)
    //     0x17d44b8: sub             SP, SP, #0x18
    // 0x17d44bc: SetupParameters(_$PersonaListStateImpl this /* r0, fp-0x8 */)
    //     0x17d44bc: ldur            w0, [x4, #0x13]
    //     0x17d44c0: sub             x1, x0, #2
    //     0x17d44c4: add             x0, fp, w1, sxtw #2
    //     0x17d44c8: ldr             x0, [x0, #0x10]
    //     0x17d44cc: stur            x0, [fp, #-8]
    // 0x17d44d0: CheckStackOverflow
    //     0x17d44d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d44d4: cmp             SP, x16
    //     0x17d44d8: b.ls            #0x17d45a4
    // 0x17d44dc: r1 = Null
    //     0x17d44dc: mov             x1, NULL
    // 0x17d44e0: r2 = 14
    //     0x17d44e0: movz            x2, #0xe
    // 0x17d44e4: r0 = AllocateArray()
    //     0x17d44e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d44e8: stur            x0, [fp, #-0x10]
    // 0x17d44ec: r16 = "PersonaListState(personas: "
    //     0x17d44ec: add             x16, PP, #0x34, lsl #12  ; [pp+0x34ea8] "PersonaListState(personas: "
    //     0x17d44f0: ldr             x16, [x16, #0xea8]
    // 0x17d44f4: StoreField: r0->field_f = r16
    //     0x17d44f4: stur            w16, [x0, #0xf]
    // 0x17d44f8: ldur            x1, [fp, #-8]
    // 0x17d44fc: r0 = personas()
    //     0x17d44fc: bl              #0xf9758c  ; [package:yi_shan/features/chat/presentation/providers/persona_provider.dart] _$PersonaListStateImpl::personas
    // 0x17d4500: ldur            x1, [fp, #-0x10]
    // 0x17d4504: ArrayStore: r1[1] = r0  ; List_4
    //     0x17d4504: add             x25, x1, #0x13
    //     0x17d4508: str             w0, [x25]
    //     0x17d450c: tbz             w0, #0, #0x17d4528
    //     0x17d4510: ldurb           w16, [x1, #-1]
    //     0x17d4514: ldurb           w17, [x0, #-1]
    //     0x17d4518: and             x16, x17, x16, lsr #2
    //     0x17d451c: tst             x16, HEAP, lsr #32
    //     0x17d4520: b.eq            #0x17d4528
    //     0x17d4524: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4528: ldur            x2, [fp, #-0x10]
    // 0x17d452c: r16 = ", isLoading: "
    //     0x17d452c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34eb0] ", isLoading: "
    //     0x17d4530: ldr             x16, [x16, #0xeb0]
    // 0x17d4534: ArrayStore: r2[0] = r16  ; List_4
    //     0x17d4534: stur            w16, [x2, #0x17]
    // 0x17d4538: ldur            x0, [fp, #-8]
    // 0x17d453c: LoadField: r1 = r0->field_b
    //     0x17d453c: ldur            w1, [x0, #0xb]
    // 0x17d4540: DecompressPointer r1
    //     0x17d4540: add             x1, x1, HEAP, lsl #32
    // 0x17d4544: StoreField: r2->field_1b = r1
    //     0x17d4544: stur            w1, [x2, #0x1b]
    // 0x17d4548: r16 = ", error: "
    //     0x17d4548: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e90] ", error: "
    //     0x17d454c: ldr             x16, [x16, #0xe90]
    // 0x17d4550: StoreField: r2->field_1f = r16
    //     0x17d4550: stur            w16, [x2, #0x1f]
    // 0x17d4554: LoadField: r1 = r0->field_f
    //     0x17d4554: ldur            w1, [x0, #0xf]
    // 0x17d4558: DecompressPointer r1
    //     0x17d4558: add             x1, x1, HEAP, lsl #32
    // 0x17d455c: mov             x0, x1
    // 0x17d4560: mov             x1, x2
    // 0x17d4564: ArrayStore: r1[5] = r0  ; List_4
    //     0x17d4564: add             x25, x1, #0x23
    //     0x17d4568: str             w0, [x25]
    //     0x17d456c: tbz             w0, #0, #0x17d4588
    //     0x17d4570: ldurb           w16, [x1, #-1]
    //     0x17d4574: ldurb           w17, [x0, #-1]
    //     0x17d4578: and             x16, x17, x16, lsr #2
    //     0x17d457c: tst             x16, HEAP, lsr #32
    //     0x17d4580: b.eq            #0x17d4588
    //     0x17d4584: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4588: r16 = ")"
    //     0x17d4588: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d458c: StoreField: r2->field_27 = r16
    //     0x17d458c: stur            w16, [x2, #0x27]
    // 0x17d4590: str             x2, [SP]
    // 0x17d4594: r0 = _interpolate()
    //     0x17d4594: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d4598: LeaveFrame
    //     0x17d4598: mov             SP, fp
    //     0x17d459c: ldp             fp, lr, [SP], #0x10
    // 0x17d45a0: ret
    //     0x17d45a0: ret             
    // 0x17d45a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d45a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d45a8: b               #0x17d44dc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x181f8bc, size: 0xa0
    // 0x181f8bc: EnterFrame
    //     0x181f8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x181f8c0: mov             fp, SP
    // 0x181f8c4: AllocStack(0x10)
    //     0x181f8c4: sub             SP, SP, #0x10
    // 0x181f8c8: CheckStackOverflow
    //     0x181f8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181f8cc: cmp             SP, x16
    //     0x181f8d0: b.ls            #0x181f954
    // 0x181f8d4: ldr             x0, [fp, #0x10]
    // 0x181f8d8: LoadField: r2 = r0->field_7
    //     0x181f8d8: ldur            w2, [x0, #7]
    // 0x181f8dc: DecompressPointer r2
    //     0x181f8dc: add             x2, x2, HEAP, lsl #32
    // 0x181f8e0: r1 = Instance_DeepCollectionEquality
    //     0x181f8e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x181f8e4: ldr             x1, [x1, #0x348]
    // 0x181f8e8: r0 = hash()
    //     0x181f8e8: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x181f8ec: mov             x2, x0
    // 0x181f8f0: ldr             x0, [fp, #0x10]
    // 0x181f8f4: LoadField: r3 = r0->field_b
    //     0x181f8f4: ldur            w3, [x0, #0xb]
    // 0x181f8f8: DecompressPointer r3
    //     0x181f8f8: add             x3, x3, HEAP, lsl #32
    // 0x181f8fc: LoadField: r4 = r0->field_f
    //     0x181f8fc: ldur            w4, [x0, #0xf]
    // 0x181f900: DecompressPointer r4
    //     0x181f900: add             x4, x4, HEAP, lsl #32
    // 0x181f904: r0 = BoxInt64Instr(r2)
    //     0x181f904: sbfiz           x0, x2, #1, #0x1f
    //     0x181f908: cmp             x2, x0, asr #1
    //     0x181f90c: b.eq            #0x181f918
    //     0x181f910: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f914: stur            x2, [x0, #7]
    // 0x181f918: stp             x4, x3, [SP]
    // 0x181f91c: mov             x2, x0
    // 0x181f920: r1 = _$PersonaListStateImpl
    //     0x181f920: add             x1, PP, #0x34, lsl #12  ; [pp+0x34ea0] Type: _$PersonaListStateImpl
    //     0x181f924: ldr             x1, [x1, #0xea0]
    // 0x181f928: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x181f928: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x181f92c: r0 = hash()
    //     0x181f92c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181f930: mov             x2, x0
    // 0x181f934: r0 = BoxInt64Instr(r2)
    //     0x181f934: sbfiz           x0, x2, #1, #0x1f
    //     0x181f938: cmp             x2, x0, asr #1
    //     0x181f93c: b.eq            #0x181f948
    //     0x181f940: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f944: stur            x2, [x0, #7]
    // 0x181f948: LeaveFrame
    //     0x181f948: mov             SP, fp
    //     0x181f94c: ldp             fp, lr, [SP], #0x10
    // 0x181f950: ret
    //     0x181f950: ret             
    // 0x181f954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181f954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181f958: b               #0x181f8d4
  }
  _ ==(/* No info */) {
    // ** addr: 0x1962348, size: 0x134
    // 0x1962348: EnterFrame
    //     0x1962348: stp             fp, lr, [SP, #-0x10]!
    //     0x196234c: mov             fp, SP
    // 0x1962350: AllocStack(0x10)
    //     0x1962350: sub             SP, SP, #0x10
    // 0x1962354: CheckStackOverflow
    //     0x1962354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1962358: cmp             SP, x16
    //     0x196235c: b.ls            #0x1962474
    // 0x1962360: ldr             x0, [fp, #0x10]
    // 0x1962364: cmp             w0, NULL
    // 0x1962368: b.ne            #0x196237c
    // 0x196236c: r0 = false
    //     0x196236c: add             x0, NULL, #0x30  ; false
    // 0x1962370: LeaveFrame
    //     0x1962370: mov             SP, fp
    //     0x1962374: ldp             fp, lr, [SP], #0x10
    // 0x1962378: ret
    //     0x1962378: ret             
    // 0x196237c: ldr             x1, [fp, #0x18]
    // 0x1962380: cmp             w1, w0
    // 0x1962384: b.eq            #0x196243c
    // 0x1962388: str             x0, [SP]
    // 0x196238c: r0 = runtimeType()
    //     0x196238c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1962390: r1 = LoadClassIdInstr(r0)
    //     0x1962390: ldur            x1, [x0, #-1]
    //     0x1962394: ubfx            x1, x1, #0xc, #0x14
    // 0x1962398: r16 = _$PersonaListStateImpl
    //     0x1962398: add             x16, PP, #0x34, lsl #12  ; [pp+0x34ea0] Type: _$PersonaListStateImpl
    //     0x196239c: ldr             x16, [x16, #0xea0]
    // 0x19623a0: stp             x16, x0, [SP]
    // 0x19623a4: mov             x0, x1
    // 0x19623a8: mov             lr, x0
    // 0x19623ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19623b0: blr             lr
    // 0x19623b4: tbnz            w0, #4, #0x1962464
    // 0x19623b8: ldr             x0, [fp, #0x10]
    // 0x19623bc: r1 = 60
    //     0x19623bc: movz            x1, #0x3c
    // 0x19623c0: branchIfSmi(r0, 0x19623cc)
    //     0x19623c0: tbz             w0, #0, #0x19623cc
    // 0x19623c4: r1 = LoadClassIdInstr(r0)
    //     0x19623c4: ldur            x1, [x0, #-1]
    //     0x19623c8: ubfx            x1, x1, #0xc, #0x14
    // 0x19623cc: r17 = 6505
    //     0x19623cc: movz            x17, #0x1969
    // 0x19623d0: cmp             x1, x17
    // 0x19623d4: b.ne            #0x1962464
    // 0x19623d8: ldr             x4, [fp, #0x18]
    // 0x19623dc: LoadField: r2 = r0->field_7
    //     0x19623dc: ldur            w2, [x0, #7]
    // 0x19623e0: DecompressPointer r2
    //     0x19623e0: add             x2, x2, HEAP, lsl #32
    // 0x19623e4: LoadField: r3 = r4->field_7
    //     0x19623e4: ldur            w3, [x4, #7]
    // 0x19623e8: DecompressPointer r3
    //     0x19623e8: add             x3, x3, HEAP, lsl #32
    // 0x19623ec: r1 = Instance_DeepCollectionEquality
    //     0x19623ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19623f0: ldr             x1, [x1, #0x348]
    // 0x19623f4: r0 = equals()
    //     0x19623f4: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19623f8: tbnz            w0, #4, #0x1962464
    // 0x19623fc: ldr             x1, [fp, #0x18]
    // 0x1962400: ldr             x0, [fp, #0x10]
    // 0x1962404: LoadField: r2 = r0->field_b
    //     0x1962404: ldur            w2, [x0, #0xb]
    // 0x1962408: DecompressPointer r2
    //     0x1962408: add             x2, x2, HEAP, lsl #32
    // 0x196240c: LoadField: r3 = r1->field_b
    //     0x196240c: ldur            w3, [x1, #0xb]
    // 0x1962410: DecompressPointer r3
    //     0x1962410: add             x3, x3, HEAP, lsl #32
    // 0x1962414: cmp             w2, w3
    // 0x1962418: b.eq            #0x1962424
    // 0x196241c: cmp             w2, w3
    // 0x1962420: b.ne            #0x1962464
    // 0x1962424: LoadField: r2 = r0->field_f
    //     0x1962424: ldur            w2, [x0, #0xf]
    // 0x1962428: DecompressPointer r2
    //     0x1962428: add             x2, x2, HEAP, lsl #32
    // 0x196242c: LoadField: r0 = r1->field_f
    //     0x196242c: ldur            w0, [x1, #0xf]
    // 0x1962430: DecompressPointer r0
    //     0x1962430: add             x0, x0, HEAP, lsl #32
    // 0x1962434: cmp             w2, w0
    // 0x1962438: b.ne            #0x1962444
    // 0x196243c: r0 = true
    //     0x196243c: add             x0, NULL, #0x20  ; true
    // 0x1962440: b               #0x1962468
    // 0x1962444: r1 = LoadClassIdInstr(r2)
    //     0x1962444: ldur            x1, [x2, #-1]
    //     0x1962448: ubfx            x1, x1, #0xc, #0x14
    // 0x196244c: stp             x0, x2, [SP]
    // 0x1962450: mov             x0, x1
    // 0x1962454: mov             lr, x0
    // 0x1962458: ldr             lr, [x21, lr, lsl #3]
    // 0x196245c: blr             lr
    // 0x1962460: b               #0x1962468
    // 0x1962464: r0 = false
    //     0x1962464: add             x0, NULL, #0x30  ; false
    // 0x1962468: LeaveFrame
    //     0x1962468: mov             SP, fp
    //     0x196246c: ldp             fp, lr, [SP], #0x10
    // 0x1962470: ret
    //     0x1962470: ret             
    // 0x1962474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1962474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1962478: b               #0x1962360
  }
}
