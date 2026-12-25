package p004a3;

import Oe.k;
import V2.d;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.P;
import androidx.lifecycle.S;
import androidx.lifecycle.Y;
import androidx.lifecycle.a0;
import androidx.lifecycle.c0;
import p135j3.e;

/* JADX INFO: renamed from: a3.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1050g extends c0 implements a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f17101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC1213p f17102b;

    @Override // androidx.lifecycle.a0
    public final Y a(Class cls) {
        AbstractC1213p abstractC1213p = this.f17102b;
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        if (abstractC1213p == null) {
            throw new UnsupportedOperationException("AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        e eVar = this.f17101a;
        k.b(eVar);
        k.b(abstractC1213p);
        P pC = S.c(eVar, abstractC1213p, canonicalName, null);
        C1051h c1051h = new C1051h(pC.f19874b);
        c1051h.u("androidx.lifecycle.savedstate.vm.tag", pC);
        return c1051h;
    }

    @Override // androidx.lifecycle.a0
    public final Y b(Class cls, d dVar) {
        String str = (String) dVar.f14399a.get(S.f19889e);
        if (str == null) {
            throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        }
        e eVar = this.f17101a;
        if (eVar == null) {
            return new C1051h(S.d(dVar));
        }
        k.b(eVar);
        AbstractC1213p abstractC1213p = this.f17102b;
        k.b(abstractC1213p);
        P pC = S.c(eVar, abstractC1213p, str, null);
        C1051h c1051h = new C1051h(pC.f19874b);
        c1051h.u("androidx.lifecycle.savedstate.vm.tag", pC);
        return c1051h;
    }

    @Override // androidx.lifecycle.c0
    public final void d(Y y6) {
        e eVar = this.f17101a;
        if (eVar != null) {
            AbstractC1213p abstractC1213p = this.f17102b;
            k.b(abstractC1213p);
            S.b(y6, eVar, abstractC1213p);
        }
    }
}
