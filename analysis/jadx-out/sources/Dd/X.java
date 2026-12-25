package Dd;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class X {
    public static final W Companion = new W();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4718b;

    public /* synthetic */ X(int i7, String str, String str2) {
        if (3 != (i7 & 3)) {
            Cf.T.g(i7, 3, V.f4716a.getDescriptor());
            throw null;
        }
        this.f4717a = str;
        this.f4718b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return Qe.k.a(this.f4717a, x10.f4717a) && Qe.k.a(this.f4718b, x10.f4718b);
    }

    public final int hashCode() {
        return this.f4718b.hashCode() + (this.f4717a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("VKPlanShareInfo(shareCode=", this.f4717a, ", shareInfo=", this.f4718b, ")");
    }
}
