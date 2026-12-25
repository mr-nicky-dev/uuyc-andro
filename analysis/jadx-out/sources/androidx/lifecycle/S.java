package androidx.lifecycle;

import B.AbstractC0111e;
import B9.m1;
import Qa.D0;
import android.os.Bundle;
import android.view.View;
import com.netease.uuremote.R;
import ef.B0;
import ef.C1872m;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicReference;
import p115hf.C1968c;
import p115hf.InterfaceC1972g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p152k8.c f19885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p226p8.d f19886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final w5.a f19887c = new w5.a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final w5.a f19888d = new w5.a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Q4.a f19889e = new Q4.a();

    static {
        int i10 = 16;
        f19885a = new p152k8.c(i10);
        f19886b = new p226p8.d(i10);
    }

    public static final InterfaceC1972g a(C c10) {
        Oe.k.e(c10, "<this>");
        return p115hf.N.f(p115hf.N.g(new W9.n(c10, (Ce.d) null, 19)), -1);
    }

    public static final void b(Y y6, p135j3.e eVar, AbstractC1213p abstractC1213p) {
        Oe.k.e(eVar, "registry");
        Oe.k.e(abstractC1213p, "lifecycle");
        P p10 = (P) y6.w("androidx.lifecycle.savedstate.vm.tag");
        if (p10 == null || p10.f19875c) {
            return;
        }
        p10.d(eVar, abstractC1213p);
        q(eVar, abstractC1213p);
    }

    public static final P c(p135j3.e eVar, AbstractC1213p abstractC1213p, String str, Bundle bundle) {
        O o5;
        Oe.k.e(eVar, "registry");
        Oe.k.e(abstractC1213p, "lifecycle");
        Bundle bundleA = eVar.a(str);
        if (bundleA != null) {
            bundle = bundleA;
        }
        if (bundle == null) {
            o5 = new O();
        } else {
            ClassLoader classLoader = O.class.getClassLoader();
            Oe.k.b(classLoader);
            bundle.setClassLoader(classLoader);
            Ae.g gVar = new Ae.g(bundle.size());
            for (String str2 : bundle.keySet()) {
                Oe.k.b(str2);
                gVar.put(str2, bundle.get(str2));
            }
            o5 = new O(gVar.b());
        }
        P p10 = new P(str, o5);
        p10.d(eVar, abstractC1213p);
        q(eVar, abstractC1213p);
        return p10;
    }

    public static final O d(V2.d dVar) {
        O o5;
        Oe.k.e(dVar, "<this>");
        LinkedHashMap linkedHashMap = dVar.f14399a;
        p135j3.g gVar = (p135j3.g) linkedHashMap.get(f19885a);
        if (gVar == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        e0 e0Var = (e0) linkedHashMap.get(f19886b);
        if (e0Var == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        Bundle bundle = (Bundle) linkedHashMap.get(f19887c);
        String str = (String) linkedHashMap.get(f19889e);
        if (str == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        p135j3.d dVarB = gVar.getSavedStateRegistry().b();
        Bundle bundle2 = null;
        T t10 = dVarB instanceof T ? (T) dVarB : null;
        if (t10 == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        LinkedHashMap linkedHashMap2 = k(e0Var).f19894b;
        O o10 = (O) linkedHashMap2.get(str);
        if (o10 != null) {
            return o10;
        }
        t10.b();
        Bundle bundle3 = t10.f19892c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = p179m5.a.j((p357ye.k[]) Arrays.copyOf(new p357ye.k[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                t10.f19892c = null;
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
            Oe.k.b(classLoader);
            bundle.setClassLoader(classLoader);
            Ae.g gVar2 = new Ae.g(bundle.size());
            for (String str2 : bundle.keySet()) {
                Oe.k.b(str2);
                gVar2.put(str2, bundle.get(str2));
            }
            o5 = new O(gVar2.b());
        }
        linkedHashMap2.put(str, o5);
        return o5;
    }

    public static final void e(p135j3.g gVar) {
        EnumC1212o enumC1212o = ((C1220x) gVar.getLifecycle()).f19947d;
        if (enumC1212o != EnumC1212o.f19934b && enumC1212o != EnumC1212o.f19935c) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (gVar.getSavedStateRegistry().b() == null) {
            T t10 = new T(gVar.getSavedStateRegistry(), (e0) gVar);
            gVar.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", t10);
            gVar.getLifecycle().a(new p135j3.b(4, t10));
        }
    }

    public static final C1968c f(InterfaceC1972g interfaceC1972g, AbstractC1213p abstractC1213p) {
        EnumC1212o enumC1212o = EnumC1212o.f19933a;
        Oe.k.e(interfaceC1972g, "<this>");
        Oe.k.e(abstractC1213p, "lifecycle");
        return p115hf.N.g(new D0(abstractC1213p, interfaceC1972g, (Ce.d) null));
    }

    public static final InterfaceC1218v g(View view) {
        Oe.k.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            InterfaceC1218v interfaceC1218v = tag instanceof InterfaceC1218v ? (InterfaceC1218v) tag : null;
            if (interfaceC1218v != null) {
                return interfaceC1218v;
            }
            Object objW = p223p4.g.w(view);
            view = objW instanceof View ? (View) objW : null;
        }
        return null;
    }

    public static final e0 h(View view) {
        Oe.k.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            e0 e0Var = tag instanceof e0 ? (e0) tag : null;
            if (e0Var != null) {
                return e0Var;
            }
            Object objW = p223p4.g.w(view);
            view = objW instanceof View ? (View) objW : null;
        }
        return null;
    }

    public static final C1214q i(AbstractC1213p abstractC1213p) {
        Oe.k.e(abstractC1213p, "<this>");
        U7.e eVar = abstractC1213p.f19939a;
        while (true) {
            C1214q c1214q = (C1214q) ((AtomicReference) eVar.f13346a).get();
            if (c1214q != null) {
                return c1214q;
            }
            B0 b0F = ef.D.f();
            p187mf.e eVar2 = ef.O.f34832a;
            C1214q c1214q2 = new C1214q(abstractC1213p, AbstractC0111e.B(b0F, p159kf.n.f40813a.f36058f));
            AtomicReference atomicReference = (AtomicReference) eVar.f13346a;
            do {
                Ce.d dVar = null;
                if (atomicReference.compareAndSet(null, c1214q2)) {
                    p187mf.e eVar3 = ef.O.f34832a;
                    ef.D.F(c1214q2, p159kf.n.f40813a.f36058f, null, new K8.a(c1214q2, dVar, 18), 2);
                    return c1214q2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static final C1214q j(InterfaceC1218v interfaceC1218v) {
        Oe.k.e(interfaceC1218v, "<this>");
        return i(interfaceC1218v.getLifecycle());
    }

    public static final U k(e0 e0Var) {
        Q q2 = new Q();
        V2.b defaultViewModelCreationExtras = e0Var instanceof InterfaceC1207j ? ((InterfaceC1207j) e0Var).getDefaultViewModelCreationExtras() : V2.a.f14398b;
        Oe.k.e(defaultViewModelCreationExtras, "extras");
        d0 viewModelStore = e0Var.getViewModelStore();
        Oe.k.e(viewModelStore, "store");
        return (U) new p254r8.a(viewModelStore, q2, defaultViewModelCreationExtras).g(Oe.w.a(U.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static final W2.a l(Y y6) {
        W2.a aVar;
        Oe.k.e(y6, "<this>");
        synchronized (f19888d) {
            aVar = (W2.a) y6.w("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (aVar == null) {
                Ce.i iVar = Ce.j.f3513a;
                try {
                    p187mf.e eVar = ef.O.f34832a;
                    iVar = p159kf.n.f40813a.f36058f;
                } catch (IllegalStateException | p357ye.j unused) {
                }
                W2.a aVar2 = new W2.a(iVar.x(ef.D.f()));
                y6.u("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", aVar2);
                aVar = aVar2;
            }
        }
        return aVar;
    }

    public static final Object m(AbstractC1213p abstractC1213p, EnumC1212o enumC1212o, Ne.f fVar, Ee.i iVar) {
        Object objO;
        if (enumC1212o != EnumC1212o.f19934b) {
            return (((C1220x) abstractC1213p).f19947d != EnumC1212o.f19933a && (objO = ef.D.o(new A0.g(abstractC1213p, enumC1212o, fVar, (Ce.d) null), iVar)) == De.a.f4909a) ? objO : p357ye.A.f48718a;
        }
        throw new IllegalArgumentException("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
    }

    public static final void n(View view, InterfaceC1218v interfaceC1218v) {
        Oe.k.e(view, "<this>");
        view.setTag(R.id.view_tree_lifecycle_owner, interfaceC1218v);
    }

    public static final void o(View view, e0 e0Var) {
        Oe.k.e(view, "<this>");
        view.setTag(R.id.view_tree_view_model_store_owner, e0Var);
    }

    public static final Object p(AbstractC1213p abstractC1213p, EnumC1212o enumC1212o, boolean z, p088ff.d dVar, Ne.a aVar, Ee.i iVar) {
        C1872m c1872m = new C1872m(1, Yf.a.q(iVar));
        c1872m.s();
        g0 g0Var = new g0(enumC1212o, abstractC1213p, c1872m, aVar);
        if (z) {
            dVar.k0(Ce.j.f3513a, new f0(abstractC1213p, g0Var, 0));
        } else {
            abstractC1213p.a(g0Var);
        }
        c1872m.u(new m1(dVar, abstractC1213p, g0Var, 2));
        Object objR = c1872m.r();
        De.a aVar2 = De.a.f4909a;
        return objR;
    }

    public static void q(p135j3.e eVar, AbstractC1213p abstractC1213p) {
        EnumC1212o enumC1212o = ((C1220x) abstractC1213p).f19947d;
        if (enumC1212o == EnumC1212o.f19934b || enumC1212o.compareTo(EnumC1212o.f19936d) >= 0) {
            eVar.d();
        } else {
            abstractC1213p.a(new C1203f(1, abstractC1213p, eVar));
        }
    }
}
