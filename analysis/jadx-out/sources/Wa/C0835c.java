package Wa;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: Wa.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0835c extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f14418a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14419b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14420c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14421d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14422e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f14423f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f14424g;

    public C0835c(boolean z, float f10, float f11, float f12, float f13, float f14, float f15) {
        this.f14418a = z;
        this.f14419b = f10;
        this.f14420c = f11;
        this.f14421d = f12;
        this.f14422e = f13;
        this.f14423f = f14;
        this.f14424g = f15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0835c)) {
            return false;
        }
        C0835c c0835c = (C0835c) obj;
        return this.f14418a == c0835c.f14418a && Float.compare(this.f14419b, c0835c.f14419b) == 0 && Float.compare(this.f14420c, c0835c.f14420c) == 0 && Float.compare(this.f14421d, c0835c.f14421d) == 0 && Float.compare(this.f14422e, c0835c.f14422e) == 0 && Float.compare(this.f14423f, c0835c.f14423f) == 0 && Float.compare(this.f14424g, c0835c.f14424g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14424g) + AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(Boolean.hashCode(this.f14418a) * 31, this.f14419b, 31), this.f14420c, 31), this.f14421d, 31), this.f14422e, 31), this.f14423f, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DragLeftMouseEvent(isPressed=");
        sb2.append(this.f14418a);
        sb2.append(", downX=");
        sb2.append(this.f14419b);
        sb2.append(", downY=");
        sb2.append(this.f14420c);
        sb2.append(", x=");
        sb2.append(this.f14421d);
        sb2.append(", y=");
        sb2.append(this.f14422e);
        sb2.append(", deltaX=");
        sb2.append(this.f14423f);
        sb2.append(", deltaY=");
        return H.b.i(sb2, this.f14424g, ")");
    }
}
