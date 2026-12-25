package p277t5;

import A0.AbstractC0055b;
import M3.w;
import Of.d;
import Of.l;
import U3.f;
import U3.i;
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
import p198nb.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f46378g = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static b f46379h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f46381b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f46382c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f46383d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f46384e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f46380a = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Pattern f46385f = Pattern.compile("[^0-9a-zA-Z=/+]+");

    static {
        AbstractC0055b.o(new StringBuilder(".UTSystemConfig"), File.separator, "Global");
    }

    public b(Context context) {
        this.f46381b = null;
        this.f46382c = "xx_utdid_key";
        this.f46383d = null;
        this.f46384e = null;
        this.f46384e = new i(context, "Alvin2");
        this.f46383d = new i(context, "ContextData");
        this.f46381b = new a();
        this.f46382c = String.format("K_%d", Integer.valueOf(p5.b.a("xx_utdid_key")));
        String.format("D_%d", Integer.valueOf(p5.b.a("xx_utdid_domain")));
    }

    public final void a() {
        boolean z;
        i iVar = this.f46384e;
        if (iVar != null) {
            if (p5.b.b(iVar.f("UTDID2"))) {
                String strF = iVar.f("UTDID");
                if (!p5.b.b(strF)) {
                    c(strF);
                }
            }
            boolean z2 = true;
            if (p5.b.b(iVar.f("DID"))) {
                z = false;
            } else {
                iVar.h("DID");
                z = true;
            }
            if (!p5.b.b(iVar.f("EI"))) {
                iVar.h("EI");
                z = true;
            }
            if (p5.b.b(iVar.f("SI"))) {
                z2 = z;
            } else {
                iVar.h("SI");
            }
            if (z2) {
                iVar.g();
            }
        }
    }

    public final boolean b(String str) {
        if (str != null) {
            if (str.endsWith("\n")) {
                str = str.substring(0, str.length() - 1);
            }
            if (24 == str.length() && !this.f46385f.matcher(str).find()) {
                return true;
            }
        }
        return false;
    }

    public final void c(String str) {
        i iVar;
        SharedPreferences sharedPreferences;
        if (b(str)) {
            if (str.endsWith("\n")) {
                str = str.substring(0, str.length() - 1);
            }
            if (str.length() != 24 || (iVar = this.f46384e) == null) {
                return;
            }
            if (!p5.b.b("UTDID2")) {
                if (((SharedPreferences.Editor) iVar.f13261c) == null && (sharedPreferences = (SharedPreferences) iVar.f13260b) != null) {
                    iVar.f13261c = sharedPreferences.edit();
                }
                SharedPreferences.Editor editor = (SharedPreferences.Editor) iVar.f13261c;
                if (editor != null) {
                    editor.putString("UTDID2", str);
                }
            }
            iVar.g();
        }
    }

    public final byte[] d() throws NoSuchAlgorithmException, InvalidKeyException, IOException {
        String strC;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        int iNextInt = new Random().nextInt();
        byte[] bArrU = l.u(iCurrentTimeMillis);
        byte[] bArrU2 = l.u(iNextInt);
        byteArrayOutputStream.write(bArrU, 0, 4);
        byteArrayOutputStream.write(bArrU2, 0, 4);
        byteArrayOutputStream.write(3);
        byteArrayOutputStream.write(0);
        try {
            strC = Qe.b.c();
        } catch (Exception unused) {
            strC = "" + new Random().nextInt();
        }
        byteArrayOutputStream.write(l.u(p5.b.a(strC)), 0, 4);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        Mac mac = Mac.getInstance("HmacSHA1");
        mac.init(new SecretKeySpec(f.t(new byte[]{69, 114, 116, -33, 125, -54, -31, 86, -11, 11, -78, -96, -17, -99, 64, 23, -95, -126, -82, -64, 113, 116, -16, -103, 49, -30, 9, -39, 33, -80, -68, -78, -117, 53, 30, -122, 64, -104, 74, -49, 106, 85, -38, -93}), mac.getAlgorithm()));
        byteArrayOutputStream.write(l.u(p5.b.a(d.n(mac.doFinal(byteArray)))));
        return byteArrayOutputStream.toByteArray();
    }

    public final synchronized String e() {
        SharedPreferences sharedPreferences;
        String strF = f();
        this.f46380a = strF;
        if (!TextUtils.isEmpty(strF)) {
            return this.f46380a;
        }
        try {
            byte[] bArrD = d();
            if (bArrD != null) {
                String strN = d.n(bArrD);
                this.f46380a = strN;
                c(strN);
                this.f46381b.getClass();
                String strO = w.O(d.n(bArrD));
                if (strO != null) {
                    String str = this.f46382c;
                    i iVar = this.f46383d;
                    if (iVar != null && !strO.equals(iVar.f(str))) {
                        if (!p5.b.b(str) && !str.equals("t")) {
                            if (((SharedPreferences.Editor) iVar.f13261c) == null && (sharedPreferences = (SharedPreferences) iVar.f13260b) != null) {
                                iVar.f13261c = sharedPreferences.edit();
                            }
                            SharedPreferences.Editor editor = (SharedPreferences.Editor) iVar.f13261c;
                            if (editor != null) {
                                editor.putString(str, strO);
                            }
                        }
                        iVar.g();
                    }
                }
                return this.f46380a;
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e  */
    public final synchronized String f() {
        String strF;
        SharedPreferences sharedPreferences;
        i iVar = this.f46384e;
        if (iVar != null) {
            strF = iVar.f("UTDID2");
            if (p5.b.b(strF)) {
                strF = null;
            } else {
                this.f46381b.getClass();
                if (w.O(strF) == null) {
                    strF = null;
                }
            }
        } else {
            strF = null;
        }
        if (!b(strF)) {
            String strF2 = this.f46383d.f(this.f46382c);
            if (!p5.b.b(strF2)) {
                String strS = w.S(strF2);
                if (!b(strS)) {
                    this.f46381b.getClass();
                    strS = w.S(strF2);
                }
                if (b(strS) && !p5.b.b(strS)) {
                    this.f46380a = strS;
                    c(strS);
                    return this.f46380a;
                }
            }
            return null;
        }
        this.f46381b.getClass();
        String strO = w.O(strF);
        String str = this.f46382c;
        i iVar2 = this.f46383d;
        if (strO != null && iVar2 != null && !strO.equals(iVar2.f(str))) {
            if (!p5.b.b(str) && !str.equals("t")) {
                if (((SharedPreferences.Editor) iVar2.f13261c) == null && (sharedPreferences = (SharedPreferences) iVar2.f13260b) != null) {
                    iVar2.f13261c = sharedPreferences.edit();
                }
                SharedPreferences.Editor editor = (SharedPreferences.Editor) iVar2.f13261c;
                if (editor != null) {
                    editor.putString(str, strO);
                }
            }
            iVar2.g();
        }
        this.f46380a = strF;
        return strF;
    }
}
