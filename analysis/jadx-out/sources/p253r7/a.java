package p253r7;

import Qe.b;
import U3.f;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.PBEKeySpec;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f44598a = {"SHA-256", "SHA-384", "SHA-512"};

    public static byte[] a(char[] cArr, byte[] bArr, int i10, boolean z) {
        try {
            return (z ? SecretKeyFactory.getInstance("PBKDF2WithHmacSHA256") : SecretKeyFactory.getInstance("PBKDF2WithHmacSHA1")).generateSecret(new PBEKeySpec(cArr, bArr, 10000, i10)).getEncoded();
        } catch (NoSuchAlgorithmException | InvalidKeySpecException e5) {
            f.x("PBKDF2", "pbkdf exception : " + e5.getMessage());
            return new byte[0];
        }
    }

    public static String b(String str) {
        byte[] bytes;
        byte[] bArrDigest;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty("SHA-256")) {
            f.x("SHA", "content or algorithm is null.");
            return "";
        }
        for (int i10 = 0; i10 < 3; i10++) {
            String[] strArr = f44598a;
            if (strArr[i10].equals("SHA-256")) {
                try {
                    bytes = str.getBytes(Base64Coder.CHARSET_UTF8);
                } catch (UnsupportedEncodingException unused) {
                    bytes = new byte[0];
                    f.x("SHA", "Error in generate SHA UnsupportedEncodingException");
                }
                if (bytes == null || TextUtils.isEmpty("SHA-256")) {
                    f.x("SHA", "content or algorithm is null.");
                    bArrDigest = new byte[0];
                } else {
                    for (int i11 = 0; i11 < 3; i11++) {
                        if (strArr[i11].equals("SHA-256")) {
                            try {
                                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                messageDigest.update(bytes);
                                bArrDigest = messageDigest.digest();
                            } catch (NoSuchAlgorithmException unused2) {
                                f.x("SHA", "Error in generate SHA NoSuchAlgorithmException");
                                bArrDigest = new byte[0];
                            }
                        }
                    }
                    f.x("SHA", "algorithm is not safe or legal");
                    bArrDigest = new byte[0];
                }
                return b.k(bArrDigest);
            }
        }
        f.x("SHA", "algorithm is not safe or legal");
        return "";
    }
}
