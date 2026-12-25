package s7;

import android.security.keystore.KeyGenParameterSpec;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import java.util.Arrays;
import java.util.HashMap;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import p179m5.b;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f45120a = new HashMap();

    public static SecretKey a(String str) {
        SecretKey secretKeyGenerateKey = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        HashMap map = f45120a;
        if (map.get(str) == null) {
            c.j("GCMKS", "load key");
            try {
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                Key key = keyStore.getKey(str, null);
                if (key instanceof SecretKey) {
                    secretKeyGenerateKey = (SecretKey) key;
                } else {
                    c.j("GCMKS", "generate key");
                    KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                    keyGenerator.init(new KeyGenParameterSpec.Builder(str, 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(256).build());
                    secretKeyGenerateKey = keyGenerator.generateKey();
                }
            } catch (IOException e5) {
                c.i("GCMKS", "IOException : " + e5.getMessage());
            } catch (InvalidAlgorithmParameterException e8) {
                c.i("GCMKS", "InvalidAlgorithmParameterException : " + e8.getMessage());
            } catch (KeyStoreException e10) {
                c.i("GCMKS", "KeyStoreException : " + e10.getMessage());
            } catch (NoSuchAlgorithmException e11) {
                c.i("GCMKS", "NoSuchAlgorithmException : " + e11.getMessage());
            } catch (NoSuchProviderException e12) {
                c.i("GCMKS", "NoSuchProviderException : " + e12.getMessage());
            } catch (UnrecoverableKeyException e13) {
                c.i("GCMKS", "UnrecoverableKeyException : " + e13.getMessage());
            } catch (CertificateException e14) {
                c.i("GCMKS", "CertificateException : " + e14.getMessage());
            } catch (Exception e15) {
                c.i("GCMKS", "Exception: " + e15.getMessage());
            }
            map.put(str, secretKeyGenerateKey);
        }
        return (SecretKey) map.get(str);
    }

    public static String b(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            c.i("GCMKS", "alias or encrypt content is null");
            return "";
        }
        try {
            return new String(c(str, b.H(str2)), Base64Coder.CHARSET_UTF8);
        } catch (UnsupportedEncodingException e5) {
            c.i("GCMKS", "decrypt: UnsupportedEncodingException : " + e5.getMessage());
            return "";
        }
    }

    public static byte[] c(String str, byte[] bArr) {
        byte[] bArr2 = new byte[0];
        if (TextUtils.isEmpty(str)) {
            c.i("GCMKS", "alias or encrypt content is null");
            return bArr2;
        }
        if (bArr.length <= 12) {
            c.i("GCMKS", "Decrypt source data is invalid.");
            return bArr2;
        }
        SecretKey secretKeyA = a(str);
        byte[] bArr3 = new byte[0];
        if (secretKeyA == null) {
            c.i("GCMKS", "Decrypt secret key is null");
            return bArr3;
        }
        if (bArr.length <= 12) {
            c.i("GCMKS", "Decrypt source data is invalid.");
            return bArr3;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, 12);
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, secretKeyA, new GCMParameterSpec(128, bArrCopyOf));
            return cipher.doFinal(bArr, 12, bArr.length - 12);
        } catch (InvalidAlgorithmParameterException e5) {
            c.i("GCMKS", "InvalidAlgorithmParameterException : " + e5.getMessage());
            return bArr3;
        } catch (InvalidKeyException e8) {
            c.i("GCMKS", "InvalidKeyException : " + e8.getMessage());
            return bArr3;
        } catch (NoSuchAlgorithmException e10) {
            c.i("GCMKS", "NoSuchAlgorithmException : " + e10.getMessage());
            return bArr3;
        } catch (BadPaddingException e11) {
            c.i("GCMKS", "BadPaddingException : " + e11.getMessage());
            return bArr3;
        } catch (IllegalBlockSizeException e12) {
            c.i("GCMKS", "IllegalBlockSizeException : " + e12.getMessage());
            return bArr3;
        } catch (NoSuchPaddingException e13) {
            c.i("GCMKS", "NoSuchPaddingException : " + e13.getMessage());
            return bArr3;
        } catch (Exception e14) {
            c.i("GCMKS", "Exception: " + e14.getMessage());
            return bArr3;
        }
    }

    public static String d(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            c.i("GCMKS", "alias or encrypt content is null");
            return "";
        }
        try {
            return b.o(e(str, str2.getBytes(Base64Coder.CHARSET_UTF8)));
        } catch (UnsupportedEncodingException e5) {
            c.i("GCMKS", "encrypt: UnsupportedEncodingException : " + e5.getMessage());
            return "";
        }
    }

    public static byte[] e(String str, byte[] bArr) {
        byte[] bArr2 = new byte[0];
        if (TextUtils.isEmpty(str) || bArr == null) {
            c.i("GCMKS", "alias or encrypt content is null");
            return bArr2;
        }
        SecretKey secretKeyA = a(str);
        byte[] bArr3 = new byte[0];
        if (secretKeyA == null) {
            c.i("GCMKS", "secret key is null");
            return bArr3;
        }
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, secretKeyA);
            byte[] bArrDoFinal = cipher.doFinal(bArr);
            byte[] iv = cipher.getIV();
            if (iv != null && iv.length == 12) {
                byte[] bArrCopyOf = Arrays.copyOf(iv, iv.length + bArrDoFinal.length);
                System.arraycopy(bArrDoFinal, 0, bArrCopyOf, iv.length, bArrDoFinal.length);
                return bArrCopyOf;
            }
            c.i("GCMKS", "IV is invalid.");
            return bArr3;
        } catch (InvalidKeyException e5) {
            c.i("GCMKS", "InvalidKeyException : " + e5.getMessage());
            return bArr3;
        } catch (NoSuchAlgorithmException e8) {
            c.i("GCMKS", "NoSuchAlgorithmException : " + e8.getMessage());
            return bArr3;
        } catch (BadPaddingException e10) {
            c.i("GCMKS", "BadPaddingException : " + e10.getMessage());
            return bArr3;
        } catch (IllegalBlockSizeException e11) {
            c.i("GCMKS", "IllegalBlockSizeException : " + e11.getMessage());
            return bArr3;
        } catch (NoSuchPaddingException e12) {
            c.i("GCMKS", "NoSuchPaddingException : " + e12.getMessage());
            return bArr3;
        } catch (Exception e13) {
            c.i("GCMKS", "Exception: " + e13.getMessage());
            return bArr3;
        }
    }
}
