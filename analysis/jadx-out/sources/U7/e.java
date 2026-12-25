package U7;

import B.H;
import D.C0;
import D.C0286b0;
import D.C0296g0;
import D.D0;
import D.F0;
import D.I;
import D.InterfaceC0284a0;
import D.Q;
import D.m0;
import D5.f;
import F.h;
import Qe.k;
import S1.j;
import S8.u;
import S9.C;
import X6.m;
import Z0.InterfaceC0985p;
import Z0.y;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.alipay.apmobilesecuritysdk.face.APSecuritySdk;
import com.alipay.sdk.app.PayTask;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Proxy;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.nio.charset.StandardCharsets;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import org.json.JSONException;
import org.json.JSONObject;
import p001a0.A;
import p001a0.InterfaceC1051p;
import p001a0.InterfaceC1059y;
import p013ae.i;
import p062e0.C1655f;
import p079f3.L;
import p079f3.M;
import p079f3.i0;
import p104gf.InterfaceC1953l;
import p305v2.InterfaceC2643q;
import p305v2.O;
import p305v2.o0;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class e implements m0, C0, C, j, p089fe.d, f, m, InterfaceC1051p, i, i0, InterfaceC2643q, p209o7.c, p209o7.d, p210o8.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static e f13830b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Context f13831c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static e f13832d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e f13833e = new e();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static e f13834f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f13835a;

    public /* synthetic */ e(Object obj) {
        this.f13835a = obj;
    }

    public static String D() {
        long availableBlocks;
        try {
            StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
            availableBlocks = ((long) statFs.getAvailableBlocks()) * ((long) statFs.getBlockSize());
        } catch (Throwable unused) {
            availableBlocks = 0;
        }
        return String.valueOf(availableBlocks);
    }

    public static e E() {
        if (f13832d == null) {
            f13832d = new e();
        }
        return f13832d;
    }

    public static String I() {
        BufferedReader bufferedReader;
        FileReader fileReader = null;
        try {
            FileReader fileReader2 = new FileReader("/proc/cpuinfo");
            try {
                bufferedReader = new BufferedReader(fileReader2);
                try {
                    String[] strArrSplit = bufferedReader.readLine().split(":\\s+", 2);
                    if (strArrSplit != null && strArrSplit.length > 1) {
                        String str = strArrSplit[1];
                        try {
                            fileReader2.close();
                        } catch (Throwable unused) {
                        }
                        try {
                            bufferedReader.close();
                        } catch (Throwable unused2) {
                        }
                        return str;
                    }
                    try {
                        fileReader2.close();
                    } catch (Throwable unused3) {
                    }
                } catch (Throwable unused4) {
                    fileReader = fileReader2;
                    if (fileReader != null) {
                        try {
                            fileReader.close();
                        } catch (Throwable unused5) {
                        }
                    }
                    if (bufferedReader == null) {
                        return "";
                    }
                }
            } catch (Throwable unused6) {
                bufferedReader = null;
            }
        } catch (Throwable unused7) {
            bufferedReader = null;
        }
        try {
            bufferedReader.close();
            return "";
        } catch (Throwable unused8) {
            return "";
        }
    }

    public static e J() {
        Context context;
        if (f13830b == null && (context = f13831c) != null) {
            L(context);
        }
        return f13830b;
    }

    public static void L(Context context) {
        if (f13830b == null) {
            synchronized (e.class) {
                try {
                    if (f13830b == null) {
                        e eVar = new e();
                        f13831c = context.getApplicationContext();
                        eVar.f13835a = new HashMap();
                        f13830b = eVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public static String N() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis() - SystemClock.elapsedRealtime();
            StringBuilder sb2 = new StringBuilder();
            sb2.append(jCurrentTimeMillis - (jCurrentTimeMillis % 1000));
            return sb2.toString();
        } catch (Throwable unused) {
            return "";
        }
    }

    public static String P(Context context) {
        if (context.getPackageManager().checkPermission("android.permission.ACCESS_NETWORK_STATE", context.getPackageName()) != 0) {
            return "";
        }
        try {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo == null) {
                return null;
            }
            if (activeNetworkInfo.getType() == 1) {
                return "WIFI";
            }
            if (activeNetworkInfo.getType() != 0) {
                return null;
            }
            int subtype = activeNetworkInfo.getSubtype();
            if (subtype != 4 && subtype != 1 && subtype != 2 && subtype != 7 && subtype != 11) {
                if (subtype != 3 && subtype != 5 && subtype != 6 && subtype != 8 && subtype != 9 && subtype != 10 && subtype != 12 && subtype != 14 && subtype != 15) {
                    return subtype == 13 ? "4G" : "UNKNOW";
                }
                return "3G";
            }
            return "2G";
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // X6.m
    public Object B() {
        Constructor constructor = (Constructor) this.f13835a;
        try {
            return constructor.newInstance(null);
        } catch (IllegalAccessException e5) {
            O4.c cVar = p007a7.c.f17740a;
            throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e5);
        } catch (InstantiationException e8) {
            throw new RuntimeException("Failed to invoke constructor '" + p007a7.c.b(constructor) + "' with no args", e8);
        } catch (InvocationTargetException e10) {
            throw new RuntimeException("Failed to invoke constructor '" + p007a7.c.b(constructor) + "' with no args", e10.getCause());
        }
    }

    @Override // p210o8.b
    public Integer C(InputStream inputStream, int i7, HashMap map) throws IOException {
        int i10;
        JSONObject jSONObjectOptJSONObject;
        p094g3.c cVar = (p094g3.c) this.f13835a;
        JSONObject jSONObject = (JSONObject) cVar.f36303g;
        h.H("发起 QOS 加速---解析内容");
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, StandardCharsets.UTF_8));
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            sb2.append(line);
        }
        h.H("发起 QOS 加速---解析内容=" + ((Object) sb2));
        if (TextUtils.isEmpty(sb2.toString())) {
            i10 = 11;
        } else {
            try {
                JSONObject jSONObject2 = new JSONObject(sb2.toString());
                int iOptInt = jSONObject2.has("resend_flag") ? jSONObject2.optInt("resend_flag") : -1;
                String strOptString = null;
                String strOptString2 = jSONObject2.has("code") ? jSONObject2.optString("code") : null;
                if (jSONObject2.has("data") && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("data")) != null && jSONObjectOptJSONObject.has(CrashHianalyticsData.TIME)) {
                    strOptString = jSONObjectOptJSONObject.optString(CrashHianalyticsData.TIME);
                }
                if (iOptInt == 1) {
                    jSONObject.put("rap_qos_status", "11");
                } else if (!TextUtils.isEmpty(strOptString2)) {
                    jSONObject.put("rap_qos_status", strOptString2);
                }
                if (!TextUtils.isEmpty(strOptString)) {
                    jSONObject.put("rap_qos_expire", strOptString);
                }
                cVar.f36301e = 1;
                h.z("发起 QOS 加速---最终输出结果  mResult=" + jSONObject.toString());
                i10 = 0;
            } catch (JSONException e5) {
                h.I("发起 QOS 加速---解析内容  JSONException=" + e5);
                i10 = 11;
            }
        }
        cVar.f36301e = 1;
        return Integer.valueOf(i10);
    }

    public void F(CancellationException cancellationException) {
        H0.e eVar = (H0.e) this.f13835a;
        int i7 = eVar.f7375c;
        InterfaceC1953l[] interfaceC1953lArr = new InterfaceC1953l[i7];
        for (int i10 = 0; i10 < i7; i10++) {
            interfaceC1953lArr[i10] = ((C1655f) eVar.f7373a[i10]).f33280b;
        }
        for (int i11 = 0; i11 < i7; i11++) {
            interfaceC1953lArr[i11].q(cancellationException);
        }
        if (eVar.f7375c == 0) {
            return;
        }
        p106h0.a.c("uncancelled requests present");
    }

    public E3.d G(Object obj, Qe.e eVar, Activity activity, H3.b bVar) throws IllegalAccessException, InvocationTargetException {
        Object objNewProxyInstance = Proxy.newProxyInstance((ClassLoader) this.f13835a, new Class[]{T()}, new E3.c(eVar, bVar));
        k.d(objNewProxyInstance, "newProxyInstance(loader,…onsumerClass()), handler)");
        obj.getClass().getMethod("addWindowLayoutInfoListener", Activity.class, T()).invoke(obj, activity, objNewProxyInstance);
        return new E3.d(obj.getClass().getMethod("removeWindowLayoutInfoListener", T()), obj, objNewProxyInstance);
    }

    public String H() {
        return O4.c.l(null, (Context) this.f13835a);
    }

    public d K(Integer num) {
        String strValueOf = String.valueOf(num);
        HashMap map = (HashMap) this.f13835a;
        d dVar = (d) map.get(strValueOf);
        if (dVar != null) {
            return dVar;
        }
        Context context = f13831c;
        d dVar2 = new d();
        SharedPreferences sharedPreferences = context.getSharedPreferences(strValueOf, 0);
        dVar2.f13828a = sharedPreferences;
        dVar2.f13829b = sharedPreferences.edit();
        map.put(strValueOf, dVar2);
        return dVar2;
    }

    public void M(float f10, float f11, float f12, float f13) {
        p237q5.d dVar = (p237q5.d) this.f13835a;
        InterfaceC0985p interfaceC0985pJ = dVar.j();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.o() >> 32)) - (f12 + f10);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.o() & 4294967295L)) - (f13 + f11))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        if (!(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) >= 0.0f && Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) >= 0.0f)) {
            y.a("Width and height must be greater than or equal to zero");
        }
        dVar.x(jFloatToRawIntBits);
        interfaceC0985pJ.n(f10, f11);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0057  */
    /* JADX WARN: Code duplicated, block: B:20:0x005c  */
    public void O(float f10) {
        int i7;
        p284tb.a.a("scroll end " + f10);
        ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) this.f13835a;
        Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
        String strQ = screenToolbarFragment.q().Q();
        int iHashCode = strQ.hashCode();
        if (iHashCode != -2021892500) {
            if (iHashCode != -1428415104) {
                i7 = Za.a.f16987a * 5;
                if (f10 < (-i7)) {
                    screenToolbarFragment.q().H();
                } else if (f10 > i7) {
                    screenToolbarFragment.q().I();
                }
            } else {
                i7 = Za.a.f16987a * 5;
                if (f10 < (-i7)) {
                    screenToolbarFragment.q().H();
                } else if (f10 > i7) {
                    screenToolbarFragment.q().I();
                }
            }
        } else if (strQ.equals("mode_mumu")) {
            p129ic.a.f37939a.d(new u(f10));
        }
        screenToolbarFragment.z();
    }

    public void Q() {
        H0.e eVar = (H0.e) this.f13835a;
        We.h hVarJ = p321w7.c.J(0, eVar.f7375c);
        int i7 = hVarJ.f15154a;
        int i10 = hVarJ.f15155b;
        if (i7 <= i10) {
            while (true) {
                ((C1655f) eVar.f7373a[i7]).f33280b.resumeWith(Ae.C.f1672a);
                if (i7 == i10) {
                    break;
                } else {
                    i7++;
                }
            }
        }
        eVar.h();
    }

    public void R(float f10, float f11, long j) {
        InterfaceC0985p interfaceC0985pJ = ((p237q5.d) this.f13835a).j();
        int i7 = (int) (j >> 32);
        int i10 = (int) (j & 4294967295L);
        interfaceC0985pJ.n(Float.intBitsToFloat(i7), Float.intBitsToFloat(i10));
        interfaceC0985pJ.a(f10, f11);
        interfaceC0985pJ.n(-Float.intBitsToFloat(i7), -Float.intBitsToFloat(i10));
    }

    public void S(float f10, float f11) {
        ((p237q5.d) this.f13835a).j().n(f10, f11);
    }

    public Class T() throws ClassNotFoundException {
        Class<?> clsLoadClass = ((ClassLoader) this.f13835a).loadClass("java.util.function.Consumer");
        k.d(clsLoadClass, "loader.loadClass(\"java.util.function.Consumer\")");
        return clsLoadClass;
    }

    public String U() {
        String strA = X4.b.a("ip");
        if (strA != null) {
            return strA;
        }
        if (((APSecuritySdk) this.f13835a).isBackgroundRunning()) {
            return "";
        }
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            while (networkInterfaces.hasMoreElements() && strA == null) {
                Enumeration<InetAddress> inetAddresses = networkInterfaces.nextElement().getInetAddresses();
                while (inetAddresses.hasMoreElements()) {
                    InetAddress inetAddressNextElement = inetAddresses.nextElement();
                    if (!inetAddressNextElement.isLoopbackAddress() && (inetAddressNextElement instanceof Inet4Address)) {
                        strA = inetAddressNextElement.getHostAddress().toString();
                        break;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        String str = strA != null ? strA : "";
        X4.b.b("ip", str);
        return str;
    }

    @Override // D5.f
    public void a() {
        ((PayTask) this.f13835a).dismissLoading();
    }

    @Override // p001a0.InterfaceC1051p
    public InterfaceC1059y get(int i7) {
        return ((A[]) this.f13835a)[i7];
    }

    @Override // S1.j
    public Object j(S1.i iVar) {
        G.m mVar = (G.m) this.f13835a;
        D5.h.x("The result can only set once!", mVar.f6739f == null);
        mVar.f6739f = iVar;
        return "ListFuture[" + this + "]";
    }

    @Override // D.m0
    public I l() {
        return (I) this.f13835a;
    }

    @Override // p079f3.i0
    public int m(View view) {
        return ((L) this.f13835a).G(view) - ((ViewGroup.MarginLayoutParams) ((M) view.getLayoutParams())).topMargin;
    }

    @Override // B.InterfaceC0099y
    public InterfaceC0284a0 o() {
        return (C0286b0) this.f13835a;
    }

    @Override // p209o7.c
    public void onFailure(Exception exc) {
        ((CountDownLatch) this.f13835a).countDown();
    }

    @Override // p209o7.d
    public void onSuccess(Object obj) {
        ((CountDownLatch) this.f13835a).countDown();
    }

    @Override // p079f3.i0
    public int p() {
        return ((L) this.f13835a).L();
    }

    @Override // D.C0
    public D0 q() {
        return new Q(C0296g0.j((C0286b0) this.f13835a));
    }

    @Override // p305v2.InterfaceC2643q
    public r0 u(View view, r0 r0Var) {
        o0 o0Var = r0Var.f47742a;
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.f13835a;
        if (!Objects.equals(coordinatorLayout.f19326n, r0Var)) {
            coordinatorLayout.f19326n = r0Var;
            boolean z = r0Var.d() > 0;
            coordinatorLayout.f19327o = z;
            coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
            if (!o0Var.o()) {
                int childCount = coordinatorLayout.getChildCount();
                for (int i7 = 0; i7 < childCount; i7++) {
                    View childAt = coordinatorLayout.getChildAt(i7);
                    WeakHashMap weakHashMap = O.f47660a;
                    if (childAt.getFitsSystemWindows() && ((p108h2.e) childAt.getLayoutParams()).f36915a != null && o0Var.o()) {
                        break;
                    }
                }
            }
            coordinatorLayout.requestLayout();
        }
        return r0Var;
    }

    @Override // p079f3.i0
    public int v() {
        L l10 = (L) this.f13835a;
        return l10.f34314o - l10.I();
    }

    @Override // p079f3.i0
    public View y(int i7) {
        return ((L) this.f13835a).w(i7);
    }

    @Override // p079f3.i0
    public int z(View view) {
        return ((L) this.f13835a).A(view) + ((ViewGroup.MarginLayoutParams) ((M) view.getLayoutParams())).bottomMargin;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public e(int i7) {
        this(C0286b0.k());
        switch (i7) {
            case 6:
                this.f13835a = Build.VERSION.SDK_INT >= 28 ? new p224p8.d() : new w5.a(4);
                break;
            case 18:
                this.f13835a = new H0.e(new C1655f[16]);
                break;
            case 22:
                this.f13835a = new p224p8.d();
                break;
            case 25:
                this.f13835a = new CountDownLatch(1);
                break;
            case 28:
                this.f13835a = new Object();
                break;
            default:
                break;
        }
    }

    public e(C0286b0 c0286b0) {
        Object objD;
        this.f13835a = c0286b0;
        Object objD2 = null;
        try {
            objD = c0286b0.d(H.m.f7361F0);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        Class cls = (Class) objD;
        if (cls != null && !cls.equals(H.class)) {
            throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
        }
        ((C0286b0) this.f13835a).p(D0.f4010z0, F0.f4015c);
        C0286b0 c0286b1 = (C0286b0) this.f13835a;
        c0286b1.p(H.m.f7361F0, H.class);
        try {
            objD2 = c0286b1.d(H.m.f7360E0);
        } catch (IllegalArgumentException unused2) {
        }
        if (objD2 == null) {
            c0286b1.p(H.m.f7360E0, H.class.getCanonicalName() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID());
        }
    }

    @Override // p210o8.b
    public void k(Map map, HashMap map2) {
    }
}
