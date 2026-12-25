package p001a0;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class U implements o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o0 f17216a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f17217b;

    public U(o0 o0Var, long j) {
        this.f17216a = o0Var;
        this.f17217b = j;
    }

    @Override // p001a0.o0
    public final boolean a() {
        return this.f17216a.a();
    }

    @Override // p001a0.o0
    public final long b(AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        return this.f17216a.b(abstractC1050o, abstractC1050o2, abstractC1050o3) + this.f17217b;
    }

    @Override // p001a0.o0
    public final AbstractC1050o e(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        long j10 = this.f17217b;
        return j < j10 ? abstractC1050o3 : this.f17216a.e(j - j10, abstractC1050o, abstractC1050o2, abstractC1050o3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof U)) {
            return false;
        }
        U u10 = (U) obj;
        return u10.f17217b == this.f17217b && k.a(u10.f17216a, this.f17216a);
    }

    public final int hashCode() {
        return Long.hashCode(this.f17217b) + (this.f17216a.hashCode() * 31);
    }

    @Override // p001a0.o0
    public final AbstractC1050o p(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        long j10 = this.f17217b;
        return j < j10 ? abstractC1050o : this.f17216a.p(j - j10, abstractC1050o, abstractC1050o2, abstractC1050o3);
    }
}
