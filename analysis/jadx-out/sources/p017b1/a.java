package p017b1;

import N1.c;
import N1.m;
import Oe.k;
import Y0.e;
import Z0.InterfaceC1018p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f20302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m f20303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC1018p f20304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f20305d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f20302a, aVar.f20302a) && this.f20303b == aVar.f20303b && k.a(this.f20304c, aVar.f20304c) && e.a(this.f20305d, aVar.f20305d);
    }

    public final int hashCode() {
        return Long.hashCode(this.f20305d) + ((this.f20304c.hashCode() + ((this.f20303b.hashCode() + (this.f20302a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.f20302a + ", layoutDirection=" + this.f20303b + ", canvas=" + this.f20304c + ", size=" + ((Object) e.f(this.f20305d)) + ')';
    }
}
