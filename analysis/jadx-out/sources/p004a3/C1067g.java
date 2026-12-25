package p004a3;

import Qe.k;
import V2.d;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.P;
import androidx.lifecycle.S;
import androidx.lifecycle.Y;
import androidx.lifecycle.a0;
import androidx.lifecycle.c0;
import p134j3.e;

/* JADX INFO: renamed from: a3.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1067g extends c0 implements a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f17598a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC1245p f17599b;

    @Override // androidx.lifecycle.a0
    public final Y a(Class cls) {
        AbstractC1245p abstractC1245p = this.f17599b;
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        if (abstractC1245p == null) {
            throw new UnsupportedOperationException("AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        e eVar = this.f17598a;
        k.b(eVar);
        k.b(abstractC1245p);
        P pC = S.c(eVar, abstractC1245p, canonicalName, null);
        C1068h c1068h = new C1068h(pC.f20424b);
        c1068h.u("androidx.lifecycle.savedstate.vm.tag", pC);
        return c1068h;
    }

    @Override // androidx.lifecycle.a0
    public final Y b(Class cls, d dVar) {
        String str = (String) dVar.f14023a.get(S.f20439e);
        if (str == null) {
            throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        }
        e eVar = this.f17598a;
        if (eVar == null) {
            return new C1068h(S.d(dVar));
        }
        k.b(eVar);
        AbstractC1245p abstractC1245p = this.f17599b;
        k.b(abstractC1245p);
        P pC = S.c(eVar, abstractC1245p, str, null);
        C1068h c1068h = new C1068h(pC.f20424b);
        c1068h.u("androidx.lifecycle.savedstate.vm.tag", pC);
        return c1068h;
    }

    @Override // androidx.lifecycle.c0
    public final void d(Y y6) {
        e eVar = this.f17598a;
        if (eVar != null) {
            AbstractC1245p abstractC1245p = this.f17599b;
            k.b(abstractC1245p);
            S.b(y6, eVar, abstractC1245p);
        }
    }
}
