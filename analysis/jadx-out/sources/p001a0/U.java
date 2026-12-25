package p001a0;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U implements o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o0 f16716a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f16717b;

    public U(o0 o0Var, long j) {
        this.f16716a = o0Var;
        this.f16717b = j;
    }

    @Override // p001a0.o0
    public final long a(AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        return this.f16716a.a(abstractC1033o, abstractC1033o2, abstractC1033o3) + this.f16717b;
    }

    @Override // p001a0.o0
    public final boolean b() {
        return this.f16716a.b();
    }

    @Override // p001a0.o0
    public final AbstractC1033o e(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        long j10 = this.f16717b;
        return j < j10 ? abstractC1033o3 : this.f16716a.e(j - j10, abstractC1033o, abstractC1033o2, abstractC1033o3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof U)) {
            return false;
        }
        U u10 = (U) obj;
        return u10.f16717b == this.f16717b && k.a(u10.f16716a, this.f16716a);
    }

    public final int hashCode() {
        return Long.hashCode(this.f16717b) + (this.f16716a.hashCode() * 31);
    }

    @Override // p001a0.o0
    public final AbstractC1033o m(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        long j10 = this.f16717b;
        return j < j10 ? abstractC1033o : this.f16716a.m(j - j10, abstractC1033o, abstractC1033o2, abstractC1033o3);
    }
}
