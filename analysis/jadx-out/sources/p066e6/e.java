package p066e6;

import Oe.k;
import Uf.G;
import Uf.p;
import Uf.y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f33200a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33201b;

    public e(y yVar) {
        this.f33200a = yVar;
        this.f33201b = "file://" + yVar;
    }

    @Override // p066e6.i
    public final G a() {
        return p.f14356a.D(this.f33200a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e.class != obj.getClass()) {
            return false;
        }
        return k.a(this.f33200a, ((e) obj).f33200a);
    }

    @Override // p066e6.i
    public final String getKey() {
        return this.f33201b;
    }

    public final int hashCode() {
        return this.f33200a.f14377a.hashCode();
    }

    public final String toString() {
        return "FileImageSource('" + this.f33200a + "')";
    }
}
