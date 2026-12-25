package M1;

import Z.AbstractC0945a;
import Z0.AbstractC0983n;
import Z0.K;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f9289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9290b;

    public b(K k, float f10) {
        this.f9289a = k;
        this.f9290b = f10;
    }

    @Override // M1.o
    public final float a() {
        return this.f9290b;
    }

    @Override // M1.o
    public final long b() {
        int i7 = Z0.r.f16515h;
        return Z0.r.f16514g;
    }

    @Override // M1.o
    public final AbstractC0983n c() {
        return this.f9289a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Qe.k.a(this.f9289a, bVar.f9289a) && Float.compare(this.f9290b, bVar.f9290b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9290b) + (this.f9289a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BrushStyle(value=");
        sb2.append(this.f9289a);
        sb2.append(", alpha=");
        return AbstractC0945a.m(sb2, this.f9290b, ')');
    }
}
