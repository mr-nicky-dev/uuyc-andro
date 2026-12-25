package p080f4;

import Qe.k;
import p050d4.m;
import p066e4.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f34566a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f34567b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f34568c;

    public b(Object obj, a aVar, m mVar) {
        this.f34566a = obj;
        this.f34567b = aVar;
        this.f34568c = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        a aVar = bVar.f34567b;
        a aVar2 = this.f34567b;
        return k.a(aVar2, aVar) && aVar2.a(this.f34566a, bVar.f34566a) && k.a(this.f34568c, bVar.f34568c);
    }

    public final int hashCode() {
        a aVar = this.f34567b;
        return this.f34568c.hashCode() + ((aVar.b(this.f34566a) + (aVar.hashCode() * 31)) * 31);
    }
}
