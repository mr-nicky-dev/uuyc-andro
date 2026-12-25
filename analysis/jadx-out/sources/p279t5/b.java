package p279t5;

import A0.AbstractC0055b;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Random;
import java.util.regex.Pattern;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import p171ld.d;
import p179m5.c;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f45607g = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static b f45608h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p268s8.b f45610b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f45611c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f45612d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f45613e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f45609a = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Pattern f45614f = Pattern.compile("[^0-9a-zA-Z=/+]+");

    static {
        AbstractC0055b.o(new StringBuilder(".UTSystemConfig"), File.separator, "Global");
    }

    public b(Context context) {
        this.f45610b = null;
        this.f45611c = "xx_utdid_key";
        this.f45612d = null;
        this.f45613e = null;
        this.f45613e = new d(context, "Alvin2");
        this.f45612d = new d(context, "ContextData");
        this.f45610b = new p268s8.b(1);
        this.f45611c = String.format("K_%d", Integer.valueOf(p5.b.a("xx_utdid_key")));
        String.format("D_%d", Integer.valueOf(p5.b.a("xx_utdid_domain")));
    }

    public final void a() {
        boolean z;
        d dVar = this.f45613e;
        if (dVar != null) {
            if (p5.b.b(dVar.f("UTDID2"))) {
                String strF = dVar.f("UTDID");
                if (!p5.b.b(strF)) {
                    c(strF);
                }
            }
            boolean z2 = true;
            if (p5.b.b(dVar.f("DID"))) {
                z = false;
            } else {
                dVar.h("DID");
                z = true;
            }
            if (!p5.b.b(dVar.f("EI"))) {
                dVar.h("EI");
                z = true;
            }
            if (p5.b.b(dVar.f("SI"))) {
                z2 = z;
            } else {
                dVar.h("SI");
            }
            if (z2) {
                dVar.g();
            }
        }
    }

    public final boolean b(String str) {
        if (str != null) {
            if (str.endsWith("\n")) {
                str = str.substring(0, str.length() - 1);
            }
            if (24 == str.length() && !this.f45614f.matcher(str).find()) {
                return true;
            }
        }
        return false;
    }

    public final void c(String str) {
        d dVar;
        SharedPreferences sharedPreferences;
        if (b(str)) {
            if (str.endsWith("\n")) {
                str = str.substring(0, str.length() - 1);
            }
            if (str.length() != 24 || (dVar = this.f45613e) == null) {
                return;
            }
            if (!p5.b.b("UTDID2")) {
                if (((SharedPreferences.Editor) dVar.f40988c) == null && (sharedPreferences = (SharedPreferences) dVar.f40987b) != null) {
                    dVar.f40988c = sharedPreferences.edit();
                }
                SharedPreferences.Editor editor = (SharedPreferences.Editor) dVar.f40988c;
                if (editor != null) {
                    editor.putString("UTDID2", str);
                }
            }
            dVar.g();
        }
    }

    public final byte[] d() throws NoSuchAlgorithmException, InvalidKeyException, IOException {
        String strJ;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        int iNextInt = new Random().nextInt();
        byte[] bArrD = c.d(iCurrentTimeMillis);
        byte[] bArrD2 = c.d(iNextInt);
        byteArrayOutputStream.write(bArrD, 0, 4);
        byteArrayOutputStream.write(bArrD2, 0, 4);
        byteArrayOutputStream.write(3);
        byteArrayOutputStream.write(0);
        try {
            strJ = p179m5.d.J();
        } catch (Exception unused) {
            strJ = "" + new Random().nextInt();
        }
        byteArrayOutputStream.write(c.d(p5.b.a(strJ)), 0, 4);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        Mac mac = Mac.getInstance("HmacSHA1");
        mac.init(new SecretKeySpec(e.H(new byte[]{69, 114, 116, -33, 125, -54, -31, 86, -11, 11, -78, -96, -17, -99, 64, 23, -95, -126, -82, -64, 113, 116, -16, -103, 49, -30, 9, -39, 33, -80, -68, -78, -117, 53, 30, -122, 64, -104, 74, -49, 106, 85, -38, -93}), mac.getAlgorithm()));
        byteArrayOutputStream.write(c.d(p5.b.a(p179m5.b.p(mac.doFinal(byteArray)))));
        return byteArrayOutputStream.toByteArray();
    }

    public final synchronized String e() {
        SharedPreferences sharedPreferences;
        try {
            String strF = f();
            this.f45609a = strF;
            if (!TextUtils.isEmpty(strF)) {
                return this.f45609a;
            }
            try {
                byte[] bArrD = d();
                if (bArrD != null) {
                    String strP = p179m5.b.p(bArrD);
                    this.f45609a = strP;
                    c(strP);
                    this.f45610b.getClass();
                    String strB = p143je.c.b(p179m5.b.p(bArrD));
                    if (strB != null) {
                        String str = this.f45611c;
                        d dVar = this.f45612d;
                        if (dVar != null && !strB.equals(dVar.f(str))) {
                            if (!p5.b.b(str) && !str.equals("t")) {
                                if (((SharedPreferences.Editor) dVar.f40988c) == null && (sharedPreferences = (SharedPreferences) dVar.f40987b) != null) {
                                    dVar.f40988c = sharedPreferences.edit();
                                }
                                SharedPreferences.Editor editor = (SharedPreferences.Editor) dVar.f40988c;
                                if (editor != null) {
                                    editor.putString(str, strB);
                                }
                            }
                            dVar.g();
                        }
                    }
                    return this.f45609a;
                }
            } catch (Exception e5) {
                e5.printStackTrace();
            }
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e  */
    public final synchronized String f() {
        String strF;
        SharedPreferences sharedPreferences;
        d dVar = this.f45613e;
        if (dVar != null) {
            strF = dVar.f("UTDID2");
            if (p5.b.b(strF)) {
                strF = null;
            } else {
                this.f45610b.getClass();
                if (p143je.c.b(strF) == null) {
                    strF = null;
                }
            }
        } else {
            strF = null;
        }
        if (!b(strF)) {
            String strF2 = this.f45612d.f(this.f45611c);
            if (!p5.b.b(strF2)) {
                String strO = p143je.c.o(strF2);
                if (!b(strO)) {
                    this.f45610b.getClass();
                    strO = p143je.c.o(strF2);
                }
                if (b(strO) && !p5.b.b(strO)) {
                    this.f45609a = strO;
                    c(strO);
                    return this.f45609a;
                }
            }
            return null;
        }
        this.f45610b.getClass();
        String strB = p143je.c.b(strF);
        String str = this.f45611c;
        d dVar2 = this.f45612d;
        if (strB != null && dVar2 != null && !strB.equals(dVar2.f(str))) {
            if (!p5.b.b(str) && !str.equals("t")) {
                if (((SharedPreferences.Editor) dVar2.f40988c) == null && (sharedPreferences = (SharedPreferences) dVar2.f40987b) != null) {
                    dVar2.f40988c = sharedPreferences.edit();
                }
                SharedPreferences.Editor editor = (SharedPreferences.Editor) dVar2.f40988c;
                if (editor != null) {
                    editor.putString(str, strB);
                }
            }
            dVar2.g();
        }
        this.f45609a = strF;
        return strF;
    }
}
