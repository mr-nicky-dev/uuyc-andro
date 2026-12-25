package p234q1;

import N1.f;
import Z.AbstractC0945a;
import p192n1.a;

/* JADX INFO: renamed from: q1.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2301n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f43875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f43876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43877c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43878d;

    public C2301n(float f10, float f11, float f12, float f13) {
        this.f43875a = f10;
        this.f43876b = f11;
        this.f43877c = f12;
        this.f43878d = f13;
        if (f10 < 0.0f) {
            a.a("Left must be non-negative");
        }
        if (f11 < 0.0f) {
            a.a("Top must be non-negative");
        }
        if (f12 < 0.0f) {
            a.a("Right must be non-negative");
        }
        if (f13 >= 0.0f) {
            return;
        }
        a.a("Bottom must be non-negative");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2301n)) {
            return false;
        }
        C2301n c2301n = (C2301n) obj;
        return f.a(this.f43875a, c2301n.f43875a) && f.a(this.f43876b, c2301n.f43876b) && f.a(this.f43877c, c2301n.f43877c) && f.a(this.f43878d, c2301n.f43878d);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f43875a) * 31, this.f43876b, 31), this.f43877c, 31), this.f43878d, 31);
    }

    public final String toString() {
        return "DpTouchBoundsExpansion(start=" + ((Object) f.b(this.f43875a)) + ", top=" + ((Object) f.b(this.f43876b)) + ", end=" + ((Object) f.b(this.f43877c)) + ", bottom=" + ((Object) f.b(this.f43878d)) + ", isLayoutDirectionAware=true)";
    }
}
