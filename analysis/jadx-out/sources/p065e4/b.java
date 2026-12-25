package p065e4;

import Oe.k;
import p051d4.m;
import p276t4.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f33148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f33149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f33150c;

    public b(m mVar, a aVar, h hVar) {
        this.f33148a = mVar;
        this.f33149b = hVar;
        this.f33150c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        if (!k.a(this.f33148a, bVar.f33148a)) {
            return false;
        }
        a aVar = bVar.f33150c;
        a aVar2 = this.f33150c;
        return k.a(aVar2, aVar) && aVar2.a(this.f33149b, bVar.f33149b);
    }

    public final int hashCode() {
        int iHashCode = this.f33148a.hashCode() * 31;
        a aVar = this.f33150c;
        return aVar.b(this.f33149b) + ((aVar.hashCode() + iHashCode) * 31);
    }

    public final String toString() {
        return "Input(imageLoader=" + this.f33148a + ", request=" + this.f33149b + ", modelEqualityDelegate=" + this.f33150c + ")";
    }
}
