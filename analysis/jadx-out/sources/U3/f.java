package U3;

import A0.AbstractC0055b;
import B.C0110d;
import B9.C0174f1;
import C0.C0249b;
import C0.C0259l;
import D0.AbstractC0331n;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import I9.C0545h;
import N9.X0;
import Ud.AbstractC0874z;
import Uf.AbstractC0877b;
import Uf.B;
import X.C0898h;
import Xe.u;
import Xe.v;
import Z.AbstractC0978a;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.media.ImageReader;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.WindowManager;
import android.widget.EdgeEffect;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileReader;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.math.BigInteger;
import java.net.URL;
import java.net.URLDecoder;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.security.interfaces.RSAPublicKey;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPOutputStream;
import p032c0.c0;
import p098g9.J;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.Q;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p286u.AbstractC2594p;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f13250a = {"10.1.5.1013151", "10.1.5.1013148"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final char[] f13251b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '+', '/'};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static long f13252c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static long f13253d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f13254e = true;

    public static void A(String str, String str2) {
        Log.i("SecurityComp10200303: ".concat(str), str2);
    }

    public static Tb.a B() {
        Object objP;
        Object objP2;
        Object objP3;
        Object objP4;
        Object objP5;
        Object obj = 0;
        Object objValueOf = Float.valueOf(0.0f);
        try {
            objP = Float.valueOf(E());
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        if (objP instanceof p357ye.m) {
            objP = objValueOf;
        }
        float fFloatValue = ((Number) objP).floatValue();
        try {
            objP2 = Float.valueOf(F());
        } catch (Throwable th2) {
            objP2 = p179m5.b.p(th2);
        }
        if (objP2 instanceof p357ye.m) {
            objP2 = objValueOf;
        }
        float fFloatValue2 = ((Number) objP2).floatValue();
        try {
            objP3 = Float.valueOf(C());
        } catch (Throwable th3) {
            objP3 = p179m5.b.p(th3);
        }
        if (!(objP3 instanceof p357ye.m)) {
            objValueOf = objP3;
        }
        float fFloatValue3 = ((Number) objValueOf).floatValue();
        try {
            objP4 = Integer.valueOf(G());
        } catch (Throwable th4) {
            objP4 = p179m5.b.p(th4);
        }
        if (objP4 instanceof p357ye.m) {
            objP4 = obj;
        }
        int iIntValue = ((Number) objP4).intValue();
        try {
            objP5 = Integer.valueOf(D());
        } catch (Throwable th5) {
            objP5 = p179m5.b.p(th5);
        }
        return new Tb.a(fFloatValue, fFloatValue2, fFloatValue3, iIntValue, ((Number) (objP5 instanceof p357ye.m ? 0 : objP5)).intValue(), c0.c(Ye.f.f16226a));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v4 */
    public static float C() {
        ?? r4;
        List listM;
        Long lJ0;
        Long lJ1;
        String th = null;
        B bC = AbstractC0978a.z("/proc/self/stat") ? AbstractC0877b.c(AbstractC0877b.l(new File("/proc/self/stat"))) : null;
        if (bC != null) {
            try {
                String utf8 = bC.readUtf8();
                try {
                    bC.close();
                } catch (Throwable th2) {
                    th = th2;
                }
                String str = th;
                th = utf8;
                r4 = str;
            } catch (Throwable th3) {
                try {
                    bC.close();
                    r4 = th3;
                } catch (Throwable th4) {
                    io.sentry.config.a.b(th3, th4);
                    r4 = th3;
                }
            }
            if (r4 != 0) {
                throw r4;
            }
        }
        if (th == null) {
            th = "";
        }
        String string = Xe.o.V0(Xe.o.J0(')', th, th)).toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        Oe.k.d(patternCompile, "compile(...)");
        Oe.k.e(string, "input");
        int iEnd = 0;
        Xe.o.E0(0);
        Matcher matcher = patternCompile.matcher(string);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                arrayList.add(string.subSequence(iEnd, matcher.start()).toString());
                iEnd = matcher.end();
            } while (matcher.find());
            arrayList.add(string.subSequence(iEnd, string.length()).toString());
            listM = arrayList;
        } else {
            listM = D5.a.M(string.toString());
        }
        String str2 = (String) p370ze.l.r0(11, listM);
        long jLongValue = (str2 == null || (lJ1 = v.j0(str2)) == null) ? 0L : lJ1.longValue();
        String str3 = (String) p370ze.l.r0(12, listM);
        long jLongValue2 = ((str3 == null || (lJ0 = v.j0(str3)) == null) ? 0L : lJ0.longValue()) + jLongValue;
        long jC = c0.c(Ye.f.f16226a);
        long j = f13252c;
        float f10 = 0.0f;
        if (j > 0) {
            long j10 = f13253d;
            if (j10 > 0) {
                long j11 = jLongValue2 - j;
                long j12 = jC - j10;
                if (j12 > 0) {
                    f10 = ((j11 * 10) / j12) * 100.0f;
                }
            }
        }
        f13252c = jLongValue2;
        f13253d = jC;
        return f10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [ze.s] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    public static int D() {
        File[] fileArrListFiles;
        File file = new File("/proc/self/fd");
        boolean zExists = file.exists();
        ?? arrayList = s.f49141a;
        if (zExists && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            arrayList = new ArrayList(fileArrListFiles.length);
            for (File file2 : fileArrListFiles) {
                arrayList.add(file2.getName());
            }
        }
        return arrayList.size();
    }

    public static float E() throws Throwable {
        Throwable th;
        String utf8;
        Object next;
        Float fValueOf = null;
        B bC = AbstractC0978a.z("/proc/self/status") ? AbstractC0877b.c(AbstractC0877b.l(new File("/proc/self/status"))) : null;
        if (bC != null) {
            try {
                utf8 = bC.readUtf8();
                try {
                    bC.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    bC.close();
                } catch (Throwable th4) {
                    io.sentry.config.a.b(th3, th4);
                }
                th = th3;
                utf8 = null;
            }
            if (th != null) {
                throw th;
            }
            if (utf8 != null) {
                Xe.h hVar = new Xe.h(utf8);
                do {
                    if (!hVar.hasNext()) {
                        next = null;
                        break;
                    }
                    next = hVar.next();
                } while (!v.g0((String) next, "VmRSS:", false));
                String str = (String) next;
                if (str != null) {
                    fValueOf = Float.valueOf(X(str));
                }
            }
        }
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 0.0f;
    }

    public static float F() throws Throwable {
        Throwable th;
        String utf8;
        Object next;
        Float fValueOf = null;
        B bC = AbstractC0978a.z("/proc/self/status") ? AbstractC0877b.c(AbstractC0877b.l(new File("/proc/self/status"))) : null;
        if (bC != null) {
            try {
                utf8 = bC.readUtf8();
                try {
                    bC.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    bC.close();
                } catch (Throwable th4) {
                    io.sentry.config.a.b(th3, th4);
                }
                th = th3;
                utf8 = null;
            }
            if (th != null) {
                throw th;
            }
            if (utf8 != null) {
                Xe.h hVar = new Xe.h(utf8);
                do {
                    if (!hVar.hasNext()) {
                        next = null;
                        break;
                    }
                    next = hVar.next();
                } while (!v.g0((String) next, "VmHWM:", false));
                String str = (String) next;
                if (str != null) {
                    fValueOf = Float.valueOf(X(str));
                }
            }
        }
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 0.0f;
    }

    public static int G() throws Throwable {
        Throwable th;
        String utf8;
        Object next;
        Integer numI0 = null;
        B bC = AbstractC0978a.z("/proc/self/status") ? AbstractC0877b.c(AbstractC0877b.l(new File("/proc/self/status"))) : null;
        if (bC != null) {
            try {
                utf8 = bC.readUtf8();
                try {
                    bC.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    bC.close();
                } catch (Throwable th4) {
                    io.sentry.config.a.b(th3, th4);
                }
                th = th3;
                utf8 = null;
            }
            if (th != null) {
                throw th;
            }
            if (utf8 != null) {
                Xe.h hVar = new Xe.h(utf8);
                do {
                    if (!hVar.hasNext()) {
                        next = null;
                        break;
                    }
                    next = hVar.next();
                } while (!v.g0((String) next, "Threads:", false));
                String str = (String) next;
                if (str != null) {
                    numI0 = v.i0(Xe.o.V0(Xe.o.J0(':', str, str)).toString());
                }
            }
        }
        if (numI0 != null) {
            return numI0.intValue();
        }
        return 0;
    }

    public static C0110d H(int i10, int i11, int i12, int i13) {
        return new C0110d(ImageReader.newInstance(i10, i11, i12, i13));
    }

    public static boolean I(File file) {
        if (file == null || !file.exists()) {
            return true;
        }
        if (file.isFile()) {
            return file.delete();
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return true;
        }
        for (File file2 : fileArrListFiles) {
            if (!I(file2)) {
                return false;
            }
        }
        return file.delete();
    }

    public static int J(String str) {
        try {
            String str2 = p239q5.c.g().f43484p;
            if (TextUtils.isEmpty(str2)) {
                return 0;
            }
            String string = Settings.Secure.getString(((Application) B5.c.a().f2347a).getContentResolver(), str2);
            return ((string != null ? string : "").contains(str) ? 2 : 0) | 1;
        } catch (Throwable unused) {
            return 61440;
        }
    }

    public static String K() {
        String strSubstring = "Unavailable";
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader("/proc/version"), 256);
            try {
                String line = bufferedReader.readLine();
                bufferedReader.close();
                Matcher matcher = Pattern.compile("\\w+\\s+\\w+\\s+([^\\s]+)\\s+\\(([^\\s@]+(?:@[^\\s.]+)?)[^)]*\\)\\s+\\((?:[^(]*\\([^)]*\\))?[^)]*\\)\\s+([^\\s]+)\\s+(?:PREEMPT\\s+)?(.+)").matcher(line);
                if (matcher.matches() && matcher.groupCount() >= 4) {
                    strSubstring = matcher.group(1) + "\n" + matcher.group(2) + " " + matcher.group(3) + "\n" + matcher.group(4);
                }
            } catch (Throwable th) {
                bufferedReader.close();
                throw th;
            }
        } catch (IOException unused) {
        }
        int iIndexOf = strSubstring.indexOf(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
        if (iIndexOf != -1) {
            strSubstring = strSubstring.substring(0, iIndexOf);
        }
        int iIndexOf2 = strSubstring.indexOf("\n");
        if (iIndexOf2 != -1) {
            strSubstring = strSubstring.substring(0, iIndexOf2);
        }
        return AbstractC2594p.d("Linux ", strSubstring);
    }

    public static String L(B5.b bVar, String str) {
        try {
            return URLDecoder.decode(str, "utf-8");
        } catch (UnsupportedEncodingException e5) {
            p179m5.e.t(bVar, "biz", "H5PayDataAnalysisError", e5);
            return "";
        }
    }

    public static String M(String str) {
        try {
            if (r(str)) {
                return null;
            }
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(str.getBytes(Base64Coder.CHARSET_UTF8));
            byte[] bArrDigest = messageDigest.digest();
            StringBuilder sb2 = new StringBuilder();
            for (byte b4 : bArrDigest) {
                sb2.append(String.format("%02x", Byte.valueOf(b4)));
            }
            return sb2.toString();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String N(Context context) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) context.getApplicationContext().getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
        return displayMetrics.widthPixels + "*" + displayMetrics.heightPixels;
    }

    public static String O(String str) {
        try {
            byte[] bArrArray = ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(str.length()).array();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(str.length());
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(str.getBytes(Base64Coder.CHARSET_UTF8));
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            byte[] bArr = new byte[byteArrayOutputStream.toByteArray().length + 4];
            System.arraycopy(bArrArray, 0, bArr, 0, 4);
            System.arraycopy(byteArrayOutputStream.toByteArray(), 0, bArr, 4, byteArrayOutputStream.toByteArray().length);
            return Base64.encodeToString(bArr, 8);
        } catch (Exception unused) {
            return "";
        }
    }

    public static String P(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(str.getBytes());
            byte[] bArrDigest = messageDigest.digest();
            if (bArrDigest.length <= 16) {
                return l(bArrDigest);
            }
            byte[] bArr = new byte[16];
            System.arraycopy(bArrDigest, 0, bArr, 0, 16);
            return l(bArr);
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }

    public static Intent Q(File file) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setFlags(268435456);
            intent.addFlags(65);
            intent.setDataAndType(p314ve.a.c(file), "application/vnd.android.package-archive");
            return intent;
        } catch (Exception unused) {
            p201ne.d.c(5000, "Failed to get intent for installation！");
            return null;
        }
    }

    public static String R(String str) {
        try {
            Uri uri = Uri.parse(str);
            return uri.getAuthority() + uri.getPath();
        } catch (Throwable th) {
            O4.c.P(th);
            return Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002f  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a2  */
    public static boolean S(Context context, File file) throws IOException {
        boolean z;
        boolean z2 = f13254e;
        String canonicalPath = file.getCanonicalPath();
        if (!z2) {
            return T(context, canonicalPath);
        }
        if (context != null) {
            String packageName = context.getPackageName();
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && packageName != null && packageName.length() != 0) {
                try {
                    ApplicationInfo applicationInfo = packageManager.getApplicationInfo(packageName, 0);
                    if (applicationInfo == null || (applicationInfo.flags & 1) <= 0) {
                        if (p000a.a.m(new String[]{"echo root"}, true, false).f3605b != 0) {
                            return T(context, canonicalPath);
                        }
                    }
                } catch (PackageManager.NameNotFoundException e5) {
                    e5.printStackTrace();
                }
            } else if (p000a.a.m(new String[]{"echo root"}, true, false).f3605b != 0) {
                return T(context, canonicalPath);
            }
        } else if (p000a.a.m(new String[]{"echo root"}, true, false).f3605b != 0) {
            return T(context, canonicalPath);
        }
        String packageName2 = context.getPackageName();
        if (p314ve.a.e(p314ve.a.b(canonicalPath))) {
            String[] strArr = {"/system/bin/", "/system/xbin/", "/sbin/", "/system/sd/xbin/", "/system/bin/failsafe/", "/data/local/xbin/", "/data/local/bin/", "/data/local/"};
            int i10 = 0;
            while (true) {
                if (i10 >= 8) {
                    z = false;
                    break;
                }
                if (new File(AbstractC0055b.k(strArr[i10], "su")).exists()) {
                    z = true;
                    break;
                }
                i10++;
            }
            String str = (String) p000a.a.m(new String[]{AbstractC2594p.e("pm install -i ", packageName2, " --user 0 ", canonicalPath)}, z, true).f3606c;
            if (str != null && str.toLowerCase().contains("success")) {
                return true;
            }
        }
        return false;
    }

    public static boolean T(Context context, String str) {
        File fileB = p314ve.a.b(str);
        if (p314ve.a.e(fileB)) {
            try {
                Intent intentQ = Q(fileB);
                if (context.getPackageManager().queryIntentActivities(intentQ, 0).size() > 0) {
                    if (context instanceof Activity) {
                        ((Activity) context).startActivityForResult(intentQ, 999);
                        return true;
                    }
                    context.startActivity(intentQ);
                    return true;
                }
            } catch (Exception unused) {
                p201ne.d.c(5000, "Apk installation failed using the intent of the system!");
            }
        }
        return false;
    }

    public static float X(String str) {
        List listM;
        Float fT;
        String string = Xe.o.V0(str).toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        Oe.k.d(patternCompile, "compile(...)");
        Oe.k.e(string, "input");
        int iEnd = 0;
        Xe.o.E0(0);
        Matcher matcher = patternCompile.matcher(string);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                arrayList.add(string.subSequence(iEnd, matcher.start()).toString());
                iEnd = matcher.end();
            } while (matcher.find());
            arrayList.add(string.subSequence(iEnd, string.length()).toString());
            listM = arrayList;
        } else {
            listM = D5.a.M(string.toString());
        }
        String str2 = (String) p370ze.l.r0(1, listM);
        return ((str2 == null || (fT = u.T(str2)) == null) ? 0.0f : fT.floatValue()) / 1024.0f;
    }

    public static final String Y(KeyEvent keyEvent) {
        StringBuilder sb2 = new StringBuilder(keyEvent.toString());
        sb2.append(" { ");
        sb2.append("isSystem=" + keyEvent.isSystem() + ", ");
        InputDevice device = keyEvent.getDevice();
        sb2.append("hasAlphabeticKeys=" + (device != null ? Boolean.valueOf(p223p4.g.y(device)) : null) + ", ");
        sb2.append(" } ");
        String string = sb2.toString();
        Oe.k.d(string, "toString(...)");
        return string;
    }

    public static final String Z(MotionEvent motionEvent) {
        StringBuilder sb2 = new StringBuilder(motionEvent.toString());
        sb2.append(" { ");
        sb2.append("axis_hscroll=" + motionEvent.getAxisValue(10) + ", ");
        sb2.append("axis_vscroll=" + motionEvent.getAxisValue(9) + ", ");
        sb2.append("xPrecision=" + motionEvent.getXPrecision() + ", ");
        sb2.append("yPrecision=" + motionEvent.getYPrecision() + ", ");
        sb2.append("axis_relative_x=" + motionEvent.getAxisValue(27) + ", ");
        sb2.append("axis_relative_y=" + motionEvent.getAxisValue(28) + ", ");
        sb2.append(" } ");
        String string = sb2.toString();
        Oe.k.d(string, "toString(...)");
        return string;
    }

    public static final long a(int i10) {
        if (!(i10 > 0)) {
            p103h0.a.a("The span value should be higher than 0");
        }
        return i10;
    }

    public static byte[] a0(long j, String str) throws IOException {
        File file = new File(str);
        if (!file.exists()) {
            throw new IOException(H.b.h("File '", file.getName(), "' doesn't exists"));
        }
        if (!file.isFile()) {
            throw new IOException(H.b.h("Reading path ", str, " failed, because it's not a file."));
        }
        if (!file.canRead()) {
            throw new IOException(H.b.h("Reading the item ", str, " failed, because can't read the file."));
        }
        if (file.length() > j) {
            throw new IOException(String.format("Reading file failed, because size located at '%s' with %d bytes is bigger than the maximum allowed size of %d bytes.", str, Long.valueOf(file.length()), Long.valueOf(j)));
        }
        FileInputStream fileInputStream = new FileInputStream(str);
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(fileInputStream);
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i10 = bufferedInputStream.read(bArr);
                        if (i10 == -1) {
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            bufferedInputStream.close();
                            fileInputStream.close();
                            return byteArray;
                        }
                        byteArrayOutputStream.write(bArr, 0, i10);
                        try {
                            bufferedInputStream.close();
                        } catch (Throwable th) {
                            th.addSuppressed(th);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        byteArrayOutputStream.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            } catch (Throwable th4) {
                bufferedInputStream.close();
                throw th4;
            }
        } catch (Throwable th5) {
            try {
                fileInputStream.close();
            } catch (Throwable th6) {
                th5.addSuppressed(th6);
            }
            throw th5;
        }
    }

    public static final void b(int i10, int i11, C0457q c0457q, S0.p pVar) {
        int i12;
        C0457q c0457q2;
        c0457q.Z(520996011);
        int i13 = i11 & 1;
        if (i13 != 0) {
            i12 = i10 | 6;
        } else if ((i10 & 6) == 0) {
            i12 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if (c0457q.P(i12 & 1, (i12 & 3) != 2)) {
            if (i13 != 0) {
                pVar = S0.m.f12599b;
            }
            c0457q2 = c0457q;
            AbstractC0331n.b(androidx.compose.foundation.layout.d.c(pVar, 1.0f), p059de.e.n(R.color.s2_alpha_30, c0457q), 0.0f, 0.0f, c0457q2, 0, 12);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0174f1(pVar, i10, i11);
        }
    }

    public static String b0(File file) throws IOException {
        if (file == null || !file.exists() || !file.isFile() || !file.canRead()) {
            return null;
        }
        StringBuilder sb2 = new StringBuilder();
        BufferedReader bufferedReader = new BufferedReader(new FileReader(file));
        try {
            String line = bufferedReader.readLine();
            if (line != null) {
                sb2.append(line);
            }
            while (true) {
                String line2 = bufferedReader.readLine();
                if (line2 == null) {
                    bufferedReader.close();
                    return sb2.toString();
                }
                sb2.append("\n");
                sb2.append(line2);
            }
        } catch (Throwable th) {
            try {
                bufferedReader.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static final void c(J j, C0457q c0457q, int i10) {
        c0457q.Z(-1368803753);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            S0.p pVarB = androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            M9.c.a(j.t().m(), null, c0457q, 0);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0545h(j, i10, 6);
        }
    }

    public static final S0.p c0(S0.p pVar, float f10) {
        return f10 == 0.0f ? pVar : androidx.compose.ui.graphics.a.b(pVar, 0.0f, f10, null, 524031);
    }

    public static final void d(S0.p pVar, androidx.compose.runtime.e eVar, N0.e eVar2, C0457q c0457q, int i10) {
        int i11;
        N0.e eVar3 = p317w0.i.f47838a;
        c0457q.Z(-714464401);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(eVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(eVar3) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q.h(eVar2) ? 2048 : 1024;
        }
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = androidx.compose.runtime.d.i(null, W.f5427c);
                c0457q.i0(objM);
            }
            p346y0.c cVarZ = z(eVar3, c0457q, (i11 >> 6) & 14);
            C0427b.a(eVar.a(cVarZ), N0.k.d(274270255, new p346y0.d(pVar, (InterfaceC0428b0) objM, eVar2, cVarZ), c0457q), c0457q, 56);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(pVar, eVar, eVar2, i10);
        }
    }

    public static final String d0(p067e7.s sVar) {
        int iOrdinal = sVar.ordinal();
        if (iOrdinal == 0) {
            return "/main";
        }
        if (iOrdinal == 1) {
            return "/add";
        }
        if (iOrdinal == 2) {
            return "/list";
        }
        if (iOrdinal == 3) {
            return "/detail";
        }
        if (iOrdinal == 4) {
            return "/qa_detail";
        }
        throw new K4.a();
    }

    public static final void e(int i10, boolean z, Ne.d dVar, C0457q c0457q, int i11) {
        boolean z2 = z;
        C0457q c0457q2 = c0457q;
        Oe.k.e(dVar, "onChangeChecked");
        c0457q2.Z(-559162851);
        int i12 = i11 | (c0457q2.d(i10) ? 4 : 2) | (c0457q2.g(z2) ? 32 : 16) | (c0457q2.h(dVar) ? 256 : 128);
        if (c0457q2.P(i12 & 1, (i12 & 147) != 146)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12, 14);
            Q qA = p117i0.P.a(AbstractC1998h.f37332e, S0.c.k, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarM);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            String strM = p118i1.c.M(i10, c0457q2);
            long jE = p322w7.c.E(13);
            long jE2 = p322w7.c.E(16);
            F1.s sVar = F1.s.f5712c;
            long jN = p059de.e.n(R.color.white, c0457q2);
            S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 16, 0.0f, 11);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b(strM, pVarP.f(new LayoutWeightElement(1.0f, true)), jN, jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, 199680, 6, 130000);
            z2 = z;
            c0457q2 = c0457q;
            AbstractC0874z.p(z2, androidx.compose.foundation.layout.d.k(mVar, 32, 20), dVar, c0457q2, ((i12 >> 3) & 14) | 48 | (i12 & 896), 0);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new X0(i10, i11, dVar, z2);
        }
    }

    public static C0259l f(B5.b bVar, Context context, List list) {
        PackageInfo packageInfo;
        String str;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                p239q5.b bVar2 = (p239q5.b) it.next();
                if (bVar2 != null) {
                    String str2 = bVar2.f43465a;
                    int i10 = bVar2.f43466b;
                    String str3 = bVar2.f43467c;
                    try {
                        packageInfo = context.getPackageManager().getPackageInfo(str2, 192);
                    } catch (Throwable th) {
                        p179m5.e.w(bVar, "auth", "GetPackageInfoEx", th.getMessage());
                        packageInfo = null;
                    }
                    boolean z = false;
                    if (packageInfo == null) {
                        str = "info == null";
                    } else {
                        Signature[] signatureArr = packageInfo.signatures;
                        if (signatureArr == null) {
                            str = "info.signatures == null";
                        } else if (signatureArr.length <= 0) {
                            str = "info.signatures.length <= 0";
                        } else {
                            str = "";
                            z = true;
                        }
                    }
                    if (!z) {
                        p179m5.e.w(bVar, "auth", "NotIncludeSignatures", str);
                    }
                    C0259l c0259l = (z && packageInfo != null) ? new C0259l(packageInfo, i10, str3, 2) : null;
                    if (c0259l != null && !c0259l.c(bVar) && !c0259l.b()) {
                        return c0259l;
                    }
                }
            }
        }
        return null;
    }

    public static String g(int i10) {
        Random random = new Random();
        StringBuilder sb2 = new StringBuilder();
        for (int i11 = 0; i11 < i10; i11++) {
            int iNextInt = random.nextInt(3);
            if (iNextInt == 0) {
                sb2.append(String.valueOf((char) Math.round((Math.random() * 25.0d) + 65.0d)));
            } else if (iNextInt == 1) {
                sb2.append(String.valueOf((char) Math.round((Math.random() * 25.0d) + 97.0d)));
            } else if (iNextInt == 2) {
                sb2.append(String.valueOf(new Random().nextInt(10)));
            }
        }
        return sb2.toString();
    }

    public static String h(B5.b bVar, Context context) {
        try {
            String strE = D5.h.e(bVar, context, "alipay_cashier_ap_fi", "");
            if (!TextUtils.isEmpty(strE)) {
                return strE;
            }
            try {
                byte[] bArr = (byte[]) p182m8.b.j("FU", System.currentTimeMillis(), new p122i5.c(), (short) 0, new w5.a()).f41600b;
                SecureRandom secureRandom = g5.a.f36181a;
                D5.h.j(bVar, context, "alipay_cashier_ap_fi", Base64.encodeToString(bArr, 3));
                String strE2 = D5.h.e(bVar, context, "alipay_cashier_ap_fi", "");
                if (!TextUtils.isEmpty(strE2)) {
                    return strE2;
                }
                p179m5.e.w(bVar, "biz", "e_regen_empty", "");
                return "";
            } catch (Exception e5) {
                p179m5.e.w(bVar, "biz", "e_gen", e5.getClass().getSimpleName());
                return "";
            }
        } catch (Exception e8) {
            p179m5.e.t(bVar, "biz", "e_gen_err", e8);
            return "";
        }
    }

    public static String i(B5.b bVar, byte[] bArr) {
        BigInteger modulus;
        try {
            PublicKey publicKey = ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(bArr))).getPublicKey();
            if (!(publicKey instanceof RSAPublicKey) || (modulus = ((RSAPublicKey) publicKey).getModulus()) == null) {
                return null;
            }
            return modulus.toString(16);
        } catch (Exception e5) {
            p179m5.e.t(bVar, "auth", "GetPublicKeyFromSignEx", e5);
            return null;
        }
    }

    public static String j(String str, String str2, String str3) {
        try {
            int iIndexOf = str3.indexOf(str) + str.length();
            if (iIndexOf <= str.length()) {
                return "";
            }
            int iIndexOf2 = !TextUtils.isEmpty(str2) ? str3.indexOf(str2, iIndexOf) : 0;
            return iIndexOf2 < 1 ? str3.substring(iIndexOf) : str3.substring(iIndexOf, iIndexOf2);
        } catch (Throwable unused) {
            return "";
        }
    }

    public static String k(Map map, String str) {
        String str2;
        return (map == null || (str2 = (String) map.get(str)) == null) ? "" : str2;
    }

    public static String l(byte[] bArr) {
        StringBuilder sb2 = new StringBuilder(bArr.length * 2);
        for (byte b4 : bArr) {
            sb2.append(Character.forDigit((b4 & 240) >> 4, 16));
            sb2.append(Character.forDigit(b4 & 15, 16));
        }
        return sb2.toString();
    }

    public static void m(B5.b bVar, Context context, String str) {
        if (context == null || TextUtils.isEmpty("alipaySdk") || TextUtils.isEmpty(str)) {
            return;
        }
        String str2 = bVar.f2341f;
        if (!(!TextUtils.isEmpty(str2) ? str2.toLowerCase().contains("auth") : false) && p239q5.c.g().f43490v) {
            try {
                Intent intent = new Intent("android.app.intent.action.APP_EXCEPTION_OCCUR");
                intent.putExtra("bizType", "alipaySdk");
                intent.putExtra("exName", str);
                intent.setPackage(context.getPackageName());
                context.sendBroadcast(intent);
                p179m5.e.s(bVar, "biz", "AppNotify", "alipaySdk|".concat(str));
            } catch (Exception unused) {
            }
        }
    }

    public static boolean n() {
        String externalStorageState = Environment.getExternalStorageState();
        if (externalStorageState == null || externalStorageState.length() <= 0) {
            return false;
        }
        return (externalStorageState.equals("mounted") || externalStorageState.equals("mounted_ro")) && Environment.getExternalStorageDirectory() != null;
    }

    public static boolean o(B5.b bVar, Context context, List list, boolean z) {
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                p239q5.b bVar2 = (p239q5.b) it.next();
                if (bVar2 != null) {
                    try {
                        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(bVar2.f43465a, 128);
                        if (packageInfo != null) {
                            if (!z) {
                                return true;
                            }
                            p179m5.e.s(bVar, "biz", "PgWltVer", packageInfo.packageName + "|" + packageInfo.versionName);
                            return true;
                        }
                        continue;
                    } catch (PackageManager.NameNotFoundException unused) {
                        continue;
                    }
                }
            }
            return false;
        } catch (Throwable th) {
            p179m5.e.t(bVar, "biz", "CheckLaunchAppExistEx", th);
            return false;
        }
    }

    public static boolean p(B5.b bVar, String str) {
        try {
            String host = new URL(str).getHost();
            return host.endsWith("alipay.com") || host.endsWith("alipay.net");
        } catch (Throwable th) {
            p179m5.e.t(bVar, "biz", "ckUrlErr", th);
            return false;
        }
    }

    public static boolean q(Activity activity, String str, B5.b bVar) {
        String strSubstring;
        if (!TextUtils.isEmpty(str)) {
            if (activity != null) {
                if (str.toLowerCase().startsWith("alipays://platformapi/startApp?".toLowerCase()) || str.toLowerCase().startsWith("intent://platformapi/startapp?".toLowerCase())) {
                    try {
                        C0259l c0259lF = f(bVar, activity, p149k5.a.f40063d);
                        if (c0259lF != null && !c0259lF.b() && !c0259lF.c(bVar)) {
                            if (str.startsWith("intent://platformapi/startapp")) {
                                str = str.replaceFirst("intent://platformapi/startapp\\?", "alipays://platformapi/startApp?");
                            }
                            activity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                        }
                    } catch (Throwable unused) {
                    }
                } else {
                    if (TextUtils.equals(str, "sdklite://h5quit") || TextUtils.equals(str, "http://m.alipay.com/?action=h5quit")) {
                        p179m5.b.f41569b = p179m5.b.c();
                        activity.finish();
                        return true;
                    }
                    if (str.startsWith("sdklite://h5quit?result=")) {
                        try {
                            String strSubstring2 = str.substring(str.indexOf("sdklite://h5quit?result=") + 24);
                            int i10 = Integer.parseInt(strSubstring2.substring(strSubstring2.lastIndexOf("&end_code=") + 10));
                            if (i10 == 9000 || i10 == 8000) {
                                if (p277t5.a.f46372d) {
                                    StringBuilder sb2 = new StringBuilder();
                                    String strDecode = URLDecoder.decode(str);
                                    String strDecode2 = URLDecoder.decode(strDecode);
                                    String str2 = strDecode2.substring(strDecode2.indexOf("sdklite://h5quit?result=") + 24, strDecode2.lastIndexOf("&end_code=")).split("&return_url=")[0];
                                    int iIndexOf = strDecode.indexOf("&return_url=") + 12;
                                    sb2.append(str2);
                                    sb2.append("&return_url=");
                                    sb2.append(strDecode.substring(iIndexOf, strDecode.indexOf(ContainerUtils.FIELD_DELIMITER, iIndexOf)));
                                    sb2.append(strDecode.substring(strDecode.indexOf(ContainerUtils.FIELD_DELIMITER, iIndexOf)));
                                    strSubstring = sb2.toString();
                                } else {
                                    String strDecode3 = URLDecoder.decode(str);
                                    strSubstring = strDecode3.substring(strDecode3.indexOf("sdklite://h5quit?result=") + 24, strDecode3.lastIndexOf("&end_code="));
                                }
                                int iA = p109h8.e.a(i10);
                                p179m5.b.f41569b = p179m5.b.d(p109h8.e.c(iA), p109h8.e.d(iA), strSubstring);
                            } else {
                                int iA2 = p109h8.e.a(4000);
                                p179m5.b.f41569b = p179m5.b.d(p109h8.e.c(iA2), p109h8.e.d(iA2), "");
                            }
                        } catch (Exception unused2) {
                            p179m5.b.f41569b = p179m5.b.d(4001, "参数错误", "");
                        }
                        activity.runOnUiThread(new A2.b(1, activity));
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static boolean r(String str) {
        int length;
        if (str != null && (length = str.length()) != 0) {
            for (int i10 = 0; i10 < length; i10++) {
                if (!Character.isWhitespace(str.charAt(i10))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean s(String str, String str2) {
        if (str == null) {
            return str2 == null;
        }
        return str.equals(str2);
    }

    public static byte[] t(byte[] bArr) {
        C0898h c0898h = new C0898h();
        c0898h.f15103a = new int[256];
        for (int i10 = 0; i10 < 256; i10++) {
            c0898h.f15103a[i10] = i10;
        }
        c0898h.f15104b = 0;
        c0898h.f15105c = 0;
        int i11 = 0;
        int i12 = 0;
        for (int i13 = 0; i13 < 256; i13++) {
            try {
                char cCharAt = "QrMgt8GGYI6T52ZY5AnhtxkLzb8egpFn3j5JELI8H6wtACbUnZ5cc3aYTsTRbmkAkRJeYbtx92LPBWm7nBO9UIl7y5i5MQNmUZNf5QENurR5tGyo7yJ2G0MBjWvy6iAtlAbacKP0SwOUeUWx5dsBdyhxa7Id1APtybSdDgicBDuNjI0mlZFUzZSS9dmN8lBD0WTVOMz0pRZbR3cysomRXOO1ghqjJdTcyDIxzpNAEszN8RMGjrzyU7Hjbmwi6YNK".charAt(i11);
                int[] iArr = c0898h.f15103a;
                int i14 = iArr[i13];
                i12 = ((cCharAt + i14) + i12) % 256;
                iArr[i13] = iArr[i12];
                iArr[i12] = i14;
                i11 = (i11 + 1) % 256;
            } catch (Exception unused) {
                c0898h = null;
            }
        }
        if (c0898h == null) {
            return null;
        }
        int i15 = c0898h.f15104b;
        int i16 = c0898h.f15105c;
        for (int i17 = 0; i17 < bArr.length; i17++) {
            i15 = (i15 + 1) % 256;
            int[] iArr2 = c0898h.f15103a;
            int i18 = iArr2[i15];
            i16 = (i16 + i18) % 256;
            iArr2[i15] = iArr2[i16];
            iArr2[i16] = i18;
            bArr[i17] = (byte) (iArr2[(iArr2[i15] + i18) % 256] ^ bArr[i17]);
        }
        c0898h.f15104b = i15;
        c0898h.f15105c = i16;
        return bArr;
    }

    public static float u(EdgeEffect edgeEffect, float f10, float f11, N1.c cVar) {
        float f12 = p032c0.A.f21964a;
        double density = cVar.getDensity() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f10) * 0.35f;
        double d9 = ((double) p032c0.A.f21964a) * density;
        float fExp = (float) (Math.exp((p032c0.A.f21965b / p032c0.A.f21966c) * Math.log(dAbs / d9)) * d9);
        int i10 = Build.VERSION.SDK_INT;
        if (fExp > (i10 >= 31 ? P3.d.b(edgeEffect) : 0.0f) * f11) {
            return 0.0f;
        }
        int iY = Qe.b.y(f10);
        if (i10 >= 31) {
            edgeEffect.onAbsorb(iY);
            return f10;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iY);
        }
        return f10;
    }

    public static HashMap v(B5.b bVar, String str) {
        HashMap map = new HashMap(4);
        int iIndexOf = str.indexOf(63);
        if (iIndexOf != -1 && iIndexOf < str.length() - 1) {
            for (String str2 : str.substring(iIndexOf + 1).split(ContainerUtils.FIELD_DELIMITER)) {
                int iIndexOf2 = str2.indexOf(61, 1);
                if (iIndexOf2 != -1 && iIndexOf2 < str2.length() - 1) {
                    map.put(str2.substring(0, iIndexOf2), L(bVar, str2.substring(iIndexOf2 + 1)));
                }
            }
        }
        return map;
    }

    public static HashMap w(String str) {
        HashMap map = new HashMap();
        for (String str2 : str.split(ContainerUtils.FIELD_DELIMITER)) {
            int iIndexOf = str2.indexOf(ContainerUtils.KEY_VALUE_DELIMITER, 1);
            if (-1 != iIndexOf) {
                map.put(str2.substring(0, iIndexOf), URLDecoder.decode(str2.substring(iIndexOf + 1)));
            }
        }
        return map;
    }

    public static void x(String str, String str2) {
        Log.e("SecurityComp10200303: ".concat(str), str2);
    }

    public static boolean y(String str) {
        return !r(str);
    }

    public static final p346y0.c z(N0.e eVar, C0457q c0457q, int i10) {
        boolean z = (((i10 & 14) ^ 6) > 4 && c0457q.f(eVar)) || (i10 & 6) == 4;
        Object objM = c0457q.M();
        Object obj = C0449m.f5495a;
        if (z || objM == obj) {
            objM = new p346y0.c(eVar);
            c0457q.i0(objM);
        }
        p346y0.c cVar = (p346y0.c) objM;
        boolean zF = c0457q.f(cVar);
        Object objM2 = c0457q.M();
        if (zF || objM2 == obj) {
            objM2 = new p276t4.i(14, cVar);
            c0457q.i0(objM2);
        }
        C0427b.c(cVar, (Ne.d) objM2, c0457q);
        return cVar;
    }

    public void U() {
    }

    public void V() {
    }

    public void W() {
    }
}
