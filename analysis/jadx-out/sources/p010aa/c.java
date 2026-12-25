package p010aa;

import Oe.k;
import android.security.keystore.KeyGenParameterSpec;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.SecureRandom;
import java.security.UnrecoverableEntryException;
import java.security.cert.Certificate;
import java.util.Arrays;
import java.util.Calendar;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.IvParameterSpec;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final KeyStore f17334a;

    static {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        f17334a = keyStore;
    }

    public static byte[] a(String str, byte[] bArr) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, KeyStoreException, NoSuchProviderException, UnrecoverableEntryException, InvalidAlgorithmParameterException {
        SecretKey secretKeyE = e(str);
        Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
        byte[] bArrCopyOf = Arrays.copyOf(bArr, cipher.getBlockSize());
        k.d(bArrCopyOf, "copyOf(...)");
        byte[] bArrT = p370ze.k.T(bArr, cipher.getBlockSize(), bArr.length);
        cipher.init(2, secretKeyE, new IvParameterSpec(bArrCopyOf), (SecureRandom) null);
        byte[] bArrDoFinal = cipher.doFinal(bArrT);
        k.b(bArrDoFinal);
        return bArrDoFinal;
    }

    public static byte[] b(String str, byte[] bArr) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, KeyStoreException, NoSuchProviderException, UnrecoverableEntryException, InvalidAlgorithmParameterException {
        SecretKey secretKeyE = e(str);
        Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
        cipher.init(1, secretKeyE);
        byte[] bArrDoFinal = cipher.doFinal(bArr);
        byte[] iv = cipher.getIV();
        byte[] bArr2 = new byte[cipher.getBlockSize() + bArrDoFinal.length];
        k.b(iv);
        p370ze.k.Q(iv, bArr2, 0, 0, 0, 12);
        p370ze.k.Q(bArrDoFinal, bArr2, cipher.getBlockSize(), 0, 0, 12);
        return bArr2;
    }

    public static KeyPair c() throws NoSuchAlgorithmException, NoSuchProviderException, InvalidAlgorithmParameterException {
        KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
        KeyGenParameterSpec.Builder builder = new KeyGenParameterSpec.Builder("fingerprint.signature.key", 15);
        builder.setDigests("NONE", "SHA-1", "SHA-256", "SHA-512");
        builder.setSignaturePaddings("PKCS1", "PSS");
        builder.setEncryptionPaddings("PKCS1Padding", "OAEPPadding");
        builder.setUserAuthenticationRequired(true);
        builder.setKeySize(2048);
        builder.setInvalidatedByBiometricEnrollment(false);
        Calendar calendar = Calendar.getInstance();
        calendar.set(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, 1, 1);
        builder.setCertificateNotAfter(calendar.getTime());
        builder.setRandomizedEncryptionRequired(false);
        KeyGenParameterSpec keyGenParameterSpecBuild = builder.build();
        k.d(keyGenParameterSpecBuild, "build(...)");
        keyPairGenerator.initialize(keyGenParameterSpecBuild);
        KeyPair keyPairGenKeyPair = keyPairGenerator.genKeyPair();
        k.b(keyPairGenKeyPair);
        return keyPairGenKeyPair;
    }

    public static Certificate d() throws NoSuchAlgorithmException, KeyStoreException, NoSuchProviderException, UnrecoverableEntryException, InvalidAlgorithmParameterException {
        KeyStore keyStore = f17334a;
        KeyStore.Entry entry = keyStore.getEntry("fingerprint.signature.key", null);
        if (entry != null && (entry instanceof KeyStore.PrivateKeyEntry)) {
            Certificate certificate = ((KeyStore.PrivateKeyEntry) entry).getCertificate();
            k.d(certificate, "getCertificate(...)");
            return certificate;
        }
        if (entry != null) {
            keyStore.deleteEntry("fingerprint.signature.key");
        }
        c();
        KeyStore.Entry entry2 = keyStore.getEntry("fingerprint.signature.key", null);
        k.c(entry2, "null cannot be cast to non-null type java.security.KeyStore.PrivateKeyEntry");
        Certificate certificate2 = ((KeyStore.PrivateKeyEntry) entry2).getCertificate();
        k.d(certificate2, "getCertificate(...)");
        return certificate2;
    }

    public static SecretKey e(String str) throws NoSuchAlgorithmException, KeyStoreException, NoSuchProviderException, UnrecoverableEntryException, InvalidAlgorithmParameterException {
        KeyStore keyStore = f17334a;
        KeyStore.Entry entry = keyStore.getEntry(str, null);
        if (entry != null && (entry instanceof KeyStore.SecretKeyEntry)) {
            SecretKey secretKey = ((KeyStore.SecretKeyEntry) entry).getSecretKey();
            k.d(secretKey, "getSecretKey(...)");
            return secretKey;
        }
        if (entry != null) {
            keyStore.deleteEntry(str);
        }
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        KeyGenParameterSpec.Builder builder = new KeyGenParameterSpec.Builder(str, 3);
        builder.setBlockModes("CBC", "CTR", "GCM");
        builder.setEncryptionPaddings("PKCS7Padding");
        builder.setUserAuthenticationRequired(false);
        builder.setRandomizedEncryptionRequired(false);
        builder.setKeySize(256);
        builder.setInvalidatedByBiometricEnrollment(false);
        KeyGenParameterSpec keyGenParameterSpecBuild = builder.build();
        k.d(keyGenParameterSpecBuild, "build(...)");
        keyGenerator.init(keyGenParameterSpecBuild);
        SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
        k.b(secretKeyGenerateKey);
        return secretKeyGenerateKey;
    }
}
