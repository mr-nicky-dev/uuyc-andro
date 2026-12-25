package p010aa;

import Oe.k;
import androidx.lifecycle.G;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f17348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f17349b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17350c;

    public j(G g10, k kVar) {
        k.e(g10, "observer");
        this.f17348a = g10;
        this.f17349b = kVar;
        this.f17350c = ((Number) kVar.get()).intValue();
    }

    @Override // androidx.lifecycle.G
    public final void d(Object obj) {
        if (((Number) this.f17349b.get()).intValue() > this.f17350c) {
            this.f17348a.d(obj);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        G g10 = this.f17348a;
        if (k.a(g10, obj)) {
            return true;
        }
        return (obj instanceof j) && k.a(g10, ((j) obj).f17348a);
    }

    public final int hashCode() {
        return this.f17348a.hashCode();
    }
}
