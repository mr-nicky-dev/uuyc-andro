package com.cmic.sso.sdk.e;

import android.util.Base64;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.spec.X509EncodedKeySpec;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f22633a = "i";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static i f22634d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private PublicKey f22635b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private PublicKey f22636c = null;

    private i() {
        try {
            b();
            if (this.f22636c == null) {
                c();
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static i a() {
        if (f22634d == null) {
            f22634d = new i();
        }
        return f22634d;
    }

    private void c() throws Exception {
        try {
            this.f22636c = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode("MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAuyqBGJVxu+5Z2ZwItIhl\noxI53CVpYUR3OWAQyAQNcMhDDf3nGsxLLHP8kGWqrpLn1uAIgI+EIAl0sM+i1leD\nFD+sYU2rkUVZgpwO7ly+THBFw/YcZNwS094NBdhzxmCCFbCKHVNzDLirlV9T2q4k\nJhjaEmyCOtSU6+mdjcHhbcbF6lKYx8tfQlpPmyM5suFY138qtEoB4b+q/j8q22MI\naUotg1Av257RuMh97hAwoi5D7HS5LH0piLIN/au/X08rxbXnWNdgQtFtUeCNy3vw\nkO0ykg5qH942X8poQ+a9GgBUeDBpY4GSIv6/qq+zJxiJxpoL0SGKAP3FlcuLr07f\nxwIDAQAB", 0)));
        } catch (NullPointerException unused) {
            throw new Exception("公钥输入流为空");
        }
    }

    public String b(byte[] bArr) {
        if (this.f22635b == null) {
            c.a(f22633a, "mServerPublicKey == null");
            return null;
        }
        try {
            Cipher cipher = Cipher.getInstance("RSA/ECB/OAEPWithSHA256AndMGF1Padding");
            cipher.init(1, this.f22636c);
            return Base64.encodeToString(cipher.doFinal(bArr), 0);
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
    }

    public String a(byte[] bArr) {
        if (this.f22635b == null) {
            c.a(f22633a, "mServerPublicKey == null");
            return "";
        }
        try {
            Cipher cipher = Cipher.getInstance("RSA/ECB/OAEPWithSHA256AndMGF1Padding");
            cipher.init(1, this.f22635b);
            return q.a(cipher.doFinal(bArr));
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
    }

    private void b() throws Exception {
        try {
            this.f22635b = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode("MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDNFGdEpQ1d8cPqekvvEDQyBGnI\nKwvjX9o3OmnnqWMGbIiFYIpc21QeG7aqizuWdXlgS5M9rstDfHQfG/AaPElJ7Yix\nBCau4hdVwFpRmb9NIuqavDeHKP9BKPZ01Ra5/666NGKBqmkRRer3lBCe6EKNUc2U\n/DZg6U/Q3CTPiORt/wIDAQAB", 0)));
        } catch (NullPointerException e5) {
            e5.printStackTrace();
        }
    }
}
