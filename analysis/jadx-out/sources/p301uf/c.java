package p301uf;

import Qe.k;
import p314vf.a;
import p329wf.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f47565a;

    public c(j jVar) {
        this.f47565a = jVar;
    }

    @Override // p301uf.k
    public final a a() {
        return this.f47565a.a();
    }

    @Override // p301uf.k
    public final o b() {
        return this.f47565a.b();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            return k.a(this.f47565a, ((c) obj).f47565a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f47565a.hashCode();
    }

    public final String toString() {
        return "BasicFormatStructure(" + this.f47565a + ')';
    }
}
