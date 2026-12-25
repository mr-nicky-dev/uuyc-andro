package p207o4;

import java.util.Map;
import p050d4.k;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f43157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f43158b;

    public b(k kVar, Map map) {
        this.f43157a = kVar;
        this.f43158b = d.l0(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Qe.k.a(this.f43157a, bVar.f43157a) && Qe.k.a(this.f43158b, bVar.f43158b);
    }

    public final int hashCode() {
        return this.f43158b.hashCode() + (this.f43157a.hashCode() * 31);
    }

    public final String toString() {
        return "Value(image=" + this.f43157a + ", extras=" + this.f43158b + ")";
    }
}
