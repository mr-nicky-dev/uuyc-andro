package B;

import B9.C0170e0;
import android.app.Application;
import android.content.res.Resources;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.leanback.widget.AbstractC1178f0;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetDragHandleView;
import com.google.android.material.tabs.TabLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import ef.C1853c0;
import io.sentry.B2;
import io.sentry.InterfaceC2074i0;
import io.sentry.InterfaceC2081k;
import io.sentry.InterfaceC2091m1;
import io.sentry.InterfaceC2113r1;
import io.sentry.InterfaceC2137z1;
import io.sentry.K2;
import io.sentry.U1;
import io.sentry.android.core.ActivityLifecycleIntegration;
import io.sentry.android.core.RunnableC2039u;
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
import p269sd.C2519f0;
import p286u.C2586h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements D, D.V, com.google.android.material.tabs.h, S1.j, G.a, p234q.a, p306v2.r, B2, InterfaceC2113r1, io.sentry.util.c, InterfaceC2091m1, InterfaceC2137z1, p319w2.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1706b;

    public /* synthetic */ C(int i10, Object obj) {
        this.f1705a = i10;
        this.f1706b = obj;
    }

    @Override // D.V
    public void a(D.W w4) throws Exception {
        switch (this.f1705a) {
            case 1:
                c0 c0Var = (c0) this.f1706b;
                synchronized (c0Var.f1781a) {
                    c0Var.f1783c++;
                    break;
                }
                c0Var.f(w4);
                return;
            default:
                ((U3.e) this.f1706b).getClass();
                try {
                    X xB = w4.b();
                    if (xB != null) {
                        AbstractC1178f0.f();
                        Y4.b.L("CaptureNode", "Discarding ImageProxy which was inadvertently acquired: " + xB);
                        xB.close();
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
        return (V6.a) ((Q.d) this.f1706b).e(obj);
    }

    @Override // io.sentry.InterfaceC2137z1
    public void b(o2 o2Var) {
        Application application = (Application) this.f1706b;
        SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) o2Var;
        Oe.k.e(sentryAndroidOptions, AdvanceSetting.NETWORK_TYPE);
        sentryAndroidOptions.setTracesSampleRate(Double.valueOf(0.43d));
        sentryAndroidOptions.setEnvironment("phoneProduction");
        sentryAndroidOptions.setEnableSystemEventBreadcrumbs(false);
        sentryAndroidOptions.setEnableActivityLifecycleBreadcrumbs(p000a.a.u());
        sentryAndroidOptions.setEnableAppComponentBreadcrumbs(p000a.a.u());
        sentryAndroidOptions.setEnableNetworkEventBreadcrumbs(p000a.a.u());
        sentryAndroidOptions.setEnableAppLifecycleBreadcrumbs(p000a.a.u());
        sentryAndroidOptions.setAttachAnrThreadDump(true);
        sentryAndroidOptions.setDebug(false);
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        File externalCacheDir = p111ha.f.a().getExternalCacheDir();
        sentryAndroidOptions.setCacheDirPath((externalCacheDir != null ? externalCacheDir.getAbsolutePath() : null) + "/sentry");
        sentryAndroidOptions.addEventProcessor(new p156kc.p(application));
    }

    @Override // p319w2.o
    public boolean c(View view) {
        BottomSheetDragHandleView bottomSheetDragHandleView = (BottomSheetDragHandleView) this.f1706b;
        if (!bottomSheetDragHandleView.f23622f) {
            return false;
        }
        BottomSheetBehavior bottomSheetBehavior = bottomSheetDragHandleView.f23620d;
        boolean z = bottomSheetBehavior.f23593b;
        int i10 = bottomSheetBehavior.f23573L;
        int i11 = 6;
        int i12 = 3;
        if (i10 == 4) {
            if (z) {
                i11 = i12;
            }
        } else if (i10 != 3) {
            if (!bottomSheetDragHandleView.f23623g) {
                i12 = 4;
            }
            i11 = i12;
        } else if (z) {
            i11 = 4;
        }
        bottomSheetBehavior.L(i11);
        return true;
    }

    @Override // io.sentry.B2
    public void d(z2 z2Var) {
        w2 w2Var = (w2) this.f1706b;
        InterfaceC2081k interfaceC2081k = w2Var.f39304q;
        if (interfaceC2081k != null) {
            interfaceC2081k.b(z2Var);
        }
        v2 v2Var = w2Var.f39295f;
        K2 k10 = w2Var.f39305r;
        if (k10.f37875g == null) {
            if (v2Var.f39259a) {
                w2Var.v(v2Var.f39260b, null);
                return;
            }
            return;
        }
        if (k10.f37874f) {
            ListIterator listIterator = w2Var.f39292c.listIterator();
            while (listIterator.hasNext()) {
                z2 z2Var2 = (z2) listIterator.next();
                if (!z2Var2.f39337g && z2Var2.f39332b == null) {
                    return;
                }
            }
        }
        w2Var.p();
    }

    @Override // io.sentry.util.c
    public Object e() {
        io.sentry.cache.tape.h hVar;
        switch (this.f1705a) {
            case 22:
                return ((io.sentry.cache.c) this.f1706b).f38640a.getSerializer();
            default:
                io.sentry.cache.g gVar = (io.sentry.cache.g) this.f1706b;
                o2 o2Var = gVar.f38652a;
                File fileB = io.sentry.cache.a.b(o2Var, ".scope-cache");
                if (fileB == null) {
                    o2Var.getLogger().l(U1.INFO, "Cache dir is not set, cannot store in scope cache", new Object[0]);
                    return new io.sentry.cache.tape.b();
                }
                File file = new File(fileB, "breadcrumbs.json");
                try {
                    try {
                        int maxBreadcrumbs = o2Var.getMaxBreadcrumbs();
                        RandomAccessFile randomAccessFileW = io.sentry.cache.tape.h.w(file);
                        try {
                            hVar = new io.sentry.cache.tape.h(file, randomAccessFileW, maxBreadcrumbs);
                            return new io.sentry.cache.tape.d(hVar, new j8.c(gVar));
                        } catch (Throwable th) {
                            randomAccessFileW.close();
                            throw th;
                        }
                    } catch (IOException e5) {
                        o2Var.getLogger().h(U1.ERROR, "Failed to create breadcrumbs queue", e5);
                        return new io.sentry.cache.tape.b();
                    }
                } catch (IOException unused) {
                    file.delete();
                    int maxBreadcrumbs2 = o2Var.getMaxBreadcrumbs();
                    RandomAccessFile randomAccessFileW2 = io.sentry.cache.tape.h.w(file);
                    try {
                        hVar = new io.sentry.cache.tape.h(file, randomAccessFileW2, maxBreadcrumbs2);
                    } catch (Throwable th2) {
                        randomAccessFileW2.close();
                        throw th2;
                    }
                    break;
                }
                break;
        }
    }

    @Override // io.sentry.InterfaceC2091m1
    public void f(p239q5.d dVar) {
        ((io.sentry.X) this.f1706b).A(new p239q5.d(11));
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, java.util.Map] */
    @Override // io.sentry.InterfaceC2113r1
    public void g(io.sentry.X x10) {
        y2 y2VarQ;
        switch (this.f1705a) {
            case 16:
                x10.F(new A.f(15, (InterfaceC2074i0) this.f1706b, x10));
                break;
            case 17:
                AtomicLong atomicLong = ((io.sentry.android.core.P) this.f1706b).f38087a;
                if (atomicLong.get() == 0 && (y2VarQ = x10.q()) != null) {
                    Date date = y2VarQ.f39313a;
                    if ((date == null ? null : (Date) date.clone()) != null) {
                        atomicLong.set((date != null ? (Date) date.clone() : null).getTime());
                    }
                    break;
                }
                break;
            case 18:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f1706b;
                y2 y2VarQ2 = x10.q();
                if (y2VarQ2 != null) {
                    Date date2 = y2VarQ2.f39313a;
                    if ((date2 == null ? null : (Date) date2.clone()) != null) {
                        atomicBoolean.set(true);
                    }
                }
                break;
            case 19:
                x10.F(new A.f(20, (io.sentry.android.core.internal.gestures.f) this.f1706b, x10));
                break;
            case 20:
                io.sentry.android.replay.capture.i iVar = (io.sentry.android.replay.capture.i) this.f1706b;
                Oe.k.e(iVar, "this$0");
                Oe.k.e(x10, AdvanceSetting.NETWORK_TYPE);
                x10.g(iVar.i());
                break;
            case 21:
                io.sentry.android.replay.capture.r rVar = (io.sentry.android.replay.capture.r) this.f1706b;
                Oe.k.e(x10, AdvanceSetting.NETWORK_TYPE);
                x10.g(rVar.i());
                String strE = x10.E();
                String strL0 = strE != null ? Xe.o.L0('.', strE, strE) : null;
                io.sentry.android.replay.capture.e eVar = rVar.f38472l;
                Ve.e eVar2 = io.sentry.android.replay.capture.f.f38462q[2];
                eVar.getClass();
                Oe.k.e(eVar2, "property");
                Object andSet = eVar.f38459a.getAndSet(strL0);
                if (!Oe.k.a(andSet, strL0)) {
                    io.sentry.android.replay.capture.b bVar = new io.sentry.android.replay.capture.b(andSet, strL0, eVar.f38461c, 2);
                    io.sentry.android.replay.capture.f fVar = eVar.f38460b;
                    o2 o2Var = fVar.f38463a;
                    if (o2Var.getThreadChecker().c()) {
                        D5.a.U(io.sentry.android.replay.capture.f.g(fVar), o2Var, "CaptureStrategy.runInBackground", new io.sentry.android.replay.capture.d(4, bVar));
                    } else {
                        try {
                            bVar.invoke();
                        } catch (Throwable th) {
                            o2Var.getLogger().h(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
                            return;
                        }
                    }
                }
                break;
            default:
                Oe.k.e(x10, AdvanceSetting.NETWORK_TYPE);
                for (Map.Entry entry : this.f1706b.entrySet()) {
                    x10.f((String) entry.getKey(), entry.getValue().toString());
                }
                break;
        }
    }

    @Override // com.google.android.material.tabs.h
    public void h(TabLayout.Tab tab, int i10) {
        int i11 = this.f1705a;
        Object obj = this.f1706b;
        switch (i11) {
            case 2:
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) obj;
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                C0170e0 c0170e0 = (C0170e0) ((List) screenKeyboardFragment.k.getValue()).get(i10);
                tab.setText(screenKeyboardFragment.getString(c0170e0.f2579b));
                Object obj2 = c0170e0.f2578a;
                tab.setTag(obj2);
                if (obj2.equals(screenKeyboardFragment.r().J.getValue())) {
                    tab.select();
                }
                break;
            default:
                VKPlanFragment vKPlanFragment = (VKPlanFragment) obj;
                Ve.e[] eVarArr2 = VKPlanFragment.k;
                TextView textView = new TextView(vKPlanFragment.requireContext());
                List list = vKPlanFragment.j;
                textView.setText(textView.getResources().getString(((C2519f0) list.get(i10)).f46002a));
                textView.setTextSize(16.0f);
                Resources resources = textView.getResources();
                ThreadLocal threadLocal = p177m2.k.f41545a;
                textView.setTextColor(resources.getColor(R.color.grey2, null));
                p025ba.n.d(textView);
                if (((C2519f0) list.get(i10)).f46003b != Uc.m.Official) {
                    tab.setCustomView(textView);
                } else {
                    LinearLayout linearLayout = new LinearLayout(vKPlanFragment.requireContext());
                    linearLayout.setGravity(16);
                    linearLayout.addView(textView);
                    ImageView imageView = new ImageView(vKPlanFragment.requireContext());
                    Z4.a.q(imageView, vKPlanFragment.t().f48206b.b());
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.setMarginStart(p179m5.e.E(2));
                    linearLayout.addView(imageView, layoutParams);
                    tab.setCustomView(linearLayout);
                }
                break;
        }
    }

    @Override // B.D
    public void i(l0 l0Var) {
        ((D.M) this.f1706b).i(l0Var);
    }

    public void j() {
        K8.k kVar = (K8.k) this.f1706b;
        if (kVar.f8241f != null) {
            return;
        }
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        kVar.f8241f = p114he.c.I(C1853c0.f34858a, new K8.g(kVar, null, 1));
    }

    public float k(float f10) {
        return ((T1.m) this.f1706b).k.getDensity() * f10;
    }

    @Override // p306v2.r
    public p306v2.t0 n(View view, p306v2.t0 t0Var) {
        Od.a aVar = (Od.a) this.f1706b;
        Oe.k.e(view, "p0");
        return (p306v2.t0) aVar.invoke(view, t0Var);
    }

    @Override // S1.j
    public Object o(S1.i iVar) {
        switch (this.f1705a) {
            case 6:
                L.k kVar = (L.k) this.f1706b;
                kVar.f8671p = iVar;
                return "SettableFuture hashCode: " + kVar.hashCode();
            case 7:
                ((L.m) this.f1706b).k = iVar;
                return "SurfaceOutputImpl close future complete";
            case 8:
            case 9:
            default:
                C2586h c2586h = (C2586h) this.f1706b;
                c2586h.f46736c.execute(new RunnableC2039u(20, c2586h, iVar));
                return "updateSessionConfigAsync";
            case 10:
                ((R.r) this.f1706b).k.set(iVar);
                return "textureViewImpl_waitForNextFrame";
        }
    }

    public /* synthetic */ C(ActivityLifecycleIntegration activityLifecycleIntegration, InterfaceC2074i0 interfaceC2074i0) {
        this.f1705a = 16;
        this.f1706b = interfaceC2074i0;
    }

    @Override // p234q.a
    /* JADX INFO: renamed from: apply, reason: collision with other method in class */
    public Object mo0apply(Object obj) {
        return (Q.e) ((Q.d) this.f1706b).e(obj);
    }
}
