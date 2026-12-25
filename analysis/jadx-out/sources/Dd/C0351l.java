package Dd;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: Dd.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0351l {
    public static final C0350k Companion = new C0350k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0357s f4772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f4773d;

    public C0351l(float f10, C0357s c0357s, Integer num) {
        this.f4770a = true;
        this.f4771b = f10;
        this.f4772c = c0357s;
        this.f4773d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0351l)) {
            return false;
        }
        C0351l c0351l = (C0351l) obj;
        return this.f4770a == c0351l.f4770a && Float.compare(this.f4771b, c0351l.f4771b) == 0 && Qe.k.a(this.f4772c, c0351l.f4772c) && Qe.k.a(this.f4773d, c0351l.f4773d);
    }

    public final int hashCode() {
        int iHashCode = (this.f4772c.hashCode() + AbstractC0945a.d(Boolean.hashCode(this.f4770a) * 31, this.f4771b, 31)) * 31;
        Integer num = this.f4773d;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "ConfigVKIcon(isVisible=" + this.f4770a + ", radius=" + this.f4771b + ", position=" + this.f4772c + ", alpha=" + this.f4773d + ")";
    }

    public /* synthetic */ C0351l(int i7, boolean z, float f10, C0357s c0357s, Integer num) {
        if (14 != (i7 & 14)) {
            Cf.T.g(i7, 14, C0349j.f4760a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f4770a = true;
        } else {
            this.f4770a = z;
        }
        this.f4771b = f10;
        this.f4772c = c0357s;
        this.f4773d = num;
    }
}
