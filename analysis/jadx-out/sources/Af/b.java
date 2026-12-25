package Af;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f1716a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Qe.e f1717b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1718c;

    public b(h hVar, Qe.e eVar) {
        this.f1716a = hVar;
        this.f1717b = eVar;
        this.f1718c = hVar.f1729a + '<' + eVar.c() + '>';
    }

    @Override // Af.g
    public final String a() {
        return this.f1718c;
    }

    @Override // Af.g
    public final boolean c() {
        return false;
    }

    @Override // Af.g
    public final int d(String str) {
        Qe.k.e(str, "name");
        return this.f1716a.d(str);
    }

    @Override // Af.g
    public final p015ag.a e() {
        return this.f1716a.f1730b;
    }

    public final boolean equals(Object obj) {
        b bVar = obj instanceof b ? (b) obj : null;
        return bVar != null && this.f1716a.equals(bVar.f1716a) && bVar.f1717b.equals(this.f1717b);
    }

    @Override // Af.g
    public final int f() {
        return this.f1716a.f1731c;
    }

    @Override // Af.g
    public final String g(int i7) {
        return this.f1716a.f1734f[i7];
    }

    @Override // Af.g
    public final List getAnnotations() {
        return this.f1716a.f1732d;
    }

    @Override // Af.g
    public final boolean h() {
        return false;
    }

    public final int hashCode() {
        return this.f1718c.hashCode() + (this.f1717b.hashCode() * 31);
    }

    @Override // Af.g
    public final List i(int i7) {
        return this.f1716a.f1736h[i7];
    }

    @Override // Af.g
    public final g j(int i7) {
        return this.f1716a.f1735g[i7];
    }

    @Override // Af.g
    public final boolean k(int i7) {
        return this.f1716a.f1737i[i7];
    }

    public final String toString() {
        return "ContextDescriptor(kClass: " + this.f1717b + ", original: " + this.f1716a + ')';
    }
}
