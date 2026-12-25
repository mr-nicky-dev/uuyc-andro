package j8;

import A0.C0059f;
import B.AbstractC0111e;
import B.X;
import Cf.InterfaceC0284l;
import Cf.K;
import Gf.A;
import Gf.e;
import Oc.k;
import Ra.h;
import Ra.i;
import Ua.AbstractC0814o;
import Ua.C0800a;
import Ua.C0823y;
import Ua.M;
import Ua.S;
import android.graphics.Typeface;
import android.os.Build;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.WorkDatabase;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.tencent.mars.xlog.Log;
import com.xiaomi.mipush.sdk.Constants;
import ef.C1872m;
import ef.D;
import ef.O;
import io.sentry.C2128w1;
import io.sentry.InterfaceC2131x1;
import io.sentry.U1;
import io.sentry.Z;
import io.sentry.Z0;
import io.sentry.android.core.C2032m;
import io.sentry.o2;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p001a0.InterfaceC1034p;
import p001a0.InterfaceC1042y;
import p067e7.d;
import p067e7.m;
import p067e7.z;
import p077f3.T;
import p098g9.J;
import p109h8.g;
import p159kf.n;
import p183m9.j;
import p183m9.y;
import p254r8.f;
import p286u.AbstractC2594p;
import p306v2.InterfaceC2662i;
import p306v2.r;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c implements InterfaceC2662i, G.c, r, InterfaceC0284l, Callback, e, InterfaceC1034p, InterfaceC2131x1, Ra.c, p226p8.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static c f39507b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static c f39508c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f39509a;

    public /* synthetic */ c(Object obj) {
        this.f39509a = obj;
    }

    public static c q() {
        if (f39508c == null) {
            c cVar = new c();
            cVar.f39509a = new HashMap();
            f39508c = cVar;
        }
        return f39508c;
    }

    @Override // G.c
    public void J(Throwable th) throws Exception {
        ((X) this.f39509a).close();
    }

    @Override // Ra.c
    public void a(AbstractC0814o abstractC0814o) {
        y yVar = (y) this.f39509a;
        k kVar = yVar.f41726g;
        J j = yVar.f41723d;
        AbstractC0111e abstractC0111eA = yVar.f41734q.a(abstractC0814o);
        if (abstractC0111eA instanceof h) {
            String str = yVar.f41724e;
            String str2 = "touchpad gesture rejected: " + abstractC0814o + ", why: " + ((h) abstractC0111eA).f12541a;
            Oe.k.e(str, RemoteMessageConst.Notification.TAG);
            Oe.k.e(str2, "message");
            return;
        }
        if (abstractC0814o instanceof C0823y) {
            C0823y c0823y = (C0823y) abstractC0814o;
            float f10 = c0823y.f13588g;
            float f11 = c0823y.f13587f;
            if (f11 == 0.0f && f10 == 0.0f) {
                return;
            }
            kVar.c();
            j.q().r(f11, f10);
            return;
        }
        if (!(abstractC0814o instanceof M)) {
            if ((abstractC0814o instanceof S) || !(abstractC0814o instanceof C0800a)) {
                return;
            }
            kVar.c();
            i iVar = (i) j.q().m().f41686c.f37071a.getValue();
            j jVarQ = j.q();
            float f12 = iVar.f12542a;
            float f13 = iVar.f12543b;
            jVarQ.getClass();
            jVarQ.o(new C0800a(f12, f13, 0L));
            return;
        }
        M m4 = (M) abstractC0814o;
        float f14 = m4.f13515a;
        float f15 = m4.f13516b;
        boolean zBooleanValue = ((Boolean) yVar.f41725f.f36392A1.f37071a.getValue()).booleanValue();
        if (!zBooleanValue) {
            f14 = -f14;
        }
        int iC0 = p059de.e.c0(f14);
        if (!zBooleanValue) {
            f15 = -f15;
        }
        j.q().B(iC0, p059de.e.c0(f15));
    }

    @Override // Cf.InterfaceC0284l
    public void b(char c10) {
        ((Uf.k) this.f39509a).writeUtf8CodePoint(c10);
    }

    @Override // Gf.e
    public void c(Kf.i iVar, IOException iOException) {
        ((C1872m) this.f39509a).resumeWith(p179m5.b.p(iOException));
    }

    @Override // Cf.InterfaceC0284l
    public void d(String str) {
        Oe.k.e(str, "text");
        Uf.k kVar = (Uf.k) this.f39509a;
        kVar.writeUtf8CodePoint(34);
        int length = str.length();
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11++) {
            char cCharAt = str.charAt(i11);
            String[] strArr = K.f3553a;
            if (cCharAt < strArr.length && strArr[cCharAt] != null) {
                kVar.U(i10, i11, str);
                String str2 = strArr[cCharAt];
                Oe.k.b(str2);
                kVar.U(0, str2.length(), str2);
                i10 = i11 + 1;
            }
        }
        kVar.U(i10, str.length(), str);
        kVar.writeUtf8CodePoint(34);
    }

    @Override // io.sentry.InterfaceC2131x1
    public C2128w1 e(Z z, o2 o2Var) {
        p000a.a.y(z, "Scopes are required");
        p000a.a.y(o2Var, "SentryOptions is required");
        String outboxPath = ((C2032m) this.f39509a).f38324a.getOutboxPath();
        if (outboxPath == null || !InterfaceC2131x1.o(o2Var.getLogger(), outboxPath)) {
            o2Var.getLogger().l(U1.ERROR, "No outbox dir path is defined in options.", new Object[0]);
            return null;
        }
        return new C2128w1(o2Var.getLogger(), outboxPath, new Z0(z, o2Var.getEnvelopeReader(), o2Var.getSerializer(), o2Var.getLogger(), o2Var.getFlushTimeoutMillis(), o2Var.getMaxQueueSize()), new File(outboxPath));
    }

    @Override // Ra.c
    public Ra.a f() {
        Ra.b bVar = ((y) this.f39509a).f41734q;
        return new Ra.a(bVar.f12520a, bVar.f12521b, bVar.f12523d || bVar.f12522c);
    }

    @Override // Gf.e
    public void g(Kf.i iVar, A a10) {
        ((C1872m) this.f39509a).resumeWith(a10);
    }

    @Override // p001a0.InterfaceC1034p
    public InterfaceC1042y get(int i10) {
        return (p001a0.A) this.f39509a;
    }

    @Override // Cf.InterfaceC0284l
    public void h(String str) {
        Oe.k.e(str, "text");
        ((Uf.k) this.f39509a).writeUtf8(str);
    }

    @Override // p226p8.c
    public void i(p125i8.a aVar) {
        int i10;
        T t10 = (T) this.f39509a;
        ArrayList arrayList = t10.f35272c;
        p118i1.c.B("CheckHighSpeedList 加速列表UDP 回调结果=" + aVar.toString());
        if (aVar.c() < 1.0d && aVar.c() >= 0.0d && aVar.b() < 800 && aVar.b() > 0) {
            arrayList.add(aVar);
        }
        t10.f35271b++;
        p118i1.c.B("CheckHighSpeedList UDP mHighSpeedIpCount=" + t10.f35270a + ", mIndex=" + t10.f35271b);
        if (t10.f35270a == t10.f35271b) {
            if (arrayList == null || arrayList.size() <= 0) {
                p118i1.c.B("CheckHighSpeedList [chooseBest] 参数错误1");
                i10 = 14;
            } else {
                try {
                    Collections.sort(arrayList, new A3.a(13));
                    Collections.sort(arrayList, new A3.a(14));
                    i10 = 0;
                } catch (Exception e5) {
                    p109h8.e.l("CheckHighSpeedList [chooseBest] Exception=", e5);
                    i10 = 11;
                }
            }
            p254r8.a.e().f44604e = arrayList;
            JSONObject jSONObjectF = p254r8.a.e().f(i10);
            p118i1.c.B("查询高速列表 最终结果=" + jSONObjectF.toString());
            p109h8.c cVar = g.c().f36925f;
            if (cVar != null) {
                cVar.onResult(jSONObjectF);
                cVar.onPharosServer(jSONObjectF);
            }
        }
    }

    public void j(Typeface typeface) {
        F6.b bVar = (F6.b) this.f39509a;
        if (bVar.j(typeface)) {
            bVar.h(false);
        }
    }

    public void k(WebView webView, p295u8.a aVar) {
        d dVar = (d) this.f39509a;
        webView.setWebChromeClient(new p067e7.y(new p295u8.a(webView, dVar, aVar)));
        webView.setWebViewClient(new z(dVar, aVar));
        WebSettings settings = webView.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        settings.setDatabaseEnabled(true);
        webView.getSettings().setUserAgentString(webView.getSettings().getUserAgentString() + " FeedbackAndroidSDK/2.10.16");
        p067e7.r rVar = (p067e7.r) aVar.f46997c;
        rVar.f33318h.add(new m(this));
        p159kf.d dVar2 = rVar.f33315e;
        p187mf.e eVar = O.f34832a;
        D.F(dVar2, n.f40813a, null, new C0059f(aVar, this, webView, (Ce.d) null, 15), 2);
    }

    @Override // p306v2.InterfaceC2662i
    public boolean l(float f10) {
        if (f10 == 0.0f) {
            return false;
        }
        s();
        ((NestedScrollView) this.f39509a).j((int) f10);
        return true;
    }

    public void m(String str) {
        if (!((io.sentry.android.core.internal.util.a) this.f39509a).f38277a.contains(str)) {
            ((io.sentry.android.core.internal.util.a) this.f39509a).f38277a.add(str);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = p168l8.a.c().f41089c;
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        try {
            p118i1.c.B("mCheckCycleTypeList循环 debug=" + g.c().f36934q);
            if (g.c().f36934q) {
                p118i1.c.B("mCheckCycleTypeList循环=" + ((io.sentry.android.core.internal.util.a) this.f39509a).f38277a.toString() + ", pList=" + arrayList);
            }
        } catch (Exception e5) {
            p109h8.e.l("mCheckCycleTypeList循环 Exception=", e5);
        }
        if (copyOnWriteArrayList.size() <= 0 || !((io.sentry.android.core.internal.util.a) this.f39509a).f38277a.containsAll(copyOnWriteArrayList)) {
            return;
        }
        ((io.sentry.android.core.internal.util.a) this.f39509a).f38277a.clear();
        f.b().a();
        f.b().e();
        p168l8.a.c().getClass();
        p168l8.a.c().f41092f = p168l8.a.d();
    }

    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        Oe.k.e(view, "view");
        p191n2.b bVarG = t0Var.f47671a.g(128);
        Oe.k.d(bVarG, "getInsets(...)");
        p025ba.n.x((View) this.f39509a, Integer.valueOf(bVarG.f42208a), Integer.valueOf(bVarG.f42210c), null, 10);
        return t0Var;
    }

    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        StringBuilder sb2 = new StringBuilder("DownloadPartCore [okhttpCallback] [onFailure] 分片=");
        J7.c cVar = (J7.c) this.f39509a;
        sb2.append(cVar.f7976a.f7472l);
        sb2.append(", start");
        U7.b.s(sb2.toString());
        if (call == null) {
            return;
        }
        U7.b.l("DownloadPartCore [okhttpCallback] [onFailure] 分片=" + cVar.f7976a.f7472l + ", Call Header=" + call.request().headers().toMultimap().toString() + ", request = " + call.request().toString());
        Object objTag = call.request().tag();
        int iIntValue = objTag != null ? ((Integer) objTag).intValue() : 1;
        String string = call.request().url().toString();
        StringBuilder sb3 = new StringBuilder("DownloadPartCore [okhttpCallback] [onFailure] 分片=");
        H.b.w(sb3, cVar.f7976a.f7472l, ", Code=", iIntValue, ", resUrl=");
        sb3.append(string);
        U7.b.l(sb3.toString());
        U7.b.h(string);
        HashMap map = K7.b.f8228b;
        if (map.get(cVar.f7976a.f7479s) != null) {
            I7.h hVar = (I7.h) map.get(cVar.f7976a.f7479s);
            if (hVar.f7510d == null) {
                hVar.f7510d = new ConcurrentHashMap();
            }
            hVar.f7510d.put(U7.b.f(cVar.f7976a.d()) + "retcode", Integer.valueOf(iIntValue));
        }
        U7.b.l("[ORBIT] (" + Thread.currentThread().getId() + ") Download Params=\"" + cVar.f7976a.f7468f + "\" Filepath=\"" + cVar.f7976a.f7470h + "\" Segment=" + cVar.f7976a.f7472l + " Host=\"" + cVar.f7980e + "\" IP=" + cVar.f7979d + " Range=[" + cVar.f7976a.f7474n + Constants.ACCEPT_TIME_SEPARATOR_SERVER + cVar.f7976a.f7475o + "] Status=" + iIntValue);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:29:0x024d
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    @Override // com.netease.ntunisdk.okhttp3.Callback
    public void onResponse(com.netease.ntunisdk.okhttp3.Call r34, com.netease.ntunisdk.okhttp3.Response r35) {
        /*
            Method dump skipped, instruction units count: 1528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: j8.c.onResponse(com.netease.ntunisdk.okhttp3.Call, com.netease.ntunisdk.okhttp3.Response):void");
    }

    @Override // G.c
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }

    @Override // p306v2.InterfaceC2662i
    public float p() {
        return -((NestedScrollView) this.f39509a).getVerticalScrollFactorCompat();
    }

    public void r(int i10) {
        ((O4.c) this.f39509a).h0(i10);
    }

    @Override // p306v2.InterfaceC2662i
    public void s() {
        ((NestedScrollView) this.f39509a).f18835d.abortAnimation();
    }

    public void t(String str, String str2) {
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Oe.k.e(str2, "message");
        if (((AtomicInteger) this.f39509a).getAndIncrement() < 300) {
            Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        }
    }

    public void u(View view, int i10, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            ((AutofillManager) this.f39509a).notifyViewVisibilityChanged(view, i10, z);
        }
    }

    public void v(int i10) {
        RecyclerView recyclerView = (RecyclerView) this.f39509a;
        View childAt = recyclerView.getChildAt(i10);
        if (childAt != null) {
            recyclerView.r(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i10);
    }

    public void w(boolean z) {
        ((O4.c) this.f39509a).z0(z);
    }

    @Override // Cf.InterfaceC0284l
    public void writeLong(long j) {
        h(String.valueOf(j));
    }

    public c(WorkDatabase workDatabase) {
        Oe.k.e(workDatabase, "workDatabase");
        this.f39509a = workDatabase;
    }

    public c(int i10) {
        switch (i10) {
            case 23:
                this.f39509a = null;
                break;
            case 24:
            default:
                this.f39509a = new w5.a();
                break;
            case 25:
                this.f39509a = new AtomicInteger(0);
                break;
        }
    }
}
