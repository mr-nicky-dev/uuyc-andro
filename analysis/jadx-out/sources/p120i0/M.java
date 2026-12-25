package p120i0;

import N1.f;
import N1.m;
import Z.AbstractC0945a;
import p131j0.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f37553a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f37554b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f37555c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f37556d;

    public M(float f10, float f11, float f12, float f13) {
        this.f37553a = f10;
        this.f37554b = f11;
        this.f37555c = f12;
        this.f37556d = f13;
        if (!((f10 >= 0.0f) & (f11 >= 0.0f) & (f12 >= 0.0f)) || !(f13 >= 0.0f)) {
            a.a("Padding must be non-negative");
        }
    }

    public final float a(m mVar) {
        return mVar == m.f9962a ? this.f37553a : this.f37555c;
    }

    public final float b(m mVar) {
        return mVar == m.f9962a ? this.f37555c : this.f37553a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return f.a(this.f37553a, m4.f37553a) && f.a(this.f37554b, m4.f37554b) && f.a(this.f37555c, m4.f37555c) && f.a(this.f37556d, m4.f37556d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f37556d) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f37553a) * 31, this.f37554b, 31), this.f37555c, 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) f.b(this.f37553a)) + ", top=" + ((Object) f.b(this.f37554b)) + ", end=" + ((Object) f.b(this.f37555c)) + ", bottom=" + ((Object) f.b(this.f37556d)) + ')';
    }
}
