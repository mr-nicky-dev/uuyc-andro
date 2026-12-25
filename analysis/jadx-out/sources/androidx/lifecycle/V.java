package androidx.lifecycle;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class V extends c0 implements a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f19895a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f19896b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f19897c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1213p f19898d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p135j3.e f19899e;

    public V(Application application, p135j3.g gVar, Bundle bundle) {
        Z z;
        this.f19899e = gVar.getSavedStateRegistry();
        this.f19898d = gVar.getLifecycle();
        this.f19897c = bundle;
        this.f19895a = application;
        if (application != null) {
            if (Z.f19907c == null) {
                Z.f19907c = new Z(application);
            }
            z = Z.f19907c;
            Oe.k.b(z);
        } else {
            z = new Z(null);
        }
        this.f19896b = z;
    }

    @Override // androidx.lifecycle.a0
    public final Y a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return e(canonicalName, cls);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    @Override // androidx.lifecycle.a0
    public final Y b(Class cls, V2.d dVar) {
        Q4.a aVar = S.f19889e;
        LinkedHashMap linkedHashMap = dVar.f14399a;
        String str = (String) linkedHashMap.get(aVar);
        if (str == null) {
            throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        }
        if (linkedHashMap.get(S.f19885a) == null || linkedHashMap.get(S.f19886b) == null) {
            if (this.f19898d != null) {
                return e(str, cls);
            }
            throw new IllegalStateException("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
        }
        Application application = (Application) linkedHashMap.get(Z.f19908d);
        boolean zIsAssignableFrom = AbstractC1198a.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? W.a(cls, W.f19901b) : W.a(cls, W.f19900a);
        if (constructorA == null) {
            return this.f19896b.b(cls, dVar);
        }
        return (!zIsAssignableFrom || application == null) ? W.b(cls, constructorA, S.d(dVar)) : W.b(cls, constructorA, application, S.d(dVar));
    }

    @Override // androidx.lifecycle.a0
    public final Y c(Oe.e eVar, V2.d dVar) {
        return b(p179m5.b.D(eVar), dVar);
    }

    @Override // androidx.lifecycle.c0
    public final void d(Y y6) {
        AbstractC1213p abstractC1213p = this.f19898d;
        if (abstractC1213p != null) {
            p135j3.e eVar = this.f19899e;
            Oe.k.b(eVar);
            S.b(y6, eVar, abstractC1213p);
        }
    }

    public final Y e(String str, Class cls) {
        AbstractC1213p abstractC1213p = this.f19898d;
        if (abstractC1213p == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean zIsAssignableFrom = AbstractC1198a.class.isAssignableFrom(cls);
        Application application = this.f19895a;
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? W.a(cls, W.f19901b) : W.a(cls, W.f19900a);
        if (constructorA == null) {
            if (application != null) {
                return this.f19896b.a(cls);
            }
            if (b0.f19912a == null) {
                b0.f19912a = new b0();
            }
            Oe.k.b(b0.f19912a);
            return Yf.a.i(cls);
        }
        p135j3.e eVar = this.f19899e;
        Oe.k.b(eVar);
        P pC = S.c(eVar, abstractC1213p, str, this.f19897c);
        O o5 = pC.f19874b;
        Y yB = (!zIsAssignableFrom || application == null) ? W.b(cls, constructorA, o5) : W.b(cls, constructorA, application, o5);
        yB.u("androidx.lifecycle.savedstate.vm.tag", pC);
        return yB;
    }
}
