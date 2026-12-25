package Ce;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements i, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f3513a = new j();
    private static final long serialVersionUID = 0;

    private final Object readResolve() {
        return f3513a;
    }

    @Override // Ce.i
    public final i O(h hVar) {
        Oe.k.e(hVar, "key");
        return this;
    }

    @Override // Ce.i
    public final g e0(h hVar) {
        Oe.k.e(hVar, "key");
        return null;
    }

    public final int hashCode() {
        return 0;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }

    @Override // Ce.i
    public final i x(i iVar) {
        Oe.k.e(iVar, "context");
        return iVar;
    }

    @Override // Ce.i
    public final Object y(Ne.f fVar, Object obj) {
        return obj;
    }
}
