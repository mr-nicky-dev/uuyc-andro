package p252r7;

import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.PBEKeySpec;
import p179m5.b;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f44852a = {"SHA-256", "SHA-384", "SHA-512"};

    public static byte[] a(char[] cArr, byte[] bArr, int i7, boolean z) {
        try {
            return (z ? SecretKeyFactory.getInstance("PBKDF2WithHmacSHA256") : SecretKeyFactory.getInstance("PBKDF2WithHmacSHA1")).generateSecret(new PBEKeySpec(cArr, bArr, 10000, i7)).getEncoded();
        } catch (NoSuchAlgorithmException | InvalidKeySpecException e5) {
            c.i("PBKDF2", "pbkdf exception : " + e5.getMessage());
            return new byte[0];
        }
    }

    public static String b(String str) {
        byte[] bytes;
        byte[] bArrDigest;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty("SHA-256")) {
            c.i("SHA", "content or algorithm is null.");
            return "";
        }
        for (int i7 = 0; i7 < 3; i7++) {
            String[] strArr = f44852a;
            if (strArr[i7].equals("SHA-256")) {
                try {
                    bytes = str.getBytes(Base64Coder.CHARSET_UTF8);
                } catch (UnsupportedEncodingException unused) {
                    bytes = new byte[0];
                    c.i("SHA", "Error in generate SHA UnsupportedEncodingException");
                }
                if (bytes == null || TextUtils.isEmpty("SHA-256")) {
                    c.i("SHA", "content or algorithm is null.");
                    bArrDigest = new byte[0];
                } else {
                    for (int i10 = 0; i10 < 3; i10++) {
                        if (strArr[i10].equals("SHA-256")) {
                            try {
                                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                messageDigest.update(bytes);
                                bArrDigest = messageDigest.digest();
                            } catch (NoSuchAlgorithmException unused2) {
                                c.i("SHA", "Error in generate SHA NoSuchAlgorithmException");
                                bArrDigest = new byte[0];
                            }
                        }
                    }
                    c.i("SHA", "algorithm is not safe or legal");
                    bArrDigest = new byte[0];
                }
                return b.o(bArrDigest);
            }
        }
        c.i("SHA", "algorithm is not safe or legal");
        return "";
    }
}
