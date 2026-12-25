package p358yf;

import Oe.e;
import Oe.k;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f48761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f48762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f48763c;

    public b(h hVar, e eVar) {
        this.f48761a = hVar;
        this.f48762b = eVar;
        this.f48763c = hVar.f48774a + '<' + eVar.c() + '>';
    }

    @Override // p358yf.g
    public final String a() {
        return this.f48763c;
    }

    @Override // p358yf.g
    public final boolean c() {
        return false;
    }

    @Override // p358yf.g
    public final int d(String str) {
        k.e(str, "name");
        return this.f48761a.d(str);
    }

    @Override // p358yf.g
    public final p179m5.e e() {
        return this.f48761a.f48775b;
    }

    public final boolean equals(Object obj) {
        b bVar = obj instanceof b ? (b) obj : null;
        return bVar != null && this.f48761a.equals(bVar.f48761a) && bVar.f48762b.equals(this.f48762b);
    }

    @Override // p358yf.g
    public final int f() {
        return this.f48761a.f48776c;
    }

    @Override // p358yf.g
    public final String g(int i10) {
        return this.f48761a.f48779f[i10];
    }

    @Override // p358yf.g
    public final List getAnnotations() {
        return this.f48761a.f48777d;
    }

    @Override // p358yf.g
    public final boolean h() {
        return false;
    }

    public final int hashCode() {
        return this.f48763c.hashCode() + (this.f48762b.hashCode() * 31);
    }

    @Override // p358yf.g
    public final List i(int i10) {
        return this.f48761a.f48781h[i10];
    }

    @Override // p358yf.g
    public final g j(int i10) {
        return this.f48761a.f48780g[i10];
    }

    @Override // p358yf.g
    public final boolean k(int i10) {
        return this.f48761a.f48782i[i10];
    }

    public final String toString() {
        return "ContextDescriptor(kClass: " + this.f48762b + ", original: " + this.f48761a + ')';
    }
}
