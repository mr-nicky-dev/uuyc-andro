package B;

import android.app.Application;
import android.view.View;
import androidx.leanback.widget.AbstractC1210f0;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetDragHandleView;
import com.google.android.material.tabs.TabLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import io.sentry.B2;
import io.sentry.InterfaceC2077i0;
import io.sentry.InterfaceC2084k;
import io.sentry.InterfaceC2094m1;
import io.sentry.InterfaceC2116r1;
import io.sentry.InterfaceC2140z1;
import io.sentry.K2;
import io.sentry.U1;
import io.sentry.android.core.ActivityLifecycleIntegration;
import io.sentry.android.core.RunnableC2042u;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.o2;
import io.sentry.v2;
import io.sentry.w2;
import io.sentry.y2;
import io.sentry.z2;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Date;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import p104gf.C1936c0;
import p287u.C2544h;
import p305v2.InterfaceC2643q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements D, D.V, com.google.android.material.tabs.h, S1.j, G.a, p232q.a, B2, InterfaceC2116r1, io.sentry.util.c, InterfaceC2094m1, InterfaceC2643q, InterfaceC2140z1, p318w2.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1754b;

    public /* synthetic */ C(int i7, Object obj) {
        this.f1753a = i7;
        this.f1754b = obj;
    }

    @Override // D.V
    public void a(D.W w4) throws Exception {
        switch (this.f1753a) {
            case 1:
                b0 b0Var = (b0) this.f1754b;
                synchronized (b0Var.f1824a) {
                    b0Var.f1826c++;
                    break;
                }
                b0Var.d(w4);
                return;
            default:
                ((U3.c) this.f1754b).getClass();
                try {
                    W wF = w4.f();
                    if (wF != null) {
                        p321w7.c.i();
                        AbstractC1210f0.T("CaptureNode", "Discarding ImageProxy which was inadvertently acquired: " + wF);
                        wF.close();
                        return;
                    }
                    return;
                } catch (IllegalStateException unused) {
                    return;
                }
        }
    }

    @Override // G.a
    public V6.a apply(Object obj) {
        return (V6.a) ((Bg.D) this.f1754b).f(obj);
    }

    @Override // io.sentry.InterfaceC2140z1
    public void b(o2 o2Var) {
        Application application = (Application) this.f1754b;
        SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) o2Var;
        Qe.k.e(sentryAndroidOptions, AdvanceSetting.NETWORK_TYPE);
        sentryAndroidOptions.setTracesSampleRate(Double.valueOf(0.43d));
        sentryAndroidOptions.setEnvironment("phoneProduction");
        sentryAndroidOptions.setEnableSystemEventBreadcrumbs(false);
        sentryAndroidOptions.setEnableActivityLifecycleBreadcrumbs(p279t5.a.A());
        sentryAndroidOptions.setEnableAppComponentBreadcrumbs(p279t5.a.A());
        sentryAndroidOptions.setEnableNetworkEventBreadcrumbs(p279t5.a.A());
        sentryAndroidOptions.setEnableAppLifecycleBreadcrumbs(p279t5.a.A());
        sentryAndroidOptions.setAttachAnrThreadDump(true);
        sentryAndroidOptions.setDebug(false);
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        File externalCacheDir = p140ja.f.a().getExternalCacheDir();
        sentryAndroidOptions.setCacheDirPath((externalCacheDir != null ? externalCacheDir.getAbsolutePath() : null) + "/sentry");
        sentryAndroidOptions.addEventProcessor(new p186mc.p(application));
    }

    @Override // io.sentry.util.c
    public Object c() {
        io.sentry.cache.tape.h hVar;
        switch (this.f1753a) {
            case 21:
                return ((io.sentry.cache.c) this.f1754b).f38932a.getSerializer();
            default:
                io.sentry.cache.g gVar = (io.sentry.cache.g) this.f1754b;
                o2 o2Var = gVar.f38944a;
                File fileB = io.sentry.cache.a.b(o2Var, ".scope-cache");
                if (fileB == null) {
                    o2Var.getLogger().k(U1.INFO, "Cache dir is not set, cannot store in scope cache", new Object[0]);
                    return new io.sentry.cache.tape.b();
                }
                File file = new File(fileB, "breadcrumbs.json");
                try {
                    try {
                        int maxBreadcrumbs = o2Var.getMaxBreadcrumbs();
                        RandomAccessFile randomAccessFileH = io.sentry.cache.tape.h.h(file);
                        try {
                            hVar = new io.sentry.cache.tape.h(file, randomAccessFileH, maxBreadcrumbs);
                        } catch (Throwable th) {
                            randomAccessFileH.close();
                            throw th;
                        }
                    } catch (IOException e5) {
                        o2Var.getLogger().f(U1.ERROR, "Failed to create breadcrumbs queue", e5);
                        return new io.sentry.cache.tape.b();
                    }
                    break;
                } catch (IOException unused) {
                    file.delete();
                    int maxBreadcrumbs2 = o2Var.getMaxBreadcrumbs();
                    RandomAccessFile randomAccessFileH2 = io.sentry.cache.tape.h.h(file);
                    try {
                        hVar = new io.sentry.cache.tape.h(file, randomAccessFileH2, maxBreadcrumbs2);
                    } catch (Throwable th2) {
                        randomAccessFileH2.close();
                        throw th2;
                    }
                    break;
                }
                return new io.sentry.cache.tape.d(hVar, new p281t8.b(20, gVar));
        }
    }

    @Override // p318w2.o
    public boolean d(View view) {
        BottomSheetDragHandleView bottomSheetDragHandleView = (BottomSheetDragHandleView) this.f1754b;
        if (!bottomSheetDragHandleView.f22853f) {
            return false;
        }
        BottomSheetBehavior bottomSheetBehavior = bottomSheetDragHandleView.f22851d;
        boolean z = bottomSheetBehavior.f22824b;
        int i7 = bottomSheetBehavior.f22803L;
        int i10 = 6;
        int i11 = 3;
        if (i7 == 4) {
            if (z) {
                i10 = i11;
            }
        } else if (i7 != 3) {
            if (!bottomSheetDragHandleView.f22854g) {
                i11 = 4;
            }
            i10 = i11;
        } else if (z) {
            i10 = 4;
        }
        bottomSheetBehavior.L(i10);
        return true;
    }

    @Override // io.sentry.B2
    public void e(z2 z2Var) {
        w2 w2Var = (w2) this.f1754b;
        InterfaceC2084k interfaceC2084k = w2Var.f39595q;
        if (interfaceC2084k != null) {
            interfaceC2084k.b(z2Var);
        }
        v2 v2Var = w2Var.f39586f;
        K2 k10 = w2Var.f39596r;
        if (k10.f38167g == null) {
            if (v2Var.f39550a) {
                w2Var.v(v2Var.f39551b, null);
                return;
            }
            return;
        }
        if (k10.f38166f) {
            ListIterator listIterator = w2Var.f39583c.listIterator();
            while (listIterator.hasNext()) {
                z2 z2Var2 = (z2) listIterator.next();
                if (!z2Var2.f39628g && z2Var2.f39623b == null) {
                    return;
                }
            }
        }
        w2Var.p();
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, java.util.Map] */
    @Override // io.sentry.InterfaceC2116r1
    public void f(io.sentry.X x10) {
        y2 y2VarQ;
        switch (this.f1753a) {
            case 15:
                x10.F(new A.f(15, (InterfaceC2077i0) this.f1754b, x10));
                break;
            case 16:
                AtomicLong atomicLong = ((io.sentry.android.core.P) this.f1754b).f38379a;
                if (atomicLong.get() == 0 && (y2VarQ = x10.q()) != null) {
                    Date date = y2VarQ.f39604a;
                    if ((date == null ? null : (Date) date.clone()) != null) {
                        atomicLong.set((date != null ? (Date) date.clone() : null).getTime());
                    }
                    break;
                }
                break;
            case 17:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f1754b;
                y2 y2VarQ2 = x10.q();
                if (y2VarQ2 != null) {
                    Date date2 = y2VarQ2.f39604a;
                    if ((date2 == null ? null : (Date) date2.clone()) != null) {
                        atomicBoolean.set(true);
                    }
                }
                break;
            case 18:
                x10.F(new A.f(20, (io.sentry.android.core.internal.gestures.f) this.f1754b, x10));
                break;
            case 19:
                io.sentry.android.replay.capture.i iVar = (io.sentry.android.replay.capture.i) this.f1754b;
                Qe.k.e(iVar, "this$0");
                Qe.k.e(x10, AdvanceSetting.NETWORK_TYPE);
                x10.g(iVar.i());
                break;
            case 20:
                io.sentry.android.replay.capture.r rVar = (io.sentry.android.replay.capture.r) this.f1754b;
                Qe.k.e(x10, AdvanceSetting.NETWORK_TYPE);
                x10.g(rVar.i());
                String strE = x10.E();
                String strC1 = strE != null ? Ze.n.c1('.', strE, strE) : null;
                io.sentry.android.replay.capture.e eVar = rVar.f38764l;
                Xe.e eVar2 = io.sentry.android.replay.capture.f.f38754q[2];
                eVar.getClass();
                Qe.k.e(eVar2, "property");
                Object andSet = eVar.f38751a.getAndSet(strC1);
                if (!Qe.k.a(andSet, strC1)) {
                    io.sentry.android.replay.capture.b bVar = new io.sentry.android.replay.capture.b(andSet, strC1, eVar.f38753c, 2);
                    io.sentry.android.replay.capture.f fVar = eVar.f38752b;
                    o2 o2Var = fVar.f38755a;
                    if (o2Var.getThreadChecker().c()) {
                        Qf.d.C(io.sentry.android.replay.capture.f.g(fVar), o2Var, "CaptureStrategy.runInBackground", new io.sentry.android.replay.capture.d(4, bVar));
                    } else {
                        try {
                            bVar.invoke();
                        } catch (Throwable th) {
                            o2Var.getLogger().f(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
                            return;
                        }
                    }
                }
                break;
            default:
                Qe.k.e(x10, AdvanceSetting.NETWORK_TYPE);
                for (Map.Entry entry : this.f1754b.entrySet()) {
                    x10.f((String) entry.getKey(), entry.getValue().toString());
                }
                break;
        }
    }

    @Override // io.sentry.InterfaceC2094m1
    public void g(U3.m mVar) {
        ((io.sentry.X) this.f1754b).o(new U3.m(11));
    }

    @Override // com.google.android.material.tabs.h
    public void h(TabLayout.Tab tab, int i7) {
        ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f1754b;
        Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
        C9.Z z = (C9.Z) ((List) screenKeyboardFragment.k.getValue()).get(i7);
        tab.setText(screenKeyboardFragment.getString(z.f3345b));
        p200nb.e eVar = z.f3344a;
        tab.setTag(eVar);
        if (eVar.equals(screenKeyboardFragment.p().J.getValue())) {
            tab.select();
        }
    }

    @Override // B.D
    public void i(k0 k0Var) {
        ((D.M) this.f1754b).i(k0Var);
    }

    @Override // S1.j
    public Object j(S1.i iVar) {
        switch (this.f1753a) {
            case 6:
                L.k kVar = (L.k) this.f1754b;
                kVar.f8943p = iVar;
                return "SettableFuture hashCode: " + kVar.hashCode();
            case 7:
                ((L.m) this.f1754b).k = iVar;
                return "SurfaceOutputImpl close future complete";
            case 8:
            case 9:
            default:
                C2544h c2544h = (C2544h) this.f1754b;
                c2544h.f46893c.execute(new RunnableC2042u(19, c2544h, iVar));
                return "updateSessionConfigAsync";
            case 10:
                ((R.r) this.f1754b).k.set(iVar);
                return "textureViewImpl_waitForNextFrame";
        }
    }

    public void k() {
        K8.j jVar = (K8.j) this.f1754b;
        if (jVar.f8742g != null) {
            return;
        }
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        jVar.f8742g = p179m5.d.X(C1936c0.f36839a, new K8.f(jVar, null, 1));
    }

    public float l(float f10) {
        return ((T1.m) this.f1754b).k.getDensity() * f10;
    }

    @Override // p305v2.InterfaceC2643q
    public p305v2.r0 u(View view, p305v2.r0 r0Var) {
        Qd.a aVar = (Qd.a) this.f1754b;
        Qe.k.e(view, "p0");
        return (p305v2.r0) aVar.invoke(view, r0Var);
    }

    public /* synthetic */ C(ActivityLifecycleIntegration activityLifecycleIntegration, InterfaceC2077i0 interfaceC2077i0) {
        this.f1753a = 15;
        this.f1754b = interfaceC2077i0;
    }

    @Override // p232q.a
    /* JADX INFO: renamed from: apply, reason: collision with other method in class */
    public Object mo0apply(Object obj) {
        return (Q.d) ((Bg.D) this.f1754b).f(obj);
    }
}
