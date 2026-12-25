package p042ca;

import Qe.k;
import androidx.lifecycle.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f21808a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f21809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f21810c;

    public j(G g10, k kVar) {
        k.e(g10, "observer");
        this.f21808a = g10;
        this.f21809b = kVar;
        this.f21810c = ((Number) kVar.get()).intValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        G g10 = this.f21808a;
        if (k.a(g10, obj)) {
            return true;
        }
        return (obj instanceof j) && k.a(g10, ((j) obj).f21808a);
    }

    @Override // androidx.lifecycle.G
    public final void f(Object obj) {
        if (((Number) this.f21809b.get()).intValue() > this.f21810c) {
            this.f21808a.f(obj);
        }
    }

    public final int hashCode() {
        return this.f21808a.hashCode();
    }
}
