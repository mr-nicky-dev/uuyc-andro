package E0;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f4885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4887c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f4888d;

    public e(float f10, float f11, float f12, float f13) {
        this.f4885a = f10;
        this.f4886b = f11;
        this.f4887c = f12;
        this.f4888d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f4885a == eVar.f4885a && this.f4886b == eVar.f4886b && this.f4887c == eVar.f4887c && this.f4888d == eVar.f4888d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4888d) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f4885a) * 31, this.f4886b, 31), this.f4887c, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RippleAlpha(draggedAlpha=");
        sb2.append(this.f4885a);
        sb2.append(", focusedAlpha=");
        sb2.append(this.f4886b);
        sb2.append(", hoveredAlpha=");
        sb2.append(this.f4887c);
        sb2.append(", pressedAlpha=");
        return AbstractC0945a.m(sb2, this.f4888d, ')');
    }
}
