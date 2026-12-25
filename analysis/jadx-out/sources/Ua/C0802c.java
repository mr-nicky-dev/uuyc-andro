package Ua;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: Ua.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0802c extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f13538a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13539b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f13540c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f13541d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f13542e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f13543f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f13544g;

    public C0802c(boolean z, float f10, float f11, float f12, float f13, float f14, float f15) {
        this.f13538a = z;
        this.f13539b = f10;
        this.f13540c = f11;
        this.f13541d = f12;
        this.f13542e = f13;
        this.f13543f = f14;
        this.f13544g = f15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0802c)) {
            return false;
        }
        C0802c c0802c = (C0802c) obj;
        return this.f13538a == c0802c.f13538a && Float.compare(this.f13539b, c0802c.f13539b) == 0 && Float.compare(this.f13540c, c0802c.f13540c) == 0 && Float.compare(this.f13541d, c0802c.f13541d) == 0 && Float.compare(this.f13542e, c0802c.f13542e) == 0 && Float.compare(this.f13543f, c0802c.f13543f) == 0 && Float.compare(this.f13544g, c0802c.f13544g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13544g) + AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(Boolean.hashCode(this.f13538a) * 31, this.f13539b, 31), this.f13540c, 31), this.f13541d, 31), this.f13542e, 31), this.f13543f, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DragLeftMouseEvent(isPressed=");
        sb2.append(this.f13538a);
        sb2.append(", downX=");
        sb2.append(this.f13539b);
        sb2.append(", downY=");
        sb2.append(this.f13540c);
        sb2.append(", x=");
        sb2.append(this.f13541d);
        sb2.append(", y=");
        sb2.append(this.f13542e);
        sb2.append(", deltaX=");
        sb2.append(this.f13543f);
        sb2.append(", deltaY=");
        return H.b.i(sb2, this.f13544g, ")");
    }
}
