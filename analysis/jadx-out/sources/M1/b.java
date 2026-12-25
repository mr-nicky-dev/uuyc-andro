package M1;

import Z.AbstractC0978a;
import Z0.AbstractC1016n;
import Z0.K;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f9032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9033b;

    public b(K k, float f10) {
        this.f9032a = k;
        this.f9033b = f10;
    }

    @Override // M1.o
    public final float a() {
        return this.f9033b;
    }

    @Override // M1.o
    public final long b() {
        int i10 = Z0.r.f16506h;
        return Z0.r.f16505g;
    }

    @Override // M1.o
    public final AbstractC1016n c() {
        return this.f9032a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Oe.k.a(this.f9032a, bVar.f9032a) && Float.compare(this.f9033b, bVar.f9033b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9033b) + (this.f9032a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BrushStyle(value=");
        sb2.append(this.f9032a);
        sb2.append(", alpha=");
        return AbstractC0978a.m(sb2, this.f9033b, ')');
    }
}
