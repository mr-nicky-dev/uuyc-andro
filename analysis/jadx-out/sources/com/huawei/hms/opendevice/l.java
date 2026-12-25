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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f25395a = "l";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Map<String, String> f25396b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f25397c = new Object();

    public static byte[] a(Context context) {
        byte[] bArrA = d.a(context.getString(R.string.push_cat_head));
        byte[] bArrA2 = d.a(context.getString(R.string.push_cat_body));
        return a(a(a(bArrA, bArrA2), d.a(a())));
    }

    private static byte[] b() {
        return a(d(), e(), c(), g());
    }

    public static void c(Context context) {
        synchronized (f25397c) {
            try {
                d(context.getApplicationContext());
                if (i()) {
                    HMSLog.i(f25395a, "The local secret is already in separate file mode.");
                    return;
                }
                File file = new File(e.c(context.getApplicationContext()) + "/shared_prefs/LocalAvengers.xml");
                if (file.exists()) {
                    if (file.exists() && !file.delete()) {
                        Log.e("IOUtil", "deleteSecure exception");
                    }
                    HMSLog.i(f25395a, "destroy C, delete file LocalAvengers.xml.");
                }
                byte[] bArrB = t7.a.b(32);
                byte[] bArrB2 = t7.a.b(32);
                byte[] bArrB3 = t7.a.b(32);
                byte[] bArrB4 = t7.a.b(32);
                String strA = d.a(bArrB);
                String strA2 = d.a(bArrB2);
                String strA3 = d.a(bArrB3);
                String strA4 = d.a(bArrB4);
                a(strA, strA2, strA3, strA4, p279t5.a.u(d.a(t7.a.b(32)), a(strA, strA2, strA3, strA4)), context);
                HMSLog.i(f25395a, "generate D.");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static void d(Context context) throws Throwable {
        if (i()) {
            HMSLog.i(f25395a, "secretKeyCache not empty.");
            return;
        }
        f25396b.clear();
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
            f25396b.put("m", strA);
            f25396b.put("p", strA2);
            f25396b.put("d", strA3);
            f25396b.put("t", strA4);
            f25396b.put(NotifyType.SOUND, strA5);
        }
    }

    private static synchronized String e(Context context) {
        String strR = p279t5.a.r(f(), b());
        if (n.a(strR)) {
            HMSLog.i(f25395a, "keyS has been upgraded, no require operate again.");
            return strR;
        }
        String strR2 = p279t5.a.r(f(), (byte[]) h().f45639a.clone());
        if (n.a(strR2)) {
            HMSLog.i(f25395a, "keyS is encrypt by RootKeyUtil, upgrade encrypt mode.");
            a(p279t5.a.u(strR2, b()), context);
            return strR2;
        }
        String strR3 = p279t5.a.r(f(), p179m5.a.k(d(), e(), c(), p179m5.b.H(g()), 32, false));
        if (!n.a(strR3)) {
            HMSLog.e(f25395a, "all mode unable to decrypt root key.");
            return "";
        }
        HMSLog.i(f25395a, "keyS is encrypt by ExportRootKey with sha1, upgrade encrypt mode to sha256.");
        a(p279t5.a.u(strR3, b()), context);
        return strR3;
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
        bVar.f45639a = null;
        byte[] bArrH = p179m5.b.H(strG);
        p179m5.c.j("RootKeyUtil", "initRootKey: sha256");
        bVar.f45639a = p179m5.a.k(strD, strE, strC, bArrH, 16, true);
        return bVar;
    }

    private static boolean i() {
        return !TextUtils.isEmpty(f());
    }

    public static String b(Context context) {
        if (!i()) {
            HMSLog.i(f25395a, "work key is empty, execute init.");
            c(context);
        }
        String strR = p279t5.a.r(f(), b());
        return n.a(strR) ? strR : e(context);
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
            for (int i7 = 0; i7 < length; i7++) {
                bArr3[i7] = (byte) (bArr[i7] ^ bArr2[i7]);
            }
            return bArr3;
        }
        return new byte[0];
    }

    private static byte[] a(String str, String str2, String str3, String str4) {
        return p179m5.a.k(str, str2, str3, p179m5.b.H(str4), 32, true);
    }

    private static byte[] a(byte[] bArr) {
        if (bArr != null && bArr.length != 0) {
            for (int i7 = 0; i7 < bArr.length; i7++) {
                bArr[i7] = (byte) (bArr[i7] >> 2);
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
            HMSLog.e(f25395a, "save key IOException.");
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
            HMSLog.e(f25395a, "save keyS IOException.");
        }
    }

    private static String c() {
        return a("d");
    }

    private static void a(String str, String str2, String str3) throws Throwable {
        OutputStreamWriter outputStreamWriter;
        HMSLog.i(f25395a, "save local secret key.");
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
                    f25396b.put(str, str2);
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
        String str2 = f25396b.get(str);
        return TextUtils.isEmpty(str2) ? "" : str2;
    }
}
