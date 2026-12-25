package p291u4;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f46944c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f46945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f46946b;

    static {
        b bVar = b.f46931a;
        f46944c = new i(bVar, bVar);
    }

    public i(c cVar, c cVar2) {
        this.f46945a = cVar;
        this.f46946b = cVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return k.a(this.f46945a, iVar.f46945a) && k.a(this.f46946b, iVar.f46946b);
    }

    public final int hashCode() {
        return this.f46946b.hashCode() + (this.f46945a.hashCode() * 31);
    }

    public final String toString() {
        return "Size(width=" + this.f46945a + ", height=" + this.f46946b + ")";
    }
}
