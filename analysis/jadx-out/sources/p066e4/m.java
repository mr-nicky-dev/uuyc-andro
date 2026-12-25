package p066e4;

import Qe.k;
import S0.d;
import S0.p;
import Z.AbstractC0945a;
import coil3.compose.AsyncImagePainter;
import p120i0.InterfaceC2009p;
import p204o1.InterfaceC2271k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements InterfaceC2009p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2009p f33653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AsyncImagePainter f33654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33655c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f33656d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC2271k f33657e;

    public m(InterfaceC2009p interfaceC2009p, AsyncImagePainter asyncImagePainter, String str, d dVar, InterfaceC2271k interfaceC2271k) {
        this.f33653a = interfaceC2009p;
        this.f33654b = asyncImagePainter;
        this.f33655c = str;
        this.f33656d = dVar;
        this.f33657e = interfaceC2271k;
    }

    @Override // p120i0.InterfaceC2009p
    public final p a(p pVar, d dVar) {
        return this.f33653a.a(S0.m.f12646b, dVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return k.a(this.f33653a, mVar.f33653a) && this.f33654b.equals(mVar.f33654b) && k.a(this.f33655c, mVar.f33655c) && k.a(this.f33656d, mVar.f33656d) && k.a(this.f33657e, mVar.f33657e) && Float.compare(1.0f, 1.0f) == 0;
    }

    public final int hashCode() {
        int iHashCode = (this.f33654b.hashCode() + (this.f33653a.hashCode() * 31)) * 31;
        String str = this.f33655c;
        return Boolean.hashCode(true) + AbstractC0945a.d((this.f33657e.hashCode() + ((this.f33656d.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31, 1.0f, 961);
    }

    public final String toString() {
        return "RealSubcomposeAsyncImageScope(parentScope=" + this.f33653a + ", painter=" + this.f33654b + ", contentDescription=" + this.f33655c + ", alignment=" + this.f33656d + ", contentScale=" + this.f33657e + ", alpha=1.0, colorFilter=null, clipToBounds=true)";
    }
}
