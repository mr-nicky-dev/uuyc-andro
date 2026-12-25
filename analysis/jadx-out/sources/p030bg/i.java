package p030bg;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import B.RunnableC0078c;
import B.f0;
import B.s0;
import Be.n;
import Bg.C0148b;
import Bg.I;
import Bg.K;
import D.C0;
import D.C0286b0;
import D.C0296g0;
import D.D0;
import D.F0;
import D.InterfaceC0284a0;
import D.InterfaceC0311w;
import D.InterfaceC0313y;
import D.L;
import D.M;
import Ef.w;
import F.h;
import F0.InterfaceC0466b0;
import F0.R0;
import F4.e;
import G.c;
import N1.j;
import Qe.k;
import R.d;
import R.g;
import R.p;
import R1.v;
import X6.m;
import X6.r;
import android.graphics.Rect;
import android.os.Build;
import android.text.TextUtils;
import android.util.Rational;
import android.view.View;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.camera.view.PreviewView;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.F;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.A0;
import io.sentry.L0;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.android.core.J;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.InetAddress;
import java.net.URI;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Currency;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p001a0.A;
import p001a0.InterfaceC1051p;
import p001a0.InterfaceC1059y;
import p062e0.EnumC1646a0;
import p068e7.l;
import p068e7.q;
import p068e7.x;
import p068e7.y;
import p079f3.C1705i;
import p079f3.b0;
import p089fe.f;
import p104gf.D;
import p104gf.O;
import p210o8.b;
import p234q1.AbstractC2293f;
import p234q1.H;
import p234q1.v0;
import p281t8.a;
import p287u.AbstractC2552p;
import p287u.N;
import p287u.W;
import p324wa.C2675y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements c, e, f, C0, f0, m, InterfaceC1051p, v, b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static i f21166c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21167a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f21168b;

    public /* synthetic */ i(char c10, int i7) {
        this.f21167a = i7;
    }

    public static List g(List list, Map map) {
        if (list.isEmpty()) {
            return list;
        }
        List<C2675y> list2 = list;
        ArrayList arrayList = new ArrayList(n.h0(list2, 10));
        for (C2675y c2675yA : list2) {
            String str = c2675yA.f48222q;
            String str2 = str != null ? (String) map.get(str) : null;
            if (!k.a(c2675yA.f48221p, str2)) {
                c2675yA = C2675y.a(c2675yA, str2);
            }
            arrayList.add(c2675yA);
        }
        return arrayList;
    }

    public static i p() {
        if (f21166c == null) {
            U7.b.l("TaskExecutor [getFixedThreadPool] new TaskExecutor()");
            i iVar = new i((char) 0, 12);
            iVar.f21168b = null;
            f21166c = iVar;
        }
        return f21166c;
    }

    public void A(a aVar, S s10, Collection collection) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) aVar.f45642b;
        cVar.y();
        cVar.c();
        int i7 = cVar.f39570c;
        int[] iArr = cVar.f39569b;
        if (i7 == iArr.length) {
            cVar.f39569b = Arrays.copyOf(iArr, i7 * 2);
        }
        int[] iArr2 = cVar.f39569b;
        int i10 = cVar.f39570c;
        cVar.f39570c = i10 + 1;
        iArr2[i10] = 1;
        cVar.f39568a.write(91);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            z(aVar, s10, it.next());
        }
        cVar.d(1, 2, ']');
    }

    @Override // X6.m
    public Object B() {
        Class cls = (Class) this.f21168b;
        try {
            return r.f15550a.a(cls);
        } catch (Exception e5) {
            throw new RuntimeException("Unable to create instance of " + cls + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e5);
        }
    }

    @Override // p210o8.b
    public Integer C(InputStream inputStream, int i7, HashMap map) throws IOException {
        int iD;
        p094g3.c cVar = (p094g3.c) this.f21168b;
        h.H("获取手机号码---解析内容");
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, StandardCharsets.UTF_8));
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            sb2.append(line);
        }
        h.H("获取手机号码---解析内容=" + ((Object) sb2));
        if (TextUtils.isEmpty(sb2.toString())) {
            iD = 11;
        } else {
            try {
                JSONObject jSONObject = new JSONObject(sb2.toString());
                if (jSONObject.has("result")) {
                    cVar.j = jSONObject.optString("result");
                }
                iD = 0;
            } catch (JSONException e5) {
                h.I("获取手机号码---解析内容  JSONException=" + e5);
                iD = 11;
            }
        }
        if (TextUtils.isEmpty((String) cVar.j)) {
            h.I("获取手机号码---解析内容  phone 错误，不发起Qos");
        } else {
            h.z("获取手机号码---解析内容  phone=" + ((String) cVar.j));
            iD = cVar.d();
        }
        return Integer.valueOf(iD);
    }

    public void D(a aVar, S s10, Map map) throws IOException {
        aVar.h();
        for (Object obj : map.keySet()) {
            if (obj instanceof String) {
                aVar.q((String) obj);
                z(aVar, s10, map.get(obj));
            }
        }
        aVar.k();
    }

    @Override // G.c
    public void J(Throwable th) throws Exception {
        W w4;
        switch (this.f21167a) {
            case 2:
                ((B.W) this.f21168b).close();
                return;
            default:
                W w10 = (W) this.f21168b;
                synchronized (w10.f46843a) {
                    try {
                        List list = w10.k;
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                ((L) it.next()).b();
                            }
                            w10.k = null;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                w10.f46861u.t();
                N n4 = w10.f46844b;
                Iterator it2 = n4.h().iterator();
                while (it2.hasNext() && (w4 = (W) it2.next()) != w10) {
                    synchronized (w4.f46843a) {
                        try {
                            List list2 = w4.k;
                            if (list2 != null) {
                                Iterator it3 = list2.iterator();
                                while (it3.hasNext()) {
                                    ((L) it3.next()).b();
                                }
                                w4.k = null;
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    w4.f46861u.t();
                }
                synchronized (n4.f46808b) {
                    ((LinkedHashSet) n4.f46811e).remove(w10);
                    break;
                }
                return;
        }
    }

    @Override // R1.v
    public long a(N1.k kVar, long j, N1.m mVar, long j10) {
        long j11 = ((j) ((Pe.a) this.f21168b).invoke()).f9955a;
        return (((long) p121i1.c.m(kVar.f9957a + ((int) (j11 >> 32)), (int) (j10 >> 32), (int) (j >> 32), mVar == N1.m.f9962a)) << 32) | (((long) p121i1.c.m(kVar.f9958b + ((int) (j11 & 4294967295L)), (int) (j10 & 4294967295L), (int) (j & 4294967295L), true)) & 4294967295L);
    }

    @Override // F4.e
    public C4.e b() {
        ArrayList arrayList = (ArrayList) this.f21168b;
        return ((M4.a) arrayList.get(0)).c() ? new C4.j(1, arrayList) : new C4.m(arrayList);
    }

    @Override // F4.e
    public List c() {
        return (ArrayList) this.f21168b;
    }

    @Override // F4.e
    public boolean d() {
        ArrayList arrayList = (ArrayList) this.f21168b;
        return arrayList.size() == 1 && ((M4.a) arrayList.get(0)).c();
    }

    public String e() {
        try {
            JSONArray jSONArray = new JSONArray();
            for (Map.Entry entry : ((LinkedHashMap) this.f21168b).entrySet()) {
                JSONArray jSONArray2 = new JSONArray();
                jSONArray2.put(entry.getKey()).put(entry.getValue());
                jSONArray.put(jSONArray2);
            }
            return jSONArray.toString();
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
            return new JSONArray().toString();
        }
    }

    public void f(H h5) {
        if (!h5.V()) {
            p192n1.a.b("DepthSortedSet.add called on an unattached node");
        }
        ((v0) this.f21168b).add(h5);
    }

    @Override // p001a0.InterfaceC1051p
    public InterfaceC1059y get(int i7) {
        return (A) this.f21168b;
    }

    @Override // B.f0
    public void h(s0 s0Var) {
        R.j pVar;
        if (!p321w7.c.D()) {
            ContextCompat.getMainExecutor(((PreviewView) this.f21168b).getContext()).execute(new RunnableC0078c(15, this, s0Var));
            return;
        }
        AbstractC1210f0.n("PreviewView", "Surface requested by Preview.");
        InterfaceC0313y interfaceC0313y = s0Var.f1921d;
        ((PreviewView) this.f21168b).f18748i = interfaceC0313y.o();
        R.k kVar = ((PreviewView) this.f21168b).f18747h;
        Rect rectE = interfaceC0313y.g().e();
        kVar.getClass();
        new Rational(rectE.width(), rectE.height());
        synchronized (kVar) {
            kVar.f12396b = rectE;
        }
        s0Var.b(ContextCompat.getMainExecutor(((PreviewView) this.f21168b).getContext()), new M(this, interfaceC0313y, s0Var, 2));
        PreviewView previewView = (PreviewView) this.f21168b;
        R.j jVar = previewView.f18741b;
        g gVar = previewView.f18740a;
        if (!(jVar instanceof p) || PreviewView.b(s0Var, gVar)) {
            PreviewView previewView2 = (PreviewView) this.f21168b;
            if (PreviewView.b(s0Var, previewView2.f18740a)) {
                PreviewView previewView3 = (PreviewView) this.f21168b;
                R.r rVar = new R.r(previewView3, previewView3.f18743d);
                rVar.f12416i = false;
                rVar.k = new AtomicReference();
                pVar = rVar;
            } else {
                PreviewView previewView4 = (PreviewView) this.f21168b;
                pVar = new p(previewView4, previewView4.f18743d);
            }
            previewView2.f18741b = pVar;
        }
        InterfaceC0311w interfaceC0311wO = interfaceC0313y.o();
        PreviewView previewView5 = (PreviewView) this.f21168b;
        F f10 = previewView5.f18745f;
        R.j jVar2 = previewView5.f18741b;
        d dVar = new d();
        dVar.f12363a = false;
        dVar.f12364b = interfaceC0311wO;
        dVar.f12365c = f10;
        dVar.f12367e = jVar2;
        synchronized (dVar) {
            dVar.f12366d = (R.i) f10.d();
        }
        ((PreviewView) this.f21168b).f18746g.set(dVar);
        interfaceC0313y.f().f(ContextCompat.getMainExecutor(((PreviewView) this.f21168b).getContext()), dVar);
        ((PreviewView) this.f21168b).f18741b.e(s0Var, new M(this, dVar, interfaceC0313y, 3));
        PreviewView previewView6 = (PreviewView) this.f21168b;
        if (previewView6.indexOfChild(previewView6.f18742c) == -1) {
            PreviewView previewView7 = (PreviewView) this.f21168b;
            previewView7.addView(previewView7.f18742c);
        }
    }

    public void i(WebView webView, p296u8.a aVar) {
        p068e7.d dVar = (p068e7.d) this.f21168b;
        webView.setWebChromeClient(new x(new p296u8.a(webView, dVar, aVar)));
        webView.setWebViewClient(new y(dVar, aVar));
        WebSettings settings = webView.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        settings.setDatabaseEnabled(true);
        webView.getSettings().setUserAgentString(webView.getSettings().getUserAgentString() + " FeedbackAndroidSDK/2.10.16");
        q qVar = (q) aVar.f47155c;
        qVar.f33790h.add(new l(this));
        p189mf.d dVar2 = qVar.f33787e;
        p215of.e eVar = O.f36813a;
        D.F(dVar2, p189mf.n.f42119a, null, new A0.f(aVar, this, webView, (Ee.e) null, 21), 2);
    }

    public void j(J j) {
        ((io.sentry.android.core.F) this.f21168b).getClass();
        if (Build.VERSION.SDK_INT <= 28) {
            String callingPackage = j.getCallingPackage();
            String packageName = j.getContext().getPackageName();
            if (callingPackage == null || !callingPackage.equals(packageName)) {
                throw new SecurityException("Provider does not allow for granting of Uri permissions");
            }
        }
    }

    public void l() {
        ExecutorService executorService = (ExecutorService) this.f21168b;
        if (executorService == null || executorService.isShutdown()) {
            return;
        }
        ((ExecutorService) this.f21168b).shutdownNow();
        this.f21168b = null;
    }

    public ExecutorService m() {
        if (((ExecutorService) this.f21168b) == null) {
            U7.b.l("TaskExecutor [getFixedThreadPool] newFixedThreadPool");
            this.f21168b = Executors.newFixedThreadPool(5);
        }
        return (ExecutorService) this.f21168b;
    }

    public R0 n() {
        H2.k kVarA = H2.k.a();
        if (kVarA.c() == 1) {
            return new J1.l(true);
        }
        InterfaceC0466b0 interfaceC0466b0J = androidx.compose.runtime.d.j(Boolean.FALSE);
        kVarA.h(new J1.h(interfaceC0466b0J, this));
        return interfaceC0466b0J;
    }

    @Override // B.InterfaceC0099y
    public InterfaceC0284a0 o() {
        return (C0286b0) this.f21168b;
    }

    @Override // G.c
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        switch (this.f21167a) {
            case 2:
                break;
            default:
                break;
        }
    }

    @Override // D.C0
    public D0 q() {
        return new P.d(C0296g0.j((C0286b0) this.f21168b));
    }

    public EnumC1646a0 r() {
        return ((p160l0.m) this.f21168b).f40618q;
    }

    public K s(C0148b c0148b) {
        long jE;
        p160l0.m mVar = (p160l0.m) this.f21168b;
        k.e(c0148b, "padding");
        float f10 = c0148b.f2706a;
        float f11 = c0148b.f2707b;
        int iOrdinal = r().ordinal();
        if (iOrdinal == 0) {
            jE = mVar.e() & 4294967295L;
        } else {
            if (iOrdinal != 1) {
                throw new Ae.g();
            }
            jE = mVar.e() >> 32;
        }
        return new K(f10, ((int) jE) - f11);
    }

    public ArrayList t() {
        Iterable iterable = (Iterable) ((p160l0.m) this.f21168b).f40614m;
        ArrayList arrayList = new ArrayList(n.h0(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(new I((p160l0.n) it.next()));
        }
        return arrayList;
    }

    public String toString() {
        switch (this.f21167a) {
            case 26:
                return ((v0) this.f21168b).toString();
            default:
                return super.toString();
        }
    }

    public void u(String str, String str2) {
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        if (((AtomicInteger) this.f21168b).getAndIncrement() < 300) {
            Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
        }
    }

    public void v(String str, p351y4.g gVar, String str2, Throwable th) {
        if (str2 == null) {
            str2 = th != null ? th.getMessage() : null;
            if (str2 == null) {
                return;
            }
        }
        int iOrdinal = gVar.ordinal();
        if (iOrdinal == 0) {
            k.e("[" + str + "] " + str2, "message");
            return;
        }
        if (iOrdinal == 1) {
            k.e("[" + str + "] " + str2, "message");
            return;
        }
        if (iOrdinal == 2) {
            String str3 = "[" + str + "] " + str2;
            k.e(str3, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][Coil]", str3);
            return;
        }
        if (iOrdinal != 3) {
            if (iOrdinal != 4) {
                throw new Ae.g();
            }
            p284tb.a.c("Coil", AbstractC2552p.e("[", str, "] ", str2), th);
            return;
        }
        String str4 = "[" + str + "] " + str2;
        k.e(str4, "message");
        H.b.v("[", p284tb.a.f46656b, "][Coil]", str4);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    public void w(b0 b0Var, p004a3.D d9, p004a3.D d10) {
        boolean zG;
        RecyclerView recyclerView = (RecyclerView) this.f21168b;
        recyclerView.getClass();
        b0Var.q(false);
        C1705i c1705i = (C1705i) recyclerView.f20603N;
        if (d9 != null) {
            c1705i.getClass();
            int i7 = d9.f17533a;
            int i10 = d10.f17533a;
            if (i7 == i10 && d9.f17534b == d10.f17534b) {
                c1705i.l(b0Var);
                b0Var.f34372a.setAlpha(0.0f);
                c1705i.f34443i.add(b0Var);
                zG = true;
            } else {
                zG = c1705i.g(b0Var, i7, d9.f17534b, i10, d10.f17534b);
            }
        } else {
            c1705i.l(b0Var);
            b0Var.f34372a.setAlpha(0.0f);
            c1705i.f34443i.add(b0Var);
            zG = true;
        }
        if (zG) {
            recyclerView.Y();
        }
    }

    public void x(b0 b0Var, p004a3.D d9, p004a3.D d10) {
        boolean zG;
        RecyclerView recyclerView = (RecyclerView) this.f21168b;
        recyclerView.f20629c.n(b0Var);
        recyclerView.h(b0Var);
        b0Var.q(false);
        C1705i c1705i = (C1705i) recyclerView.f20603N;
        c1705i.getClass();
        int i7 = d9.f17533a;
        int i10 = d9.f17534b;
        View view = b0Var.f34372a;
        int left = d10 == null ? view.getLeft() : d10.f17533a;
        int top = d10 == null ? view.getTop() : d10.f17534b;
        if (b0Var.k() || (i7 == left && i10 == top)) {
            c1705i.l(b0Var);
            c1705i.f34442h.add(b0Var);
            zG = true;
        } else {
            view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
            zG = c1705i.g(b0Var, i7, i10, left, top);
        }
        if (zG) {
            recyclerView.Y();
        }
    }

    public boolean y(H h5) {
        if (!h5.V()) {
            p192n1.a.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((v0) this.f21168b).remove(h5);
    }

    public void z(a aVar, S s10, Object obj) throws IOException {
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) aVar.f45642b;
        if (obj == null) {
            cVar.g();
            return;
        }
        if (obj instanceof Character) {
            aVar.z(Character.toString(((Character) obj).charValue()));
            return;
        }
        if (obj instanceof String) {
            aVar.z((String) obj);
            return;
        }
        if (obj instanceof Boolean) {
            aVar.A(((Boolean) obj).booleanValue());
            return;
        }
        if (obj instanceof Number) {
            aVar.y((Number) obj);
            return;
        }
        if (obj instanceof Date) {
            try {
                aVar.z(AbstractC0080e.O((Date) obj));
                return;
            } catch (Exception e5) {
                s10.f(U1.ERROR, "Error when serializing Date", e5);
                cVar.g();
                return;
            }
        }
        if (obj instanceof TimeZone) {
            try {
                aVar.z(((TimeZone) obj).getID());
                return;
            } catch (Exception e8) {
                s10.f(U1.ERROR, "Error when serializing TimeZone", e8);
                cVar.g();
                return;
            }
        }
        if (obj instanceof A0) {
            ((A0) obj).serialize(aVar, s10);
            return;
        }
        if (obj instanceof Collection) {
            A(aVar, s10, (Collection) obj);
            return;
        }
        if (obj.getClass().isArray()) {
            A(aVar, s10, Arrays.asList((Object[]) obj));
            return;
        }
        if (obj instanceof Map) {
            D(aVar, s10, (Map) obj);
            return;
        }
        if (obj instanceof Locale) {
            aVar.z(obj.toString());
            return;
        }
        if (obj instanceof AtomicIntegerArray) {
            AtomicIntegerArray atomicIntegerArray = (AtomicIntegerArray) obj;
            Charset charset = io.sentry.util.b.f39525a;
            int length = atomicIntegerArray.length();
            ArrayList arrayList = new ArrayList(length);
            for (int i7 = 0; i7 < length; i7++) {
                arrayList.add(Integer.valueOf(atomicIntegerArray.get(i7)));
            }
            A(aVar, s10, arrayList);
            return;
        }
        if (obj instanceof AtomicBoolean) {
            aVar.A(((AtomicBoolean) obj).get());
            return;
        }
        if (obj instanceof URI) {
            aVar.z(obj.toString());
            return;
        }
        if (obj instanceof InetAddress) {
            aVar.z(obj.toString());
            return;
        }
        if (obj instanceof UUID) {
            aVar.z(obj.toString());
            return;
        }
        if (obj instanceof Currency) {
            aVar.z(obj.toString());
            return;
        }
        if (obj instanceof Calendar) {
            D(aVar, s10, io.sentry.util.b.a((Calendar) obj));
            return;
        }
        if (obj.getClass().isEnum()) {
            aVar.z(obj.toString());
            return;
        }
        try {
            z(aVar, s10, ((w) this.f21168b).r(s10, obj));
        } catch (Exception e10) {
            s10.f(U1.ERROR, "Failed serializing unknown object.", e10);
            aVar.z("[OBJECT]");
        }
    }

    public /* synthetic */ i(int i7, Object obj) {
        this.f21167a = i7;
        this.f21168b = obj;
    }

    public i(String str) {
        this.f21167a = 25;
        this.f21168b = new LinkedHashMap();
        try {
            JSONArray jSONArray = new JSONArray(str);
            for (int i7 = 0; i7 < jSONArray.length(); i7++) {
                JSONArray jSONArray2 = jSONArray.getJSONArray(i7);
                ((LinkedHashMap) this.f21168b).put(jSONArray2.getString(0), jSONArray2.getString(1));
            }
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
        }
    }

    public i(int i7) {
        this.f21167a = 22;
        this.f21168b = new w(i7);
    }

    public i(C0286b0 c0286b0) {
        Object objD;
        this.f21167a = 10;
        this.f21168b = c0286b0;
        Object objD2 = null;
        try {
            objD = c0286b0.d(H.m.f7361F0);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        Class cls = (Class) objD;
        if (cls != null && !cls.equals(P.c.class)) {
            throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
        }
        ((C0286b0) this.f21168b).p(D0.f4010z0, F0.f4017e);
        C0286b0 c0286b1 = (C0286b0) this.f21168b;
        c0286b1.p(H.m.f7361F0, P.c.class);
        try {
            objD2 = c0286b1.d(H.m.f7360E0);
        } catch (IllegalArgumentException unused2) {
        }
        if (objD2 == null) {
            c0286b1.p(H.m.f7360E0, P.c.class.getCanonicalName() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID());
        }
    }

    public i(Jf.a aVar) {
        this.f21167a = 9;
        this.f21168b = new ThreadPoolExecutor(0, NetworkUtil.UNAVAILABLE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), aVar);
    }

    public i(byte b4, int i7) {
        this.f21167a = i7;
        switch (i7) {
            case 23:
                this.f21168b = new io.sentry.android.core.F(L0.f38170a);
                break;
            case 24:
            case 27:
            default:
                this.f21168b = new p036c4.b();
                break;
            case 25:
                this.f21168b = new LinkedHashMap();
                break;
            case 26:
                this.f21168b = new v0(AbstractC2293f.f43848a);
                break;
            case 28:
                this.f21168b = new AtomicInteger(0);
                break;
        }
    }

    public i(float f10, float f11) {
        this.f21167a = 15;
        this.f21168b = new A(f10, f11, 0.01f);
    }

    @Override // p210o8.b
    public void k(Map map, HashMap map2) {
    }
}
