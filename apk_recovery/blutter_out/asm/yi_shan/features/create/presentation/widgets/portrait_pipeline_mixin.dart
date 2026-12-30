// lib: , url: package:yi_shan/features/create/presentation/widgets/portrait_pipeline_mixin.dart

// class id: 1051253, size: 0x8
class :: {
}

// class id: 945, size: 0x20, field offset: 0x8
//   const constructor, 
class _PortraitSnapshot extends Object {

  get _ hasPortrait(/* No info */) {
    // ** addr: 0x10cab68, size: 0x54
    // 0x10cab68: LoadField: r2 = r1->field_b
    //     0x10cab68: ldur            w2, [x1, #0xb]
    // 0x10cab6c: DecompressPointer r2
    //     0x10cab6c: add             x2, x2, HEAP, lsl #32
    // 0x10cab70: cmp             w2, NULL
    // 0x10cab74: b.eq            #0x10cab88
    // 0x10cab78: LoadField: r3 = r2->field_7
    //     0x10cab78: ldur            w3, [x2, #7]
    // 0x10cab7c: cbz             w3, #0x10cab88
    // 0x10cab80: r0 = true
    //     0x10cab80: add             x0, NULL, #0x20  ; true
    // 0x10cab84: b               #0x10cabb8
    // 0x10cab88: LoadField: r2 = r1->field_7
    //     0x10cab88: ldur            w2, [x1, #7]
    // 0x10cab8c: DecompressPointer r2
    //     0x10cab8c: add             x2, x2, HEAP, lsl #32
    // 0x10cab90: cmp             w2, NULL
    // 0x10cab94: b.eq            #0x10cabb4
    // 0x10cab98: LoadField: r1 = r2->field_7
    //     0x10cab98: ldur            w1, [x2, #7]
    // 0x10cab9c: cbnz            w1, #0x10caba8
    // 0x10caba0: r2 = false
    //     0x10caba0: add             x2, NULL, #0x30  ; false
    // 0x10caba4: b               #0x10cabac
    // 0x10caba8: r2 = true
    //     0x10caba8: add             x2, NULL, #0x20  ; true
    // 0x10cabac: mov             x0, x2
    // 0x10cabb0: b               #0x10cabb8
    // 0x10cabb4: r0 = false
    //     0x10cabb4: add             x0, NULL, #0x30  ; false
    // 0x10cabb8: ret
    //     0x10cabb8: ret             
  }
}

// class id: 10312, size: 0x18, field offset: 0x18
abstract class PortraitPipelineMixin<X0 bound ConsumerStatefulWidget> extends ConsumerState<X0 bound ConsumerStatefulWidget> {
}
