package Dd;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: Dd.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0357s {
    public static final r Companion = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4801a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4802b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4803c;

    public C0357s(float f10, float f11) {
        this.f4801a = "global";
        this.f4802b = f10;
        this.f4803c = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0357s)) {
            return false;
        }
        C0357s c0357s = (C0357s) obj;
        return Qe.k.a(this.f4801a, c0357s.f4801a) && Float.compare(this.f4802b, c0357s.f4802b) == 0 && Float.compare(this.f4803c, c0357s.f4803c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4803c) + AbstractC0945a.d(this.f4801a.hashCode() * 31, this.f4802b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ConfigVKPosition(layout=");
        sb2.append(this.f4801a);
        sb2.append(", rateX=");
        sb2.append(this.f4802b);
        sb2.append(", rateY=");
        return H.b.i(sb2, this.f4803c, ")");
    }

    public /* synthetic */ C0357s(int i7, String str, float f10, float f11) {
        if (6 != (i7 & 6)) {
            Cf.T.g(i7, 6, C0356q.f4797a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f4801a = "global";
        } else {
            this.f4801a = str;
        }
        this.f4802b = f10;
        this.f4803c = f11;
    }
}
