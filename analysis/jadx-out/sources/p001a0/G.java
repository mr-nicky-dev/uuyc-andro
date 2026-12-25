package p001a0;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Float f17193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1056v f17194b;

    public G(Float f10, InterfaceC1056v interfaceC1056v) {
        this.f17193a = f10;
        this.f17194b = interfaceC1056v;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return g10.f17193a.equals(this.f17193a) && k.a(g10.f17194b, this.f17194b);
    }

    public final int hashCode() {
        return this.f17194b.hashCode() + AbstractC0055b.b(0, this.f17193a.hashCode() * 31, 31);
    }
}
