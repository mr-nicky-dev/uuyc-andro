package Ua;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: Ua.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0803d extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0804e f13545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13546b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f13547c;

    public C0803d(EnumC0804e enumC0804e, float f10, float f11) {
        this.f13545a = enumC0804e;
        this.f13546b = f10;
        this.f13547c = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0803d)) {
            return false;
        }
        C0803d c0803d = (C0803d) obj;
        return this.f13545a == c0803d.f13545a && Float.compare(this.f13546b, c0803d.f13546b) == 0 && Float.compare(this.f13547c, c0803d.f13547c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13547c) + AbstractC0978a.c(this.f13545a.hashCode() * 31, this.f13546b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DrawEvent(phase=");
        sb2.append(this.f13545a);
        sb2.append(", x=");
        sb2.append(this.f13546b);
        sb2.append(", y=");
        return H.b.i(sb2, this.f13547c, ")");
    }
}
