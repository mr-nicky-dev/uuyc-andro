package U5;

import Qe.k;
import Wf.G;
import p067e6.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pe.a f13818b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f13819c;

    public c(String str, Pe.a aVar) {
        k.e(str, "url");
        this.f13817a = str;
        this.f13818b = aVar;
        this.f13819c = str;
    }

    @Override // p067e6.i
    public final G a() {
        return (G) this.f13818b.invoke();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        return k.a(this.f13817a, ((c) obj).f13817a);
    }

    @Override // p067e6.i
    public final String getKey() {
        return this.f13819c;
    }

    public final int hashCode() {
        return this.f13817a.hashCode();
    }

    public final String toString() {
        return H.b.h("CoilHttpImageSource('", this.f13817a, "')");
    }
}
