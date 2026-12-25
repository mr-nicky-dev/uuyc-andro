package p018b1;

import N1.c;
import N1.m;
import Qe.k;
import Y0.e;
import Z0.InterfaceC0985p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f20853a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m f20854b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC0985p f20855c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f20856d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f20853a, aVar.f20853a) && this.f20854b == aVar.f20854b && k.a(this.f20855c, aVar.f20855c) && e.a(this.f20856d, aVar.f20856d);
    }

    public final int hashCode() {
        return Long.hashCode(this.f20856d) + ((this.f20855c.hashCode() + ((this.f20854b.hashCode() + (this.f20853a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.f20853a + ", layoutDirection=" + this.f20854b + ", canvas=" + this.f20855c + ", size=" + ((Object) e.f(this.f20856d)) + ')';
    }
}
