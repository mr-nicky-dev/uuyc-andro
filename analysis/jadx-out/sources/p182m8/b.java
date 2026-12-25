package p182m8;

import A0.AbstractC0055b;
import B.C0079d;
import B.T;
import B.k0;
import Be.m;
import D.C0;
import D.C0286b0;
import D.C0296g0;
import D.D0;
import D.F0;
import D.InterfaceC0284a0;
import D.InterfaceC0292e0;
import D.V;
import D.W;
import D.z0;
import F.h;
import H.d;
import M3.k;
import P.g;
import Ta.c;
import Ta.i;
import U3.f;
import U3.j;
import Wa.AbstractC0847o;
import Wa.C0833a;
import Wa.C0856y;
import Wa.M;
import Wa.S;
import X.B;
import X.C0935q;
import android.content.Context;
import android.graphics.Typeface;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Size;
import android.view.Surface;
import android.view.View;
import android.widget.TextView;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import androidx.work.impl.WorkDatabase;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.base.ConstProp;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.A;
import io.sentry.C2131w1;
import io.sentry.InterfaceC2134x1;
import io.sentry.U1;
import io.sentry.android.core.C2035m;
import io.sentry.o2;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import k1.t;
import k1.u;
import k1.v;
import p001a0.AbstractC1050o;
import p001a0.InterfaceC1051p;
import p001a0.p0;
import p001a0.r0;
import p089fe.q;
import p112h8.e;
import p113h9.H;
import p158kf.Z;
import p198n9.x;
import p267s6.a;
import p305v2.InterfaceC2643q;
import p318w2.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements o, C0, W, InterfaceC0292e0, InterfaceC2643q, r0, InterfaceC2134x1, c, a, q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b f41415c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static b f41416d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f41418b;

    public /* synthetic */ b(int i7, Object obj) {
        this.f41417a = i7;
        this.f41418b = obj;
    }

    public static k0 C(B.W w4) {
        if (w4 == null) {
            return null;
        }
        return new k0(w4, new Size(w4.m(), w4.l()), new d(new g(null, z0.f4225b, w4.N().c())));
    }

    public static String D() {
        int i7;
        int length;
        int i10;
        E();
        StringBuilder sb2 = new StringBuilder();
        int i11 = 0;
        int i12 = -1;
        while (true) {
            try {
                try {
                    length = new File("/sys/devices/system/cpu/").listFiles(U7.b.f13824a).length;
                } catch (NullPointerException | SecurityException unused) {
                    length = -1;
                }
                if (i11 >= length) {
                    break;
                }
                File file = new File("/sys/devices/system/cpu/cpu" + i11 + "/cpufreq/cpuinfo_max_freq");
                if (file.exists()) {
                    byte[] bArr = new byte[128];
                    FileInputStream fileInputStreamH = f.h(file, new FileInputStream(file));
                    try {
                        fileInputStreamH.read(bArr);
                        int i13 = 0;
                        while (true) {
                            byte b4 = bArr[i13];
                            if (b4 < 48 || b4 > 57 || i13 >= 128) {
                                break;
                            }
                            i13++;
                        }
                        int i14 = Integer.parseInt(new String(bArr, 0, i13));
                        if (i14 > i12) {
                            i12 = i14;
                        }
                    } catch (NumberFormatException unused2) {
                    } catch (Throwable th) {
                        fileInputStreamH.close();
                        throw th;
                    }
                    fileInputStreamH.close();
                }
                i11++;
            } catch (IOException unused3) {
                i7 = -1;
            }
            i7 = -1;
            return AbstractC0055b.n(sb2, "", i7);
        }
        if (i12 == -1) {
            FileInputStream fileInputStreamJ = f.j(new FileInputStream("/proc/cpuinfo"), "/proc/cpuinfo");
            try {
                byte[] bArr2 = new byte[1024];
                try {
                    int i15 = fileInputStreamJ.read(bArr2);
                    int i16 = 0;
                    loop2: while (true) {
                        if (i16 < i15) {
                            byte b10 = bArr2[i16];
                            if (b10 == 10 || i16 == 0) {
                                if (b10 == 10) {
                                    i16++;
                                }
                                int i17 = i16;
                                while (true) {
                                    if (i17 < i15) {
                                        int i18 = i17 - i16;
                                        if (bArr2[i17] == "cpu MHz".charAt(i18)) {
                                            if (i18 == 6) {
                                                while (true) {
                                                    if (i17 < 1024) {
                                                        byte b11 = bArr2[i17];
                                                        if (b11 != 10) {
                                                            if (b11 >= 48 && b11 <= 57) {
                                                                int i19 = i17 + 1;
                                                                while (i19 < 1024) {
                                                                    byte b12 = bArr2[i19];
                                                                    if (b12 < 48 || b12 > 57) {
                                                                        break;
                                                                    }
                                                                    i19++;
                                                                }
                                                                i10 = Integer.parseInt(new String(bArr2, 0, i17, i19 - i17));
                                                                break loop2;
                                                            }
                                                            i17++;
                                                        }
                                                    }
                                                }
                                            } else {
                                                i17++;
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            i16++;
                        }
                        i10 = -1;
                        break loop2;
                    }
                } catch (IOException | NumberFormatException unused4) {
                }
                int i20 = i10 * 1000;
                if (i20 > i12) {
                    i12 = i20;
                }
                fileInputStreamJ.close();
            } catch (Throwable th2) {
                fileInputStreamJ.close();
                throw th2;
            }
        }
        i7 = i12;
        return AbstractC0055b.n(sb2, "", i7);
    }

    public static String[] E() {
        String[] strArrSplit;
        String[] strArrSplit2;
        String[] strArr = {"", ""};
        try {
            BufferedReader bufferedReader = new BufferedReader(new io.sentry.instrumentation.file.g("/proc/cpuinfo"), 8192);
            String line = bufferedReader.readLine();
            if (!TextUtils.isEmpty(line) && (strArrSplit2 = line.split("\\s+")) != null) {
                for (int i7 = 2; i7 < strArrSplit2.length; i7++) {
                    strArr[0] = strArr[0] + strArrSplit2[i7] + " ";
                }
            }
            String line2 = bufferedReader.readLine();
            if (!TextUtils.isEmpty(line2) && (strArrSplit = line2.split("\\s+")) != null) {
                strArr[1] = strArr[1] + strArrSplit[2];
            }
            bufferedReader.close();
            return strArr;
        } catch (IOException e5) {
            U7.b.t("ReportInfo [getCpuInfo] IOException=" + e5);
            return strArr;
        } catch (Exception e8) {
            U7.b.t("ReportInfo [getCpuInfo] Exception=" + e8);
            return strArr;
        }
    }

    public static String F() {
        return E()[0];
    }

    public static b G() {
        if (f41416d == null) {
            b bVar = new b(12);
            bVar.f41418b = null;
            f41416d = bVar;
            U7.b.l("ReportUtil [getInstances] new Instances");
        }
        return f41416d;
    }

    public static b z(String str, long j, p125i5.a aVar, short s10, p224p8.d dVar) {
        SecureRandom secureRandom = g5.a.f36402a;
        char cCharAt = str.charAt(0);
        byte[] bArr = new byte[2];
        g5.a.a().nextBytes(bArr);
        aVar.a();
        byte[] bArr2 = new byte[2];
        g5.a.a().nextBytes(bArr2);
        byte[] bArr3 = (byte[]) new byte[0].clone();
        byte[] bArr4 = new byte[4];
        g5.a.a().nextBytes(bArr4);
        byte[][] bArr5 = {new byte[]{1}, new byte[]{(byte) (cCharAt & 255), (byte) (str.charAt(1) & 255)}, new byte[]{(byte) j, (byte) (j >> 8), (byte) (j >> 16), (byte) (j >> 24), (byte) (j >> 32), (byte) (j >> 40), (byte) (j >> 48), (byte) (j >> 56)}, bArr, new byte[]{aVar.f37712a}, new byte[]{aVar.f37713b}, (byte[]) aVar.f37714c.clone(), new byte[]{(byte) s10, (byte) (s10 >> 8)}, bArr2, new byte[]{0}, bArr3, bArr4};
        int length = 0;
        for (int i7 = 0; i7 < 12; i7++) {
            length += bArr5[i7].length;
        }
        byte[] bArrCopyOf = null;
        int length2 = 0;
        for (int i10 = 0; i10 < 12; i10++) {
            byte[] bArr6 = bArr5[i10];
            if (bArrCopyOf == null) {
                bArrCopyOf = Arrays.copyOf(bArr6, length);
                length2 = bArr6.length;
            } else {
                System.arraycopy(bArr6, 0, bArrCopyOf, length2, bArr6.length);
                length2 += bArr6.length;
            }
        }
        return new b(18, bArrCopyOf);
    }

    public void A(Typeface typeface) {
        F6.b bVar = (F6.b) this.f41418b;
        if (bVar.j(typeface)) {
            bVar.h(false);
        }
    }

    public void B(String str) {
        if (!((io.sentry.android.core.internal.util.a) this.f41418b).f38569a.contains(str)) {
            ((io.sentry.android.core.internal.util.a) this.f41418b).f38569a.add(str);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = p167l8.a.c().f40816c;
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        try {
            h.z("mCheckCycleTypeList循环 debug=" + p112h8.g.c().f37036q);
            if (p112h8.g.c().f37036q) {
                h.z("mCheckCycleTypeList循环=" + ((io.sentry.android.core.internal.util.a) this.f41418b).f38569a.toString() + ", pList=" + arrayList);
            }
        } catch (Exception e5) {
            e.l("mCheckCycleTypeList循环 Exception=", e5);
        }
        if (copyOnWriteArrayList.size() <= 0 || !((io.sentry.android.core.internal.util.a) this.f41418b).f38569a.containsAll(copyOnWriteArrayList)) {
            return;
        }
        ((io.sentry.android.core.internal.util.a) this.f41418b).f38569a.clear();
        p253r8.f.b().a();
        p253r8.f.b().f();
        p167l8.a.c().getClass();
        p167l8.a.c().f40819f = p167l8.a.d();
    }

    public int H() {
        WifiManager wifiManager;
        try {
            Context context = (Context) this.f41418b;
            if (context != null && (wifiManager = (WifiManager) context.getSystemService("wifi")) != null) {
                WifiInfo connectionInfo = wifiManager.getConnectionInfo();
                if (connectionInfo.getBSSID() != null) {
                    return WifiManager.calculateSignalLevel(connectionInfo.getRssi(), 5);
                }
            }
            return -1;
        } catch (Exception e5) {
            U7.b.c("ReportUtil [getNetworkSignal] Exception=" + e5);
            return -1;
        }
    }

    public String I() {
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) ((Context) this.f41418b).getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                return "";
            }
            if (activeNetworkInfo.getType() == 1) {
                return "WIFI";
            }
            return activeNetworkInfo.getType() == 0 ? ConstProp.NT_AUTH_NAME_MOBILE : "";
        } catch (Exception e5) {
            U7.b.l("ReportUtil [getNetworkType] 日志上传模块---Network getSubtype Exception: " + e5);
            return "";
        }
    }

    public C0079d J(io.sentry.internal.debugmeta.c cVar, AndroidComposeView androidComposeView) {
        long jD;
        long j;
        boolean z;
        C0935q c0935q = (C0935q) this.f41418b;
        List list = (List) cVar.f39096b;
        C0935q c0935q2 = new C0935q(list.size());
        int size = list.size();
        int i7 = 0;
        while (i7 < size) {
            v vVar = (v) list.get(i7);
            long j10 = vVar.f40149a;
            u uVar = (u) c0935q.b(j10);
            if (uVar == null) {
                j = vVar.f40150b;
                jD = vVar.f40152d;
                z = false;
            } else {
                long j11 = uVar.f40146a;
                boolean z2 = uVar.f40148c;
                jD = androidComposeView.D(uVar.f40147b);
                j = j11;
                z = z2;
            }
            long j12 = vVar.f40149a;
            List list2 = list;
            int i10 = size;
            c0935q2.f(j12, new t(j12, vVar.f40150b, vVar.f40152d, vVar.f40153e, vVar.f40154f, j, jD, z, vVar.f40155g, vVar.f40157i, vVar.j, vVar.k));
            boolean z10 = vVar.f40153e;
            if (z10) {
                c0935q.f(j10, new u(vVar.f40150b, vVar.f40151c, z10));
            } else {
                c0935q.g(j10);
            }
            i7++;
            list = list2;
            size = i10;
        }
        return new C0079d(c0935q2, cVar);
    }

    public k K(j jVar) {
        Qe.k.e(jVar, "id");
        return (k) ((LinkedHashMap) this.f41418b).remove(jVar);
    }

    public List L(String str) {
        Qe.k.e(str, "workSpecId");
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f41418b;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (Qe.k.a(((j) entry.getKey()).f13752a, str)) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap2.keySet().iterator();
        while (it.hasNext()) {
            linkedHashMap.remove((j) it.next());
        }
        return m.X0(linkedHashMap2.values());
    }

    public void M(int i7) {
        RecyclerView recyclerView = (RecyclerView) this.f41418b;
        View childAt = recyclerView.getChildAt(i7);
        if (childAt != null) {
            recyclerView.r(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i7);
    }

    public k N(j jVar) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f41418b;
        Object kVar = linkedHashMap.get(jVar);
        if (kVar == null) {
            kVar = new k(jVar);
            linkedHashMap.put(jVar, kVar);
        }
        return (k) kVar;
    }

    @Override // p001a0.r0, p001a0.o0
    public boolean a() {
        ((p171ld.d) this.f41418b).getClass();
        return false;
    }

    @Override // p001a0.o0
    public long b(AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        return ((p171ld.d) this.f41418b).b(abstractC1050o, abstractC1050o2, abstractC1050o3);
    }

    @Override // Ta.c
    public void c(AbstractC0847o abstractC0847o) {
        x xVar = (x) this.f41418b;
        Qc.k kVar = xVar.f42611g;
        H h5 = xVar.f42608d;
        p321w7.c cVarA = xVar.f42619q.a(abstractC0847o);
        if (cVarA instanceof Ta.h) {
            String str = xVar.f42609e;
            String str2 = "touchpad gesture rejected: " + abstractC0847o + ", why: " + ((Ta.h) cVarA).f13627e;
            Qe.k.e(str, RemoteMessageConst.Notification.TAG);
            Qe.k.e(str2, "message");
            return;
        }
        if (abstractC0847o instanceof C0856y) {
            C0856y c0856y = (C0856y) abstractC0847o;
            float f10 = c0856y.f14468g;
            float f11 = c0856y.f14467f;
            if (f11 == 0.0f && f10 == 0.0f) {
                return;
            }
            kVar.c();
            h5.p().q(f11, f10);
            return;
        }
        if (!(abstractC0847o instanceof M)) {
            if ((abstractC0847o instanceof S) || !(abstractC0847o instanceof C0833a)) {
                return;
            }
            kVar.c();
            i iVar = (i) h5.p().l().f42571c.f40419a.getValue();
            p198n9.i iVarP = h5.p();
            float f12 = iVar.f13628a;
            float f13 = iVar.f13629b;
            iVarP.getClass();
            iVarP.n(new C0833a(f12, f13, 0L));
            return;
        }
        M m4 = (M) abstractC0847o;
        float f14 = m4.f14395a;
        float f15 = m4.f14396b;
        boolean zBooleanValue = ((Boolean) xVar.f42610f.f37139A1.f40419a.getValue()).booleanValue();
        if (!zBooleanValue) {
            f14 = -f14;
        }
        int iB = p086fb.a.B(f14);
        if (!zBooleanValue) {
            f15 = -f15;
        }
        h5.p().B(iB, p086fb.a.B(f15));
    }

    @Override // D.W
    public void close() {
        ((C0079d) this.f41418b).close();
    }

    @Override // p318w2.o
    public boolean d(View view) {
        U3.i iVar = (U3.i) this.f41418b;
        int currentItem = ((ViewPager2) view).getCurrentItem() + 1;
        ViewPager2 viewPager2 = (ViewPager2) iVar.f13751e;
        if (viewPager2.f20784r) {
            viewPager2.d(currentItem, true);
        }
        return true;
    }

    @Override // p001a0.o0
    public AbstractC1050o e(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        return ((p171ld.d) this.f41418b).e(j, abstractC1050o, abstractC1050o2, abstractC1050o3);
    }

    @Override // D.W
    public B.W f() {
        return C(((C0079d) this.f41418b).f());
    }

    @Override // D.W
    public int g() {
        return ((C0079d) this.f41418b).g();
    }

    @Override // D.W
    public Surface getSurface() {
        return ((C0079d) this.f41418b).getSurface();
    }

    @Override // D.W
    public void h() {
        ((C0079d) this.f41418b).h();
    }

    @Override // D.InterfaceC0292e0
    public void i(Object obj) {
        ((p290u2.a) this.f41418b).accept(obj);
    }

    @Override // p089fe.q
    public void j() {
        ((Z) this.f41418b).m(null, Boolean.FALSE);
    }

    @Override // io.sentry.InterfaceC2134x1
    public C2131w1 k(io.sentry.Z z, o2 o2Var) {
        p121i1.c.R(z, "Scopes are required");
        p121i1.c.R(o2Var, "SentryOptions is required");
        String cacheDirPath = ((C2035m) this.f41418b).f38616a.getCacheDirPath();
        if (cacheDirPath == null || !InterfaceC2134x1.t(o2Var.getLogger(), cacheDirPath)) {
            o2Var.getLogger().k(U1.ERROR, "No cache dir path is defined in options.", new Object[0]);
            return null;
        }
        return new C2131w1(o2Var.getLogger(), cacheDirPath, new A(z, o2Var.getSerializer(), o2Var.getLogger(), o2Var.getFlushTimeoutMillis(), o2Var.getMaxQueueSize()), new File(cacheDirPath));
    }

    @Override // D.W
    public int l() {
        return ((C0079d) this.f41418b).l();
    }

    @Override // D.W
    public int m() {
        return ((C0079d) this.f41418b).m();
    }

    @Override // p001a0.o0
    public AbstractC1050o n(AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        return ((p171ld.d) this.f41418b).n(abstractC1050o, abstractC1050o2, abstractC1050o3);
    }

    @Override // B.InterfaceC0099y
    public InterfaceC0284a0 o() {
        return (C0286b0) this.f41418b;
    }

    @Override // D.InterfaceC0292e0
    public void onError(Throwable th) {
        AbstractC1210f0.q("ObserverToConsumerAdapter", "Unexpected error in Observable", th);
    }

    @Override // p001a0.o0
    public AbstractC1050o p(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        return ((p171ld.d) this.f41418b).p(j, abstractC1050o, abstractC1050o2, abstractC1050o3);
    }

    @Override // D.C0
    public D0 q() {
        return new D.S(C0296g0.j((C0286b0) this.f41418b));
    }

    @Override // p305v2.InterfaceC2643q
    public p305v2.r0 u(View view, p305v2.r0 r0Var) {
        switch (this.f41417a) {
            case 14:
                Qe.k.e(view, "view");
                p055da.o.a((View) this.f41418b, r0Var);
                break;
            default:
                r6.d dVar = (r6.d) this.f41418b;
                r6.c cVar = dVar.f44846h;
                if (cVar != null) {
                    dVar.f44839a.f22820X.remove(cVar);
                }
                r6.c cVar2 = new r6.c(dVar.f44842d, r0Var);
                dVar.f44846h = cVar2;
                cVar2.e(dVar.getWindow());
                dVar.f44839a.w(dVar.f44846h);
                break;
        }
        return r0Var;
    }

    @Override // D.W
    public int v() {
        return ((C0079d) this.f41418b).v();
    }

    @Override // D.W
    public void w(V v5, Executor executor) {
        ((C0079d) this.f41418b).w(new A.f(4, this, v5), executor);
    }

    @Override // Ta.c
    public Ta.a x() {
        Ta.b bVar = ((x) this.f41418b).f42619q;
        return new Ta.a(bVar.f13606a, bVar.f13607b, bVar.f13609d || bVar.f13608c);
    }

    @Override // D.W
    public B.W y() {
        return C(((C0079d) this.f41418b).y());
    }

    public b(WorkDatabase workDatabase) {
        this.f41417a = 13;
        Qe.k.e(workDatabase, "workDatabase");
        this.f41418b = workDatabase;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(int i7) {
        this(C0286b0.k());
        this.f41417a = i7;
        switch (i7) {
            case 2:
                break;
            case 10:
                this.f41418b = new LinkedHashMap();
                break;
            case 12:
                break;
            case 20:
                Looper mainLooper = Looper.getMainLooper();
                Qe.k.d(mainLooper, "getMainLooper()");
                this.f41418b = new Handler(mainLooper);
                break;
            case 21:
                this.f41418b = new C0935q((Object) null);
                break;
            default:
                this.f41418b = new p151k8.c(29);
                break;
        }
    }

    public b(TextView textView) {
        this.f41417a = 8;
        this.f41418b = new J2.g(textView);
    }

    public b(long[] jArr) {
        B b4;
        this.f41417a = 11;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            b4 = new B(jArrCopyOf.length);
            int i7 = b4.f15274b;
            if (i7 >= 0) {
                if (jArrCopyOf.length != 0) {
                    int length = jArrCopyOf.length + i7;
                    long[] jArr2 = b4.f15273a;
                    if (jArr2.length < length) {
                        long[] jArrCopyOf2 = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                        Qe.k.d(jArrCopyOf2, "copyOf(...)");
                        b4.f15273a = jArrCopyOf2;
                    }
                    long[] jArr3 = b4.f15273a;
                    int i10 = b4.f15274b;
                    if (i7 != i10) {
                        Be.k.Z(jArr3, jArr3, jArrCopyOf.length + i7, i7, i10);
                    }
                    Be.k.Z(jArrCopyOf, jArr3, i7, 0, jArrCopyOf.length);
                    b4.f15274b += jArrCopyOf.length;
                }
            } else {
                Y.a.d("");
                throw null;
            }
        } else {
            b4 = new B(16);
        }
        this.f41418b = b4;
    }

    public b(float f10, float f11, AbstractC1050o abstractC1050o) {
        InterfaceC1051p iVar;
        this.f41417a = 15;
        int[] iArr = p0.f17354a;
        if (abstractC1050o != null) {
            U7.e eVar = new U7.e();
            int iB = abstractC1050o.b();
            p001a0.A[] aArr = new p001a0.A[iB];
            for (int i7 = 0; i7 < iB; i7++) {
                aArr[i7] = new p001a0.A(f10, f11, abstractC1050o.a(i7));
            }
            eVar.f13835a = aArr;
            iVar = eVar;
        } else {
            iVar = new p030bg.i(f10, f11);
        }
        this.f41418b = new p171ld.d(iVar);
    }

    public b(C0286b0 c0286b0) {
        Object objD;
        this.f41417a = 2;
        this.f41418b = c0286b0;
        Object objD2 = null;
        try {
            objD = c0286b0.d(H.m.f7361F0);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        Class cls = (Class) objD;
        if (cls != null && !cls.equals(T.class)) {
            throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
        }
        ((C0286b0) this.f41418b).p(D0.f4010z0, F0.f4013a);
        C0286b0 c0286b1 = (C0286b0) this.f41418b;
        c0286b1.p(H.m.f7361F0, T.class);
        try {
            objD2 = c0286b1.d(H.m.f7360E0);
        } catch (IllegalArgumentException unused2) {
        }
        if (objD2 == null) {
            ((C0286b0) this.f41418b).p(H.m.f7360E0, T.class.getCanonicalName() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID());
        }
    }
}
