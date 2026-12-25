package Wa;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: Wa.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0833a extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f14412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14414c;

    public C0833a(float f10, float f11, long j) {
        this.f14412a = f10;
        this.f14413b = f11;
        this.f14414c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0833a)) {
            return false;
        }
        C0833a c0833a = (C0833a) obj;
        return Float.compare(this.f14412a, c0833a.f14412a) == 0 && Float.compare(this.f14413b, c0833a.f14413b) == 0 && this.f14414c == c0833a.f14414c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f14414c) + AbstractC0945a.d(Float.hashCode(this.f14412a) * 31, this.f14413b, 31);
    }

    public final String toString() {
        return AbstractC0945a.k(this.f14414c, ")", AbstractC0945a.p("ClickLeftMouseEvent(x=", this.f14412a, ", y=", this.f14413b, ", downTime="));
    }
}
