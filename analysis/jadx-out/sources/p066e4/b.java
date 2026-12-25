package p066e4;

import Qe.k;
import p050d4.m;
import p278t4.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f33634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f33635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f33636c;

    public b(m mVar, a aVar, h hVar) {
        this.f33634a = mVar;
        this.f33635b = hVar;
        this.f33636c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        if (!k.a(this.f33634a, bVar.f33634a)) {
            return false;
        }
        a aVar = bVar.f33636c;
        a aVar2 = this.f33636c;
        return k.a(aVar2, aVar) && aVar2.a(this.f33635b, bVar.f33635b);
    }

    public final int hashCode() {
        int iHashCode = this.f33634a.hashCode() * 31;
        a aVar = this.f33636c;
        return aVar.b(this.f33635b) + ((aVar.hashCode() + iHashCode) * 31);
    }

    public final String toString() {
        return "Input(imageLoader=" + this.f33634a + ", request=" + this.f33635b + ", modelEqualityDelegate=" + this.f33636c + ")";
    }
}
