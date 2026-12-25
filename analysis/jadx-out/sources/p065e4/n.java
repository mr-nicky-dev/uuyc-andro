package p065e4;

import Oe.k;
import S0.d;
import S0.m;
import S0.p;
import Z.AbstractC0978a;
import coil3.compose.AsyncImagePainter;
import p117i0.InterfaceC2006p;
import p204o1.InterfaceC2245k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements InterfaceC2006p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2006p f33168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AsyncImagePainter f33169b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f33170c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f33171d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC2245k f33172e;

    public n(InterfaceC2006p interfaceC2006p, AsyncImagePainter asyncImagePainter, String str, d dVar, InterfaceC2245k interfaceC2245k) {
        this.f33168a = interfaceC2006p;
        this.f33169b = asyncImagePainter;
        this.f33170c = str;
        this.f33171d = dVar;
        this.f33172e = interfaceC2245k;
    }

    @Override // p117i0.InterfaceC2006p
    public final p a(p pVar, d dVar) {
        return this.f33168a.a(m.f12599b, dVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return k.a(this.f33168a, nVar.f33168a) && this.f33169b.equals(nVar.f33169b) && k.a(this.f33170c, nVar.f33170c) && k.a(this.f33171d, nVar.f33171d) && k.a(this.f33172e, nVar.f33172e) && Float.compare(1.0f, 1.0f) == 0;
    }

    public final int hashCode() {
        int iHashCode = (this.f33169b.hashCode() + (this.f33168a.hashCode() * 31)) * 31;
        String str = this.f33170c;
        return Boolean.hashCode(true) + AbstractC0978a.c((this.f33172e.hashCode() + ((this.f33171d.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31, 1.0f, 961);
    }

    public final String toString() {
        return "RealSubcomposeAsyncImageScope(parentScope=" + this.f33168a + ", painter=" + this.f33169b + ", contentDescription=" + this.f33170c + ", alignment=" + this.f33171d + ", contentScale=" + this.f33172e + ", alpha=1.0, colorFilter=null, clipToBounds=true)";
    }
}
