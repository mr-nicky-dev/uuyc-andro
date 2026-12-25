package androidx.lifecycle;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V extends c0 implements a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f20445a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f20446b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f20447c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1245p f20448d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p134j3.e f20449e;

    public V(Application application, p134j3.g gVar, Bundle bundle) {
        Z z;
        this.f20449e = gVar.getSavedStateRegistry();
        this.f20448d = gVar.getLifecycle();
        this.f20447c = bundle;
        this.f20445a = application;
        if (application != null) {
            if (Z.f20457c == null) {
                Z.f20457c = new Z(application);
            }
            z = Z.f20457c;
            Qe.k.b(z);
        } else {
            z = new Z(null);
        }
        this.f20446b = z;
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
        io.sentry.hints.i iVar = S.f20439e;
        LinkedHashMap linkedHashMap = dVar.f14023a;
        String str = (String) linkedHashMap.get(iVar);
        if (str == null) {
            throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        }
        if (linkedHashMap.get(S.f20435a) == null || linkedHashMap.get(S.f20436b) == null) {
            if (this.f20448d != null) {
                return e(str, cls);
            }
            throw new IllegalStateException("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
        }
        Application application = (Application) linkedHashMap.get(Z.f20458d);
        boolean zIsAssignableFrom = AbstractC1230a.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? W.a(cls, W.f20451b) : W.a(cls, W.f20450a);
        if (constructorA == null) {
            return this.f20446b.b(cls, dVar);
        }
        return (!zIsAssignableFrom || application == null) ? W.b(cls, constructorA, S.d(dVar)) : W.b(cls, constructorA, application, S.d(dVar));
    }

    @Override // androidx.lifecycle.a0
    public final Y c(Qe.e eVar, V2.d dVar) {
        return b(p179m5.d.S(eVar), dVar);
    }

    @Override // androidx.lifecycle.c0
    public final void d(Y y6) {
        AbstractC1245p abstractC1245p = this.f20448d;
        if (abstractC1245p != null) {
            p134j3.e eVar = this.f20449e;
            Qe.k.b(eVar);
            S.b(y6, eVar, abstractC1245p);
        }
    }

    public final Y e(String str, Class cls) {
        AbstractC1245p abstractC1245p = this.f20448d;
        if (abstractC1245p == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean zIsAssignableFrom = AbstractC1230a.class.isAssignableFrom(cls);
        Application application = this.f20445a;
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? W.a(cls, W.f20451b) : W.a(cls, W.f20450a);
        if (constructorA == null) {
            if (application != null) {
                return this.f20446b.a(cls);
            }
            if (b0.f20462a == null) {
                b0.f20462a = new b0();
            }
            Qe.k.b(b0.f20462a);
            return p179m5.e.P(cls);
        }
        p134j3.e eVar = this.f20449e;
        Qe.k.b(eVar);
        P pC = S.c(eVar, abstractC1245p, str, this.f20447c);
        O o5 = pC.f20424b;
        Y yB = (!zIsAssignableFrom || application == null) ? W.b(cls, constructorA, o5) : W.b(cls, constructorA, application, o5);
        yB.u("androidx.lifecycle.savedstate.vm.tag", pC);
        return yB;
    }
}
