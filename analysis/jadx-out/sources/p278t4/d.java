package p278t4;

import p050d4.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f45504a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f45505b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Throwable f45506c;

    public d(k kVar, h hVar, Throwable th) {
        this.f45504a = kVar;
        this.f45505b = hVar;
        this.f45506c = th;
    }

    @Override // p278t4.k
    public final k a() {
        return this.f45504a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Qe.k.a(this.f45504a, dVar.f45504a) && Qe.k.a(this.f45505b, dVar.f45505b) && Qe.k.a(this.f45506c, dVar.f45506c);
    }

    public final int hashCode() {
        k kVar = this.f45504a;
        return this.f45506c.hashCode() + ((this.f45505b.hashCode() + ((kVar == null ? 0 : kVar.hashCode()) * 31)) * 31);
    }

    @Override // p278t4.k
    public final h n() {
        return this.f45505b;
    }

    public final String toString() {
        return "ErrorResult(image=" + this.f45504a + ", request=" + this.f45505b + ", throwable=" + this.f45506c + ")";
    }
}
