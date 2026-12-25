package Y4;

import A2.h;
import Ae.l;
import Be.AbstractC0146f;
import Be.m;
import Be.r;
import C0.q0;
import Cf.B;
import Cf.S;
import Cf.i0;
import D0.k0;
import E9.C0409m;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F1.A;
import F1.t;
import G8.C0537g;
import G8.H;
import If.o;
import L3.q;
import M3.C0610e;
import M3.InterfaceC0612g;
import M3.s;
import Qe.k;
import Qf.d;
import S0.p;
import U3.c;
import Wd.AbstractC0907z;
import Ze.n;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import android.os.VibrationEffect;
import android.support.v4.media.session.f;
import android.util.Log;
import android.view.InputDevice;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.netease.ntunisdk.base.ConstProp;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2069g0;
import java.io.File;
import java.io.FileOutputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p112h8.e;
import p113h9.D;
import p194n3.g;
import p204o1.C2270j;
import p204o1.InterfaceC2271k;
import p292u4.j;
import p305v2.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b implements h, T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static a f16014a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f16015b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static long f16016c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Method f16017d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Method f16018e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Method f16019f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Method f16020g;

    public b() {
        new ConcurrentHashMap();
    }

    public static final p361yf.b A(p361yf.b bVar) {
        k.e(bVar, "<this>");
        return bVar.getDescriptor().c() ? bVar : new S(bVar);
    }

    public static void B(String str, Exception exc) {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = exc.getCause();
            if (!(cause instanceof RuntimeException)) {
                throw new RuntimeException(cause);
            }
            throw ((RuntimeException) cause);
        }
        Log.v("Trace", "Unable to call " + str + " via reflection", exc);
    }

    public static final boolean C(InputDevice inputDevice) {
        k.e(inputDevice, "<this>");
        boolean[] zArrHasKeys = inputDevice.hasKeys(29, 54, 62, 66);
        k.b(zArrHasKeys);
        for (boolean z : zArrHasKeys) {
            if (!z) {
                return false;
            }
        }
        return true;
    }

    public static boolean D() {
        if (Build.VERSION.SDK_INT >= 29) {
            return p264s3.a.c();
        }
        try {
            if (f16017d == null) {
                f16016c = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                f16017d = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) f16017d.invoke(null, Long.valueOf(f16016c))).booleanValue();
        } catch (Exception e5) {
            B("isTagEnabled", e5);
            return false;
        }
    }

    public static final boolean E(InputDevice inputDevice) {
        if (Build.VERSION.SDK_INT >= 29) {
            if (!inputDevice.isExternal() && inputDevice.getVendorId() <= 1) {
                return false;
            }
        } else if (inputDevice.isVirtual()) {
            return false;
        }
        return true;
    }

    public static final boolean F(InputDevice inputDevice) {
        k.e(inputDevice, "<this>");
        return inputDevice.supportsSource(1025) && inputDevice.supportsSource(16777232);
    }

    public static final boolean G(InputDevice inputDevice) {
        k.e(inputDevice, "<this>");
        if (E(inputDevice) && !F(inputDevice)) {
            if (!(Build.VERSION.SDK_INT >= 29) ? inputDevice.supportsSource(8194) || inputDevice.supportsSource(1048584) : inputDevice.supportsSource(8194) || inputDevice.supportsSource(131076) || inputDevice.supportsSource(1048584)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean H(InputDevice inputDevice) {
        if (!F(inputDevice)) {
            return false;
        }
        if (inputDevice.getVendorId() != 1356) {
            if (inputDevice.getVendorId() != 0) {
                return false;
            }
            String name = inputDevice.getName();
            k.d(name, "getName(...)");
            if (!n.B0(name, "Wireless Controller", true)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean I(InputDevice inputDevice) {
        k.e(inputDevice, "<this>");
        if (E(inputDevice) && !F(inputDevice) && inputDevice.supportsSource(257)) {
            return inputDevice.getKeyboardType() == 2 || C(inputDevice);
        }
        return false;
    }

    public static o J(LinkedHashMap linkedHashMap) {
        String[] strArr = new String[linkedHashMap.size() * 2];
        int i7 = 0;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            String string = n.m1(str).toString();
            String string2 = n.m1(str2).toString();
            n(string);
            o(string2, string);
            strArr[i7] = string;
            strArr[i7 + 1] = string2;
            i7 += 2;
        }
        return new o(strArr);
    }

    public static o K(String... strArr) {
        if (strArr.length % 2 != 0) {
            throw new IllegalArgumentException("Expected alternating header names and values");
        }
        String[] strArr2 = (String[]) strArr.clone();
        int length = strArr2.length;
        int i7 = 0;
        for (int i10 = 0; i10 < length; i10++) {
            String str = strArr2[i10];
            if (str == null) {
                throw new IllegalArgumentException("Headers cannot be null");
            }
            strArr2[i10] = n.m1(str).toString();
        }
        int iT = d.t(0, strArr2.length - 1, 2);
        if (iT >= 0) {
            while (true) {
                String str2 = strArr2[i7];
                String str3 = strArr2[i7 + 1];
                n(str2);
                o(str3, str2);
                if (i7 == iT) {
                    break;
                }
                i7 += 2;
            }
        }
        return new o(strArr2);
    }

    public static final j L(InterfaceC2271k interfaceC2271k, C0495q c0495q) {
        k.e(interfaceC2271k, "contentScale");
        boolean zEquals = interfaceC2271k.equals(C2270j.f43046g);
        boolean zG = c0495q.g(zEquals);
        Object objM = c0495q.M();
        if (zG || objM == C0487m.f6177a) {
            objM = zEquals ? j.f47105a : new p066e4.j();
            c0495q.i0(objM);
        }
        return (j) objM;
    }

    public static final void M(int i7, int i10, Object[] objArr) {
        k.e(objArr, "<this>");
        while (i7 < i10) {
            objArr[i7] = null;
            i7++;
        }
    }

    public static void N(int i7, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            p264s3.a.d(i7, S(str));
            return;
        }
        String strS = S(str);
        try {
            if (f16020g == null) {
                f16020g = Trace.class.getMethod("traceCounter", Long.TYPE, String.class, Integer.TYPE);
            }
            f16020g.invoke(null, Long.valueOf(f16016c), strS, Integer.valueOf(i7));
        } catch (Exception e5) {
            B("traceCounter", e5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    /* JADX WARN: Code duplicated, block: B:21:0x0036  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object O(int i7, Object obj, A a10, t tVar, int i10) {
        Object[] objArr;
        Object[] objArr2;
        if (!(obj instanceof Typeface)) {
            return obj;
        }
        boolean z = false;
        int i11 = 0;
        z = false;
        if ((i7 & 1) == 0 || k.a(a10.f6349a, tVar)) {
            objArr = false;
        } else {
            t tVar2 = t.f6400e;
            if (tVar.compareTo(tVar2) < 0 || k.f(a10.f6349a.f6405a, tVar2.f6405a) >= 0) {
                objArr = false;
            } else {
                objArr = true;
            }
        }
        if ((i7 & 2) != 0) {
            a10.getClass();
            if (i10 == 0) {
                objArr2 = false;
            } else {
                objArr2 = true;
            }
        } else {
            objArr2 = false;
        }
        if (objArr2 != true && objArr != true) {
            return obj;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            int i12 = objArr != false ? tVar.f6405a : a10.f6349a.f6405a;
            if (objArr2 != true) {
                a10.getClass();
            } else if (i10 == 1) {
                z = true;
            }
            return Typeface.create((Typeface) obj, i12, z);
        }
        Object[] objArr3 = objArr2 == true && i10 == 1;
        if (objArr3 == true && objArr == true) {
            i11 = 3;
        } else if (objArr == true) {
            i11 = 1;
        } else if (objArr3 != false) {
            i11 = 2;
        }
        return Typeface.create((Typeface) obj, i11);
    }

    public static final void P(Object obj) {
        if (obj instanceof Ae.n) {
            throw ((Ae.n) obj).f1688a;
        }
    }

    public static final Q5.b Q(InputDevice inputDevice) {
        boolean zIsExternal;
        k.e(inputDevice, "<this>");
        int id = inputDevice.getId();
        String name = inputDevice.getName();
        k.d(name, "getName(...)");
        int vendorId = inputDevice.getVendorId();
        if (Build.VERSION.SDK_INT >= 29) {
            zIsExternal = inputDevice.isExternal();
        } else {
            zIsExternal = !inputDevice.isVirtual();
        }
        return new Q5.b(id, name, vendorId, zIsExternal, F(inputDevice), I(inputDevice), G(inputDevice));
    }

    public static final String R(long j) {
        int i7 = p096g6.b.f36405c;
        return ((int) (j >> 32)) + "x" + ((int) (j & 4294967295L));
    }

    public static String S(String str) {
        return str.length() <= 127 ? str : str.substring(0, 127);
    }

    public static final void T(InputDevice inputDevice, List list) {
        int i7 = 0;
        if (Build.VERSION.SDK_INT < 31) {
            l lVar = (l) m.A0(0, list);
            if (lVar != null) {
                long jLongValue = ((Number) lVar.f1686a).longValue();
                if (jLongValue > 0) {
                    inputDevice.getVibrator().vibrate(jLongValue);
                    return;
                }
                return;
            }
            return;
        }
        if (inputDevice.getVibratorManager().getDefaultVibrator().hasVibrator()) {
            int[] vibratorIds = inputDevice.getVibratorManager().getVibratorIds();
            k.d(vibratorIds, "getVibratorIds(...)");
            int length = vibratorIds.length;
            int i10 = 0;
            while (i7 < length) {
                int i11 = vibratorIds[i7];
                int i12 = i10 + 1;
                l lVar2 = list.size() == 1 ? (l) m.x0(list) : (l) m.A0(i10, list);
                if (lVar2 != null) {
                    long jLongValue2 = ((Number) lVar2.f1686a).longValue();
                    int iIntValue = ((Number) lVar2.f1687b).intValue();
                    if (jLongValue2 > 0 && 1 <= iIntValue && iIntValue < 256) {
                        inputDevice.getVibratorManager().getVibrator(i11).vibrate(VibrationEffect.createOneShot(jLongValue2, iIntValue));
                    }
                }
                i7++;
                i10 = i12;
            }
        }
    }

    public static final void d(String str, C0495q c0495q, int i7) {
        C0495q c0495q2;
        c0495q.Z(-219622273);
        int i10 = (c0495q.f(str) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            c0495q2 = c0495q;
            F.h.f(p226pa.d.a(f.e0(), c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 10, 0.0f, 0.0f, 13), 32), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            f(str, c0495q2, i10 & 14);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0409m(str, i7, 14);
        }
    }

    public static final void e(String str, C0495q c0495q, int i7) {
        c0495q.Z(-546063861);
        int i10 = i7 | (c0495q.f(str) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            float fT = AbstractC0907z.t(c0495q);
            p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 10, 0.0f, 0.0f, 13), 32);
            boolean zC = c0495q.c(fT);
            Object objM = c0495q.M();
            if (zC || objM == C0487m.f6177a) {
                objM = new C0537g(21, fT);
                c0495q.i0(objM);
            }
            F.h.f(p226pa.d.a(AbstractC1210f0.C(), c0495q), null, androidx.compose.ui.graphics.a.a(pVarJ, (Pe.d) objM), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            f(str, c0495q, i10 & 14);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0409m(str, i7, 15);
        }
    }

    public static final void f(String str, C0495q c0495q, int i7) {
        c0495q.Z(-606564197);
        int i10 = i7 | (c0495q.f(str) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            float f10 = 16;
            k0.b(str, androidx.compose.foundation.layout.a.o(S0.m.f12646b, f10, 10, f10, 20), p270sb.a.f45161K, U3.f.t(14), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, (14 & i10) | 3072, 0, 130544);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0409m(str, i7, 16);
        }
    }

    public static final void g(String str, String str2, String str3, boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        k.e(str2, "message");
        k.e(aVar, "onDismiss");
        c0495q.Z(-868589435);
        int i10 = (c0495q.h(aVar) ? 16384 : 8192) | (c0495q.f(str) ? 4 : 2) | i7 | (c0495q.f(str2) ? 32 : 16) | (c0495q.f(str3) ? 256 : 128) | (c0495q.g(z) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            AbstractC0907z.h(true, false, true, aVar, N0.k.d(151052570, new U9.d(str, aVar, str3, z, str2), c0495q), c0495q, ((i10 >> 3) & 7168) | 25014, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new H(str, str2, str3, z, aVar, i7, 1);
        }
    }

    public static final long h(int i7, int i10) {
        long j = (((long) i10) & 4294967295L) | (((long) i7) << 32);
        int i11 = p096g6.b.f36405c;
        return j;
    }

    public static final B i(p361yf.b bVar) {
        i0 i0Var = i0.f3915a;
        return new B(bVar, 1);
    }

    public static final void j(D d9, Pe.f fVar, C0495q c0495q, int i7) {
        k.e(d9, "render");
        c0495q.Z(-1242406970);
        int i10 = (c0495q.h(d9) ? 4 : 2) | i7 | (c0495q.h(fVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            U3.f.a(d9, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), fVar, c0495q, ((i10 << 3) & 896) | (i10 & 14) | 48);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new q0(d9, fVar, i7, 18);
        }
    }

    public static final long k(float f10, float f11) {
        return (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
    }

    public static final String l(Object[] objArr, int i7, int i10, AbstractC0146f abstractC0146f) {
        StringBuilder sb2 = new StringBuilder((i10 * 3) + 2);
        sb2.append("[");
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 > 0) {
                sb2.append(", ");
            }
            Object obj = objArr[i7 + i11];
            if (obj == abstractC0146f) {
                sb2.append("(this Collection)");
            } else {
                sb2.append(obj);
            }
        }
        sb2.append("]");
        String string = sb2.toString();
        k.d(string, "toString(...)");
        return string;
    }

    public static final void m(s sVar, String str) {
        M3.H hB;
        WorkDatabase workDatabase = sVar.f9415c;
        k.d(workDatabase, "workManagerImpl.workDatabase");
        U3.p pVarU = workDatabase.u();
        c cVarF = workDatabase.f();
        ArrayList arrayListP = p143je.c.P(str);
        while (!arrayListP.isEmpty()) {
            String str2 = (String) r.o0(arrayListP);
            int iG = pVarU.g(str2);
            if (iG != 3 && iG != 4) {
                U3.h hVar = pVarU.f13793f;
                WorkDatabase_Impl workDatabase_Impl = pVarU.f13788a;
                InterfaceC2069g0 interfaceC2069g0F = A1.f();
                InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                workDatabase_Impl.b();
                g gVarA = hVar.a();
                gVarA.b(1, str2);
                try {
                    workDatabase_Impl.c();
                    try {
                        gVarA.t();
                        workDatabase_Impl.p();
                        if (interfaceC2069g0W != null) {
                            interfaceC2069g0W.a(E2.OK);
                        }
                        workDatabase_Impl.k();
                        if (interfaceC2069g0W != null) {
                            interfaceC2069g0W.g();
                        }
                        hVar.n(gVarA);
                    } catch (Throwable th) {
                        workDatabase_Impl.k();
                        if (interfaceC2069g0W != null) {
                            interfaceC2069g0W.g();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    hVar.n(gVarA);
                    throw th2;
                }
            }
            arrayListP.addAll(cVarF.w(str2));
        }
        C0610e c0610e = sVar.f9418f;
        k.d(c0610e, "workManagerImpl.processor");
        synchronized (c0610e.k) {
            q.d().a(C0610e.f9369l, "Processor cancelling " + str);
            c0610e.f9378i.add(str);
            hB = c0610e.b(str);
        }
        C0610e.d(str, hB, 1);
        Iterator it = sVar.f9417e.iterator();
        while (it.hasNext()) {
            ((InterfaceC0612g) it.next()).c(str);
        }
    }

    public static void n(String str) {
        if (str.length() <= 0) {
            throw new IllegalArgumentException("name is empty");
        }
        int length = str.length();
        for (int i7 = 0; i7 < length; i7++) {
            char cCharAt = str.charAt(i7);
            if ('!' > cCharAt || cCharAt >= 127) {
                throw new IllegalArgumentException(Jf.b.h("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i7), str).toString());
            }
        }
    }

    public static void o(String str, String str2) {
        int length = str.length();
        for (int i7 = 0; i7 < length; i7++) {
            char cCharAt = str.charAt(i7);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(Jf.b.h("Unexpected char %#04x at %d in %s value", Integer.valueOf(cCharAt), Integer.valueOf(i7), str2));
                sb2.append(Jf.b.p(str2) ? "" : ": ".concat(str));
                throw new IllegalArgumentException(sb2.toString().toString());
            }
        }
    }

    public static FileOutputStream p(File file, FileOutputStream fileOutputStream, boolean z) {
        return A1.e().h().isTracingEnabled() ? new io.sentry.instrumentation.file.f(io.sentry.instrumentation.file.f.c(file, fileOutputStream, z)) : fileOutputStream;
    }

    public static FileOutputStream q(FileOutputStream fileOutputStream, File file) {
        return A1.e().h().isTracingEnabled() ? new io.sentry.instrumentation.file.f(io.sentry.instrumentation.file.f.c(file, fileOutputStream, false)) : fileOutputStream;
    }

    public static FileOutputStream r(FileOutputStream fileOutputStream, String str) {
        if (A1.e().h().isTracingEnabled()) {
            return new io.sentry.instrumentation.file.f(io.sentry.instrumentation.file.f.c(str != null ? new File(str) : null, fileOutputStream, false));
        }
        return fileOutputStream;
    }

    public static final Ae.n s(Throwable th) {
        k.e(th, "exception");
        return new Ae.n(th);
    }

    public static String y(Context context, int i7) {
        if (i7 == -1) {
            return GrsBaseInfo.CountryCodeSource.UNKNOWN;
        }
        try {
            return context.getResources().getResourceEntryName(i7);
        } catch (Exception unused) {
            return e.i(i7, "?");
        }
    }

    public abstract Typeface t(Context context, p177m2.e eVar, Resources resources, int i7);

    public abstract Typeface u(Context context, p263s2.g[] gVarArr, int i7);

    public Typeface v(Context context, List list, int i7) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface w(Context context, Resources resources, int i7, String str, int i10) {
        File fileS = Z4.a.s(context);
        if (fileS == null) {
            return null;
        }
        try {
            if (Z4.a.n(fileS, resources, i7)) {
                return Typeface.createFromFile(fileS.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileS.delete();
        }
    }

    public p263s2.g x(p263s2.g[] gVarArr, int i7) {
        new w5.a(29);
        int i10 = (i7 & 1) == 0 ? 400 : 700;
        boolean z = (i7 & 2) != 0;
        p263s2.g gVar = null;
        int i11 = NetworkUtil.UNAVAILABLE;
        for (p263s2.g gVar2 : gVarArr) {
            int iAbs = (Math.abs(gVar2.f45084c - i10) * 2) + (gVar2.f45085d == z ? 0 : 1);
            if (gVar == null || i11 > iAbs) {
                gVar = gVar2;
                i11 = iAbs;
            }
        }
        return gVar;
    }

    public abstract String z();

    @Override // p305v2.T
    public void a() {
    }

    @Override // p305v2.T
    public void b() {
    }
}
