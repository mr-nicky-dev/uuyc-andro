package k1;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements PointerInputEventHandler, Qe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Pe.f f40060a;

    public B(Pe.f fVar) {
        this.f40060a = fVar;
    }

    @Override // Qe.g
    public final Ae.e a() {
        return this.f40060a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PointerInputEventHandler) || !(obj instanceof Qe.g)) {
            return false;
        }
        return Qe.k.a(this.f40060a, ((Qe.g) obj).a());
    }

    public final int hashCode() {
        return this.f40060a.hashCode();
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final /* synthetic */ Object invoke(w wVar, Ee.e eVar) {
        return this.f40060a.invoke(wVar, eVar);
    }
}
