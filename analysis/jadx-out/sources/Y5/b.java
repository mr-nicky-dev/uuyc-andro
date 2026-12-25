package Y5;

import Qe.k;
import p050d4.m;
import p278t4.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f16021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p066e4.a f16022b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f16023c;

    public b(m mVar, p066e4.a aVar, h hVar) {
        k.e(aVar, "modelEqualityDelegate");
        k.e(mVar, "imageLoader");
        this.f16021a = hVar;
        this.f16022b = aVar;
        this.f16023c = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        p066e4.a aVar = bVar.f16022b;
        p066e4.a aVar2 = this.f16022b;
        return k.a(aVar2, aVar) && aVar2.a(this.f16021a, bVar.f16021a) && k.a(this.f16023c, bVar.f16023c);
    }

    public final int hashCode() {
        p066e4.a aVar = this.f16022b;
        return this.f16023c.hashCode() + ((aVar.b(this.f16021a) + (aVar.hashCode() * 31)) * 31);
    }
}
