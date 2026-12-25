package Dd;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class L {
    public static final K Companion = new K();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4698b;

    public /* synthetic */ L(int i7, String str, String str2) {
        if (3 != (i7 & 3)) {
            Cf.T.g(i7, 3, J.f4696a.getDescriptor());
            throw null;
        }
        this.f4697a = str;
        this.f4698b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return Qe.k.a(this.f4697a, l10.f4697a) && Qe.k.a(this.f4698b, l10.f4698b);
    }

    public final int hashCode() {
        return this.f4698b.hashCode() + (this.f4697a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("VKPlanImportInfo(importText=", this.f4697a, ", shareCode=", this.f4698b, ")");
    }
}
