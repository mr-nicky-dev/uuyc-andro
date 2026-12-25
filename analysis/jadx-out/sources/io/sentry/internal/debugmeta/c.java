package io.sentry.internal.debugmeta;

import A0.AbstractC0055b;
import Aa.C0070k;
import B.C0127v;
import D.B0;
import D.C0298g;
import D.D0;
import D.t0;
import D.u0;
import F4.f;
import Oe.k;
import Qa.C0745s0;
import S1.i;
import U3.m;
import Ve.e;
import X.C0908s;
import android.os.Build;
import android.util.Log;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.autofill.AutofillId;
import androidx.appcompat.app.C;
import androidx.appcompat.app.t;
import androidx.fragment.app.Fragment;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment;
import ef.D;
import io.sentry.C2109q;
import io.sentry.I;
import io.sentry.InterfaceC2050c0;
import io.sentry.S;
import io.sentry.U1;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Properties;
import java.util.WeakHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p001a0.AbstractC1021c;
import p001a0.C1020b;
import p001a0.C1030l;
import p001a0.n0;
import p032c0.c0;
import p095g6.g;
import p111ha.C1965b;
import p143jd.d;
import p306v2.F;
import p306v2.Q;
import p306v2.U;
import p357ye.A;
import p370ze.j;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements a, G.c, p174m.a, InterfaceC2050c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f38807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f38808b;

    public /* synthetic */ c(Object obj, Object obj2) {
        this.f38807a = obj;
        this.f38808b = obj2;
    }

    @Override // G.c
    public void J(Throwable th) {
        ((i) this.f38807a).c(th);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [androidx.appcompat.app.m, java.lang.Object] */
    @Override // p174m.a
    public void a(p174m.b bVar) {
        ((d) this.f38807a).a(bVar);
        C c10 = (C) this.f38808b;
        if (c10.f17549w != null) {
            c10.f17538l.getDecorView().removeCallbacks(c10.f17550x);
        }
        if (c10.f17548v != null) {
            U u10 = c10.f17551y;
            if (u10 != null) {
                u10.b();
            }
            U uA = Q.a(c10.f17548v);
            uA.a(0.0f);
            c10.f17551y = uA;
            uA.d(new t(2, this));
        }
        c10.f17540n.onSupportActionModeFinished(c10.f17547u);
        c10.f17547u = null;
        ViewGroup viewGroup = c10.f17508A;
        WeakHashMap weakHashMap = Q.f47586a;
        F.c(viewGroup);
        c10.H();
    }

    @Override // io.sentry.InterfaceC2050c0
    public void b(long j) {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f38807a;
        C2109q c2109qA = ((io.sentry.util.a) this.f38808b).a();
        try {
            if (!scheduledExecutorService.isShutdown()) {
                scheduledExecutorService.shutdown();
                try {
                    if (!scheduledExecutorService.awaitTermination(j, TimeUnit.MILLISECONDS)) {
                        scheduledExecutorService.shutdownNow();
                    }
                } catch (InterruptedException unused) {
                    scheduledExecutorService.shutdownNow();
                    Thread.currentThread().interrupt();
                }
            }
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // p174m.a
    public boolean c(p174m.b bVar, Menu menu) {
        ViewGroup viewGroup = ((C) this.f38808b).f17508A;
        WeakHashMap weakHashMap = Q.f47586a;
        F.c(viewGroup);
        return ((d) this.f38807a).c(bVar, menu);
    }

    @Override // p174m.a
    public boolean d(p174m.b bVar, Menu menu) {
        return ((d) this.f38807a).d(bVar, menu);
    }

    @Override // io.sentry.internal.debugmeta.a
    public List e() {
        S s10 = (S) this.f38807a;
        ArrayList arrayList = new ArrayList();
        try {
            Enumeration<URL> resources = ((ClassLoader) this.f38808b).getResources("sentry-debug-meta.properties");
            while (resources.hasMoreElements()) {
                URL urlNextElement = resources.nextElement();
                try {
                    InputStream inputStreamOpenStream = urlNextElement.openStream();
                    try {
                        Properties properties = new Properties();
                        properties.load(inputStreamOpenStream);
                        arrayList.add(properties);
                        s10.l(U1.INFO, "Debug Meta Data Properties loaded from %s", urlNextElement);
                        if (inputStreamOpenStream != null) {
                            inputStreamOpenStream.close();
                        }
                    } catch (Throwable th) {
                        if (inputStreamOpenStream != null) {
                            try {
                                inputStreamOpenStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (RuntimeException e5) {
                    s10.f(U1.ERROR, e5, "%s file is malformed.", urlNextElement);
                }
            }
        } catch (IOException e8) {
            s10.f(U1.ERROR, e8, "Failed to load %s", "sentry-debug-meta.properties");
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        s10.l(U1.INFO, "No %s file was found.", "sentry-debug-meta.properties");
        return null;
    }

    @Override // p174m.a
    public boolean f(p174m.b bVar, MenuItem menuItem) {
        return ((d) this.f38807a).f(bVar, menuItem);
    }

    public X1.c g() {
        String str = (String) this.f38807a;
        if (str != null) {
            return X1.i.n(str);
        }
        Log.e("CCL", "DimensionDescription: Null value & symbol for " + ((String) this.f38808b) + ". Using WrapContent.");
        return X1.i.n("wrap");
    }

    public t0 h() {
        t0 t0Var = new t0();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.f38808b).entrySet()) {
            B0 b4 = (B0) entry.getValue();
            if (b4.f3625e) {
                t0Var.a(b4.f3621a);
                arrayList.add((String) entry.getKey());
            }
        }
        Y4.b.n("UseCaseAttachState", "All use case: " + arrayList + " for camera: " + ((String) this.f38807a));
        return t0Var;
    }

    public Collection i() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.f38808b).entrySet()) {
            if (((B0) entry.getValue()).f3625e) {
                arrayList.add(((B0) entry.getValue()).f3621a);
            }
        }
        return Collections.unmodifiableCollection(arrayList);
    }

    @Override // io.sentry.InterfaceC2050c0
    public boolean isClosed() {
        C2109q c2109qA = ((io.sentry.util.a) this.f38808b).a();
        try {
            boolean zIsShutdown = ((ScheduledExecutorService) this.f38807a).isShutdown();
            c2109qA.close();
            return zIsShutdown;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public Collection j() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.f38808b).entrySet()) {
            if (((B0) entry.getValue()).f3625e) {
                arrayList.add(((B0) entry.getValue()).f3622b);
            }
        }
        return Collections.unmodifiableCollection(arrayList);
    }

    public Object k(Fragment fragment, e eVar) {
        k.e(eVar, "property");
        Object obj = this.f38808b;
        if (obj != null) {
            return obj;
        }
        throw new IllegalStateException("should never call auto-cleared-value get when it might not be available");
    }

    public boolean l(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f38808b;
        if (linkedHashMap.containsKey(str)) {
            return ((B0) linkedHashMap.get(str)).f3625e;
        }
        return false;
    }

    public AutofillId m(long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            return T3.b.c(p288u1.a.g(this.f38807a), ((View) this.f38808b).getAutofillId(), j);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0090  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f2  */
    public Object n(ug.a aVar, p137j5.a aVar2, boolean z) {
        Object objA;
        Object objJ;
        Object obj;
        rg.a aVar3 = aVar.f47518a;
        m mVar = (m) ((p295u8.a) this.f38807a).f46999e;
        qg.a aVar4 = (qg.a) aVar2.f39468e;
        rg.a aVar5 = (rg.a) aVar2.f39467d;
        String str = (String) aVar2.f39469f;
        Oe.e eVar = (Oe.e) aVar2.f39466c;
        f fVar = (f) aVar2.f39464a;
        if (aVar4 == null || aVar4.f43908a.isEmpty()) {
            objA = null;
        } else {
            fVar.g("|- ? " + str + " look in injected parameters");
            objA = aVar4.a(eVar);
        }
        if (objA != null) {
            return objA;
        }
        boolean z2 = aVar.f47520c;
        Object objJ2 = mVar.j(aVar5, eVar, aVar3, aVar2);
        if (objJ2 == null) {
            ThreadLocal threadLocal = aVar.f47526i;
            j jVar = threadLocal != null ? (j) threadLocal.get() : null;
            if (jVar == null || jVar.isEmpty()) {
                objJ2 = null;
            } else {
                fVar.g("|- ? " + str + " look in stack parameters");
                qg.a aVar6 = (qg.a) jVar.l();
                if (aVar6 != null) {
                    objJ2 = aVar6.a(eVar);
                } else {
                    objJ2 = null;
                }
            }
            if (objJ2 == null) {
                if (z2 || (obj = aVar.f47524g) == null || !eVar.d(obj) || aVar5 != null) {
                    objJ2 = null;
                } else {
                    fVar.g("|- ? " + str + " look at scope source");
                    if (!eVar.d(aVar.f47524g) || (objJ2 = aVar.f47524g) == null) {
                        objJ2 = null;
                    }
                }
                if (objJ2 == null) {
                    if (z2 || !(aVar3 instanceof rg.c)) {
                        objJ = null;
                    } else {
                        fVar.g("|- ? " + str + " look at scope archetype");
                        mVar.getClass();
                        rg.c cVar = ((ug.a) aVar2.f39465b).f47521d;
                        if (cVar != null) {
                            objJ = mVar.j(aVar5, eVar, cVar, aVar2);
                        } else {
                            objJ = null;
                        }
                    }
                    if (objJ != null) {
                        return objJ;
                    }
                    if (!z) {
                        Iterator it = ((ArrayList) this.f38808b).iterator();
                        if (it.hasNext()) {
                            throw AbstractC0055b.h(it);
                        }
                    } else if (!z2) {
                        fVar.g("|- ? " + str + " look in other scopes");
                        ArrayList arrayList = aVar.f47523f;
                        int size = arrayList.size();
                        Iterable<ug.a> iterable = arrayList;
                        if (size > 1) {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            j jVar2 = new j(l.h0(arrayList));
                            while (!jVar2.isEmpty()) {
                                ug.a aVar7 = (ug.a) jVar2.removeLast();
                                if (linkedHashSet.add(aVar7)) {
                                    Iterator it2 = aVar7.f47523f.iterator();
                                    k.d(it2, "iterator(...)");
                                    while (it2.hasNext()) {
                                        Object next = it2.next();
                                        k.d(next, "next(...)");
                                        ug.a aVar8 = (ug.a) next;
                                        if (!linkedHashSet.contains(aVar8)) {
                                            jVar2.addLast(aVar8);
                                        }
                                    }
                                }
                            }
                            iterable = linkedHashSet;
                        }
                        for (ug.a aVar9 : iterable) {
                            StringBuilder sbK = c0.k("|- ? ", str, " look in scope '");
                            sbK.append(aVar9.f47519b);
                            sbK.append('\'');
                            fVar.g(sbK.toString());
                            Object objN = n(aVar9, !aVar9.f47520c ? new p137j5.a((f) aVar2.f39464a, aVar9, eVar, (rg.a) aVar2.f39467d, (qg.a) aVar2.f39468e) : aVar2, false);
                            if (objN != null) {
                                return objN;
                            }
                        }
                    }
                    return null;
                }
            }
        }
        return objJ2;
    }

    public Object o(long j, long j10, Map map, p123i6.k kVar, C0070k c0070k) {
        Y0.b bVar = new Y0.b(android.support.v4.media.session.f.W(j));
        n0 n0Var = AbstractC1021c.f16780o;
        C1020b c1020b = new C1020b(bVar, n0Var, null, 12);
        this.f38808b = c1020b;
        long j11 = ((Y0.b) n0Var.f16853b.e(new C1030l(g.b(j10), g.c(j10)))).f15891a;
        Object obj = map.get("density");
        k.c(obj, "null cannot be cast to non-null type androidx.compose.ui.unit.Density");
        Object objO = D.o(new C0745s0(c1020b, j11, (N1.c) obj, kVar, null), c0070k);
        return objO == De.a.f4909a ? objO : A.f48718a;
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        ((i) this.f38807a).b((C0127v) this.f38808b);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0055  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object p(Ee.c cVar) {
        p053d6.a aVar;
        int i10;
        int i11;
        if (cVar instanceof p053d6.a) {
            aVar = (p053d6.a) cVar;
            int i12 = aVar.f32492d;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                aVar.f32492d = i12 - Integer.MIN_VALUE;
            } else {
                aVar = new p053d6.a(this, cVar);
            }
        } else {
            aVar = new p053d6.a(this, cVar);
        }
        Object obj = aVar.f32490b;
        De.a aVar2 = De.a.f4909a;
        int i13 = aVar.f32492d;
        if (i13 == 0) {
            p179m5.b.R(obj);
            C1020b c1020b = (C1020b) this.f38807a;
            i10 = (c1020b == null || !c1020b.e()) ? 0 : 1;
            if (i10 != 0) {
                aVar.f32489a = i10;
                aVar.f32492d = 1;
                if (c1020b.g(aVar) == aVar2) {
                    return aVar2;
                }
                i11 = i10;
            }
            return Boolean.valueOf(i10 != 0);
        }
        if (i13 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i11 = aVar.f32489a;
        p179m5.b.R(obj);
        i10 = i11;
        return Boolean.valueOf(i10 != 0);
    }

    @Override // io.sentry.InterfaceC2050c0
    public Future q(Runnable runnable, long j) {
        return ((ScheduledExecutorService) this.f38807a).schedule(runnable, j, TimeUnit.MILLISECONDS);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0055  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object r(Ee.c cVar) {
        p053d6.b bVar;
        int i10;
        int i11;
        if (cVar instanceof p053d6.b) {
            bVar = (p053d6.b) cVar;
            int i12 = bVar.f32496d;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                bVar.f32496d = i12 - Integer.MIN_VALUE;
            } else {
                bVar = new p053d6.b(this, cVar);
            }
        } else {
            bVar = new p053d6.b(this, cVar);
        }
        Object obj = bVar.f32494b;
        De.a aVar = De.a.f4909a;
        int i13 = bVar.f32496d;
        if (i13 == 0) {
            p179m5.b.R(obj);
            C1020b c1020b = (C1020b) this.f38808b;
            i10 = (c1020b == null || !c1020b.e()) ? 0 : 1;
            if (i10 != 0) {
                bVar.f32493a = i10;
                bVar.f32496d = 1;
                if (c1020b.g(bVar) == aVar) {
                    return aVar;
                }
                i11 = i10;
            }
            return Boolean.valueOf(i10 != 0);
        }
        if (i13 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i11 = bVar.f32493a;
        p179m5.b.R(obj);
        i10 = i11;
        return Boolean.valueOf(i10 != 0);
    }

    public void s(String str, u0 u0Var, D0 d9, C0298g c0298g, List list) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f38808b;
        if (linkedHashMap.containsKey(str)) {
            B0 b4 = new B0(u0Var, d9, c0298g, list);
            B0 b10 = (B0) linkedHashMap.get(str);
            b4.f3625e = b10.f3625e;
            b4.f3626f = b10.f3626f;
            linkedHashMap.put(str, b4);
        }
    }

    @Override // io.sentry.InterfaceC2050c0
    public Future submit(Runnable runnable) {
        return ((ScheduledExecutorService) this.f38807a).submit(runnable);
    }

    public c(ToolbarBaseFragment toolbarBaseFragment) {
        this.f38807a = toolbarBaseFragment;
        toolbarBaseFragment.getLifecycle().a(new C1965b(0, this));
    }

    public c(int i10) {
        switch (i10) {
            case 9:
                ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new I(1));
                this.f38808b = new io.sentry.util.a();
                this.f38807a = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
                break;
            case 10:
            default:
                this.f38807a = new p152k8.c(6);
                this.f38808b = new C0908s(16);
                break;
            case 11:
                this.f38807a = null;
                this.f38808b = new AtomicBoolean(false);
                break;
        }
    }
}
