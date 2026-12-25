package k1;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements PointerInputEventHandler, Oe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Ne.f f39943a;

    public B(Ne.f fVar) {
        this.f39943a = fVar;
    }

    @Override // Oe.g
    public final p357ye.e a() {
        return this.f39943a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PointerInputEventHandler) || !(obj instanceof Oe.g)) {
            return false;
        }
        return Oe.k.a(this.f39943a, ((Oe.g) obj).a());
    }

    public final int hashCode() {
        return this.f39943a.hashCode();
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final /* synthetic */ Object invoke(w wVar, Ce.d dVar) {
        return this.f39943a.invoke(wVar, dVar);
    }
}
