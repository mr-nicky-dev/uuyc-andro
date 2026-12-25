package M9;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: M9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0615a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0615a f9632e = new C0615a(0.0f, 0.0f, 0.5f, 0.5f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f9635c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f9636d;

    public C0615a(float f10, float f11, float f12, float f13) {
        this.f9633a = f10;
        this.f9634b = f11;
        this.f9635c = f12;
        this.f9636d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0615a)) {
            return false;
        }
        C0615a c0615a = (C0615a) obj;
        return Float.compare(this.f9633a, c0615a.f9633a) == 0 && Float.compare(this.f9634b, c0615a.f9634b) == 0 && Float.compare(this.f9635c, c0615a.f9635c) == 0 && Float.compare(this.f9636d, c0615a.f9636d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9636d) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f9633a) * 31, this.f9634b, 31), this.f9635c, 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0945a.p("CursorMetrics(widthPx=", this.f9633a, ", heightPx=", this.f9634b, ", anchorRatioX=");
        sbP.append(this.f9635c);
        sbP.append(", anchorRatioY=");
        sbP.append(this.f9636d);
        sbP.append(")");
        return sbP.toString();
    }
}
