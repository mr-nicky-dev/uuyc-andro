package androidx.lifecycle;

import C9.g1;
import J9.H0;
import android.os.Bundle;
import android.view.View;
import com.netease.uuremote.R;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicReference;
import p104gf.B0;
import p104gf.C1955m;
import p158kf.C2150c;
import p158kf.InterfaceC2154g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w5.a f20435a = new w5.a(15);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N6.f f20436b = new N6.f(16);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Q4.a f20437c = new Q4.a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final N6.f f20438d = new N6.f(11);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final io.sentry.hints.i f20439e = new io.sentry.hints.i();

    public static final InterfaceC2154g a(C c10) {
        Qe.k.e(c10, "<this>");
        return p158kf.N.f(p158kf.N.g(new Z9.K(c10, (Ee.e) null, 11)), -1);
    }

    public static final void b(Y y6, p134j3.e eVar, AbstractC1245p abstractC1245p) {
        Qe.k.e(eVar, "registry");
        Qe.k.e(abstractC1245p, "lifecycle");
        P p10 = (P) y6.w("androidx.lifecycle.savedstate.vm.tag");
        if (p10 == null || p10.f20425c) {
            return;
        }
        p10.d(eVar, abstractC1245p);
        q(eVar, abstractC1245p);
    }

    public static final P c(p134j3.e eVar, AbstractC1245p abstractC1245p, String str, Bundle bundle) {
        O o5;
        Qe.k.e(eVar, "registry");
        Qe.k.e(abstractC1245p, "lifecycle");
        Bundle bundleA = eVar.a(str);
        if (bundleA != null) {
            bundle = bundleA;
        }
        if (bundle == null) {
            o5 = new O();
        } else {
            ClassLoader classLoader = O.class.getClassLoader();
            Qe.k.b(classLoader);
            bundle.setClassLoader(classLoader);
            Ce.g gVar = new Ce.g(bundle.size());
            for (String str2 : bundle.keySet()) {
                Qe.k.b(str2);
                gVar.put(str2, bundle.get(str2));
            }
            o5 = new O(gVar.b());
        }
        P p10 = new P(str, o5);
        p10.d(eVar, abstractC1245p);
        q(eVar, abstractC1245p);
        return p10;
    }

    public static final O d(V2.d dVar) {
        O o5;
        Qe.k.e(dVar, "<this>");
        LinkedHashMap linkedHashMap = dVar.f14023a;
        p134j3.g gVar = (p134j3.g) linkedHashMap.get(f20435a);
        if (gVar == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        e0 e0Var = (e0) linkedHashMap.get(f20436b);
        if (e0Var == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        Bundle bundle = (Bundle) linkedHashMap.get(f20437c);
        String str = (String) linkedHashMap.get(f20439e);
        if (str == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        p134j3.d dVarB = gVar.getSavedStateRegistry().b();
        Bundle bundle2 = null;
        T t10 = dVarB instanceof T ? (T) dVarB : null;
        if (t10 == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        LinkedHashMap linkedHashMap2 = k(e0Var).f20444b;
        O o10 = (O) linkedHashMap2.get(str);
        if (o10 != null) {
            return o10;
        }
        t10.b();
        Bundle bundle3 = t10.f20442c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = E.e.o((Ae.l[]) Arrays.copyOf(new Ae.l[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                t10.f20442c = null;
            }
            bundle2 = bundle4;
        }
        if (bundle2 != null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            o5 = new O();
        } else {
            ClassLoader classLoader = O.class.getClassLoader();
            Qe.k.b(classLoader);
            bundle.setClassLoader(classLoader);
            Ce.g gVar2 = new Ce.g(bundle.size());
            for (String str2 : bundle.keySet()) {
                Qe.k.b(str2);
                gVar2.put(str2, bundle.get(str2));
            }
            o5 = new O(gVar2.b());
        }
        linkedHashMap2.put(str, o5);
        return o5;
    }

    public static final void e(p134j3.g gVar) {
        EnumC1244o enumC1244o = ((C1252x) gVar.getLifecycle()).f20497d;
        if (enumC1244o != EnumC1244o.f20484b && enumC1244o != EnumC1244o.f20485c) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (gVar.getSavedStateRegistry().b() == null) {
            T t10 = new T(gVar.getSavedStateRegistry(), (e0) gVar);
            gVar.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", t10);
            gVar.getLifecycle().a(new p134j3.b(4, t10));
        }
    }

    public static final C2150c f(InterfaceC2154g interfaceC2154g, AbstractC1245p abstractC1245p) {
        EnumC1244o enumC1244o = EnumC1244o.f20483a;
        Qe.k.e(interfaceC2154g, "<this>");
        Qe.k.e(abstractC1245p, "lifecycle");
        return p158kf.N.g(new Qb.b(abstractC1245p, interfaceC2154g, (Ee.e) null));
    }

    public static final InterfaceC1250v g(View view) {
        Qe.k.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            InterfaceC1250v interfaceC1250v = tag instanceof InterfaceC1250v ? (InterfaceC1250v) tag : null;
            if (interfaceC1250v != null) {
                return interfaceC1250v;
            }
            Object objS = Qf.d.s(view);
            view = objS instanceof View ? (View) objS : null;
        }
        return null;
    }

    public static final e0 h(View view) {
        Qe.k.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            e0 e0Var = tag instanceof e0 ? (e0) tag : null;
            if (e0Var != null) {
                return e0Var;
            }
            Object objS = Qf.d.s(view);
            view = objS instanceof View ? (View) objS : null;
        }
        return null;
    }

    public static final C1246q i(AbstractC1245p abstractC1245p) {
        Qe.k.e(abstractC1245p, "<this>");
        j8.c cVar = abstractC1245p.f20489a;
        while (true) {
            C1246q c1246q = (C1246q) ((AtomicReference) cVar.f39801b).get();
            if (c1246q != null) {
                return c1246q;
            }
            B0 b0F = p104gf.D.f();
            p215of.e eVar = p104gf.O.f36813a;
            C1246q c1246q2 = new C1246q(abstractC1245p, Qf.d.x(b0F, p189mf.n.f42119a.f37490f));
            AtomicReference atomicReference = (AtomicReference) cVar.f39801b;
            do {
                Ee.e eVar2 = null;
                if (atomicReference.compareAndSet(null, c1246q2)) {
                    p215of.e eVar3 = p104gf.O.f36813a;
                    p104gf.D.F(c1246q2, p189mf.n.f42119a.f37490f, null, new H0(c1246q2, eVar2, 20), 2);
                    return c1246q2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static final C1246q j(InterfaceC1250v interfaceC1250v) {
        Qe.k.e(interfaceC1250v, "<this>");
        return i(interfaceC1250v.getLifecycle());
    }

    public static final U k(e0 e0Var) {
        Q q2 = new Q();
        V2.b defaultViewModelCreationExtras = e0Var instanceof InterfaceC1239j ? ((InterfaceC1239j) e0Var).getDefaultViewModelCreationExtras() : V2.a.f14022b;
        Qe.k.e(defaultViewModelCreationExtras, "extras");
        d0 viewModelStore = e0Var.getViewModelStore();
        Qe.k.e(viewModelStore, "store");
        return (U) new U3.i(viewModelStore, q2, defaultViewModelCreationExtras).f(Qe.w.a(U.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static final W2.a l(Y y6) {
        W2.a aVar;
        Qe.k.e(y6, "<this>");
        synchronized (f20438d) {
            aVar = (W2.a) y6.w("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (aVar == null) {
                Ee.j jVar = Ee.k.f5871a;
                try {
                    p215of.e eVar = p104gf.O.f36813a;
                    jVar = p189mf.n.f42119a.f37490f;
                } catch (Ae.k | IllegalStateException unused) {
                }
                W2.a aVar2 = new W2.a(jVar.Z(p104gf.D.f()));
                y6.u("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", aVar2);
                aVar = aVar2;
            }
        }
        return aVar;
    }

    public static final Object m(AbstractC1245p abstractC1245p, EnumC1244o enumC1244o, Pe.f fVar, Ge.j jVar) {
        Object objO;
        if (enumC1244o != EnumC1244o.f20484b) {
            return (((C1252x) abstractC1245p).f20497d != EnumC1244o.f20483a && (objO = p104gf.D.o(new A0.g(abstractC1245p, enumC1244o, fVar, (Ee.e) null), jVar)) == Fe.a.f6699a) ? objO : Ae.C.f1672a;
        }
        throw new IllegalArgumentException("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
    }

    public static final void n(View view, InterfaceC1250v interfaceC1250v) {
        Qe.k.e(view, "<this>");
        view.setTag(R.id.view_tree_lifecycle_owner, interfaceC1250v);
    }

    public static final void o(View view, e0 e0Var) {
        Qe.k.e(view, "<this>");
        view.setTag(R.id.view_tree_view_model_store_owner, e0Var);
    }

    public static final Object p(AbstractC1245p abstractC1245p, EnumC1244o enumC1244o, boolean z, p118hf.d dVar, Pe.a aVar, Ge.j jVar) {
        C1955m c1955m = new C1955m(1, Ye.k.s(jVar));
        c1955m.s();
        g0 g0Var = new g0(enumC1244o, abstractC1245p, c1955m, aVar);
        if (z) {
            dVar.k0(Ee.k.f5871a, new f0(abstractC1245p, g0Var, 0));
        } else {
            abstractC1245p.a(g0Var);
        }
        c1955m.u(new g1(dVar, abstractC1245p, g0Var, 2));
        Object objP = c1955m.p();
        Fe.a aVar2 = Fe.a.f6699a;
        return objP;
    }

    public static void q(p134j3.e eVar, AbstractC1245p abstractC1245p) {
        EnumC1244o enumC1244o = ((C1252x) abstractC1245p).f20497d;
        if (enumC1244o == EnumC1244o.f20484b || enumC1244o.compareTo(EnumC1244o.f20486d) >= 0) {
            eVar.d();
        } else {
            abstractC1245p.a(new C1235f(1, abstractC1245p, eVar));
        }
    }
}
