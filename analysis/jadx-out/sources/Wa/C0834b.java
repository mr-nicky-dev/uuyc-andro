package Wa;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: Wa.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0834b extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f14415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K f14417c;

    public C0834b(float f10, float f11, K k) {
        Qe.k.e(k, "source");
        this.f14415a = f10;
        this.f14416b = f11;
        this.f14417c = k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0834b)) {
            return false;
        }
        C0834b c0834b = (C0834b) obj;
        return Float.compare(this.f14415a, c0834b.f14415a) == 0 && Float.compare(this.f14416b, c0834b.f14416b) == 0 && this.f14417c == c0834b.f14417c;
    }

    public final int hashCode() {
        return this.f14417c.hashCode() + AbstractC0945a.d(Float.hashCode(this.f14415a) * 31, this.f14416b, 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0945a.p("ClickRightMouseEvent(x=", this.f14415a, ", y=", this.f14416b, ", source=");
        sbP.append(this.f14417c);
        sbP.append(")");
        return sbP.toString();
    }
}
