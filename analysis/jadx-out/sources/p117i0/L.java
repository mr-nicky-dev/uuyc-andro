package p117i0;

import N1.f;
import N1.m;
import Z.AbstractC0978a;
import p132j0.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f37269a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f37270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f37271c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f37272d;

    public L(float f10, float f11, float f12, float f13) {
        this.f37269a = f10;
        this.f37270b = f11;
        this.f37271c = f12;
        this.f37272d = f13;
        if (!((f10 >= 0.0f) & (f11 >= 0.0f) & (f12 >= 0.0f)) || !(f13 >= 0.0f)) {
            a.a("Padding must be non-negative");
        }
    }

    public final float a(m mVar) {
        return mVar == m.f9462a ? this.f37269a : this.f37271c;
    }

    public final float b(m mVar) {
        return mVar == m.f9462a ? this.f37271c : this.f37269a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return f.a(this.f37269a, l10.f37269a) && f.a(this.f37270b, l10.f37270b) && f.a(this.f37271c, l10.f37271c) && f.a(this.f37272d, l10.f37272d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f37272d) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f37269a) * 31, this.f37270b, 31), this.f37271c, 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) f.b(this.f37269a)) + ", top=" + ((Object) f.b(this.f37270b)) + ", end=" + ((Object) f.b(this.f37271c)) + ", bottom=" + ((Object) f.b(this.f37272d)) + ')';
    }
}
