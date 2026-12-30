// lib: , url: package:pointycastle/api.dart

// class id: 1049967, size: 0x8
class :: {
}

// class id: 2456, size: 0x8, field offset: 0x8
abstract class PublicKey extends Object
    implements AsymmetricKey {
}

// class id: 2457, size: 0x14, field offset: 0x8
class ParametersWithIV<X0 bound CipherParameters?> extends Object
    implements CipherParameters {
}

// class id: 2458, size: 0x10, field offset: 0x8
abstract class AsymmetricKeyParameter<X0 bound AsymmetricKey> extends Object
    implements CipherParameters {
}

// class id: 2459, size: 0x10, field offset: 0x10
class PublicKeyParameter<X0 bound PublicKey> extends AsymmetricKeyParameter<X0 bound PublicKey> {
}

// class id: 2460, size: 0x8, field offset: 0x8
abstract class AsymmetricKey extends Object {
}

// class id: 2461, size: 0x8, field offset: 0x8
abstract class Algorithm extends Object {
}

// class id: 2462, size: 0x8, field offset: 0x8
abstract class SecureRandom extends Algorithm {
}

// class id: 2463, size: 0x8, field offset: 0x8
abstract class Digest extends Algorithm {
}

// class id: 2464, size: 0x8, field offset: 0x8
abstract class AsymmetricBlockCipher extends Algorithm {
}

// class id: 2465, size: 0x8, field offset: 0x8
abstract class BlockCipher extends Algorithm {
}

// class id: 2466, size: 0x8, field offset: 0x8
abstract class AEADBlockCipher extends BlockCipher {
}

// class id: 2467, size: 0x8, field offset: 0x8
abstract class CipherParameters extends Object {
}

// class id: 2468, size: 0xc, field offset: 0x8
class KeyParameter extends CipherParameters {

  late Uint8List key; // offset: 0x8
}

// class id: 2469, size: 0x20, field offset: 0x8
class AEADParameters<X0 bound CipherParameters> extends Object
    implements CipherParameters {
}

// class id: 2470, size: 0x8, field offset: 0x8
class InvalidCipherTextException extends Object
    implements Exception {
}
