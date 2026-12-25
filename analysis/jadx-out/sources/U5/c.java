package U5;

import Oe.k;
import Uf.G;
import p066e6.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ne.a f13331b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f13332c;

    public c(String str, Ne.a aVar) {
        k.e(str, "url");
        this.f13330a = str;
        this.f13331b = aVar;
        this.f13332c = str;
    }

    @Override // p066e6.i
    public final G a() {
        return (G) this.f13331b.invoke();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        return k.a(this.f13330a, ((c) obj).f13330a);
    }

    @Override // p066e6.i
    public final String getKey() {
        return this.f13332c;
    }

    public final int hashCode() {
        return this.f13330a.hashCode();
    }

    public final String toString() {
        return H.b.h("CoilHttpImageSource('", this.f13330a, "')");
    }
}
