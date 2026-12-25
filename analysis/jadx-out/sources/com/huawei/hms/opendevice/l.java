package com.huawei.hms.opendevice;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.IOUtils;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.Writer;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f26163a = "l";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Map<String, String> f26164b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f26165c = new Object();

    public static byte[] a(Context context) {
        byte[] bArrA = d.a(context.getString(R.string.push_cat_head));
        byte[] bArrA2 = d.a(context.getString(R.string.push_cat_body));
        return a(a(a(bArrA, bArrA2), d.a(a())));
    }

    private static byte[] b() {
        return a(d(), e(), c(), g());
    }

    public static void c(Context context) {
        synchronized (f26165c) {
            try {
                d(context.getApplicationContext());
                if (i()) {
                    HMSLog.i(f26163a, "The local secret is already in separate file mode.");
                    return;
                }
                File file = new File(e.c(context.getApplicationContext()) + "/shared_prefs/LocalAvengers.xml");
                if (file.exists()) {
                    if (file.exists() && !file.delete()) {
                        Log.e("IOUtil", "deleteSecure exception");
                    }
                    HMSLog.i(f26163a, "destroy C, delete file LocalAvengers.xml.");
                }
                byte[] bArrB = t7.a.b(32);
                byte[] bArrB2 = t7.a.b(32);
                byte[] bArrB3 = t7.a.b(32);
                byte[] bArrB4 = t7.a.b(32);
                String strA = d.a(bArrB);
                String strA2 = d.a(bArrB2);
                String strA3 = d.a(bArrB3);
                String strA4 = d.a(bArrB4);
                a(strA, strA2, strA3, strA4, p020b5.b.p(d.a(t7.a.b(32)), a(strA, strA2, strA3, strA4)), context);
                HMSLog.i(f26163a, "generate D.");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static void d(Context context) throws Throwable {
        if (i()) {
            HMSLog.i(f26163a, "secretKeyCache not empty.");
            return;
        }
        f26164b.clear();
        String strC = e.c(context);
        if (TextUtils.isEmpty(strC)) {
            return;
        }
        String strA = m.a(strC + "/files/math/m");
        String strA2 = m.a(strC + "/files/panda/p");
        String strA3 = m.a(strC + "/files/panda/d");
        String strA4 = m.a(strC + "/files/math/t");
        String strA5 = m.a(strC + "/files/s");
        if (n.a(strA, strA2, strA3, strA4, strA5)) {
            f26164b.put("m", strA);
            f26164b.put("p", strA2);
            f26164b.put("d", strA3);
            f26164b.put("t", strA4);
            f26164b.put(NotifyType.SOUND, strA5);
        }
    }

    private static synchronized String e(Context context) {
        String strN = p020b5.b.n(f(), b());
        if (n.a(strN)) {
            HMSLog.i(f26163a, "keyS has been upgraded, no require operate again.");
            return strN;
        }
        String strN2 = p020b5.b.n(f(), (byte[]) h().f46410a.clone());
        if (n.a(strN2)) {
            HMSLog.i(f26163a, "keyS is encrypt by RootKeyUtil, upgrade encrypt mode.");
            a(p020b5.b.p(strN2, b()), context);
            return strN2;
        }
        String strN3 = p020b5.b.n(f(), Of.l.C(d(), e(), c(), Qe.b.s(g()), 32, false));
        if (!n.a(strN3)) {
            HMSLog.e(f26163a, "all mode unable to decrypt root key.");
            return "";
        }
        HMSLog.i(f26163a, "keyS is encrypt by ExportRootKey with sha1, upgrade encrypt mode to sha256.");
        a(p020b5.b.p(strN3, b()), context);
        return strN3;
    }

    private static String f() {
        return a(NotifyType.SOUND);
    }

    private static String g() {
        return a("t");
    }

    private static t7.b h() {
        String strD = d();
        String strE = e();
        String strC = c();
        String strG = g();
        t7.b bVar = new t7.b();
        bVar.f46410a = null;
        byte[] bArrS = Qe.b.s(strG);
        U3.f.A("RootKeyUtil", "initRootKey: sha256");
        bVar.f46410a = Of.l.C(strD, strE, strC, bArrS, 16, true);
        return bVar;
    }

    private static boolean i() {
        return !TextUtils.isEmpty(f());
    }

    public static String b(Context context) {
        if (!i()) {
            HMSLog.i(f26163a, "work key is empty, execute init.");
            c(context);
        }
        String strN = p020b5.b.n(f(), b());
        return n.a(strN) ? strN : e(context);
    }

    private static String a() {
        return "2A57086C86EF54970C1E6EB37BFC72B1";
    }

    private static byte[] a(byte[] bArr, byte[] bArr2) {
        if (bArr != null && bArr2 != null && bArr.length != 0 && bArr2.length != 0) {
            int length = bArr.length;
            if (length != bArr2.length) {
                return new byte[0];
            }
            byte[] bArr3 = new byte[length];
            for (int i10 = 0; i10 < length; i10++) {
                bArr3[i10] = (byte) (bArr[i10] ^ bArr2[i10]);
            }
            return bArr3;
        }
        return new byte[0];
    }

    private static byte[] a(String str, String str2, String str3, String str4) {
        return Of.l.C(str, str2, str3, Qe.b.s(str4), 32, true);
    }

    private static byte[] a(byte[] bArr) {
        if (bArr != null && bArr.length != 0) {
            for (int i10 = 0; i10 < bArr.length; i10++) {
                bArr[i10] = (byte) (bArr[i10] >> 2);
            }
            return bArr;
        }
        return new byte[0];
    }

    private static String d() {
        return a("m");
    }

    private static void a(String str, String str2, String str3, String str4, String str5, Context context) throws Throwable {
        String strC = e.c(context.getApplicationContext());
        if (TextUtils.isEmpty(strC)) {
            return;
        }
        try {
            a("m", str, strC + "/files/math/m");
            a("p", str2, strC + "/files/panda/p");
            a("d", str3, strC + "/files/panda/d");
            a("t", str4, strC + "/files/math/t");
            a(NotifyType.SOUND, str5, strC + "/files/s");
        } catch (IOException unused) {
            HMSLog.e(f26163a, "save key IOException.");
        }
    }

    private static String e() {
        return a("p");
    }

    private static void a(String str, Context context) throws Throwable {
        String strC = e.c(context.getApplicationContext());
        if (TextUtils.isEmpty(strC)) {
            return;
        }
        try {
            a(NotifyType.SOUND, str, strC + "/files/s");
        } catch (IOException unused) {
            HMSLog.e(f26163a, "save keyS IOException.");
        }
    }

    private static String c() {
        return a("d");
    }

    private static void a(String str, String str2, String str3) throws Throwable {
        OutputStreamWriter outputStreamWriter;
        HMSLog.i(f26163a, "save local secret key.");
        BufferedWriter bufferedWriter = null;
        try {
            File file = new File(str3);
            m.a(file);
            outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), Base64Coder.CHARSET_UTF8);
            try {
                BufferedWriter bufferedWriter2 = new BufferedWriter(outputStreamWriter);
                try {
                    bufferedWriter2.write(str2);
                    bufferedWriter2.flush();
                    f26164b.put(str, str2);
                    IOUtils.closeQuietly((Writer) outputStreamWriter);
                    IOUtils.closeQuietly((Writer) bufferedWriter2);
                } catch (Throwable th) {
                    th = th;
                    bufferedWriter = bufferedWriter2;
                    IOUtils.closeQuietly((Writer) outputStreamWriter);
                    IOUtils.closeQuietly((Writer) bufferedWriter);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            outputStreamWriter = null;
        }
    }

    private static String a(String str) {
        String str2 = f26164b.get(str);
        return TextUtils.isEmpty(str2) ? "" : str2;
    }
}
