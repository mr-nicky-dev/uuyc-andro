package Wa;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: Wa.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0836d extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0837e f14425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14426b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14427c;

    public C0836d(EnumC0837e enumC0837e, float f10, float f11) {
        this.f14425a = enumC0837e;
        this.f14426b = f10;
        this.f14427c = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0836d)) {
            return false;
        }
        C0836d c0836d = (C0836d) obj;
        return this.f14425a == c0836d.f14425a && Float.compare(this.f14426b, c0836d.f14426b) == 0 && Float.compare(this.f14427c, c0836d.f14427c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14427c) + AbstractC0945a.d(this.f14425a.hashCode() * 31, this.f14426b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DrawEvent(phase=");
        sb2.append(this.f14425a);
        sb2.append(", x=");
        sb2.append(this.f14426b);
        sb2.append(", y=");
        return H.b.i(sb2, this.f14427c, ")");
    }
}
