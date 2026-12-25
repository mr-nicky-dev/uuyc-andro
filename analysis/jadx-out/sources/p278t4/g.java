package p278t4;

import Ee.j;
import Pe.d;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f45536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f45537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f45538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f45539d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f45540e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f45541f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p292u4.j f45542g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p292u4.g f45543h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p292u4.d f45544i;

    public g(j jVar, j jVar2, j jVar3, d dVar, d dVar2, d dVar3, p292u4.j jVar4, p292u4.g gVar, p292u4.d dVar4) {
        this.f45536a = jVar;
        this.f45537b = jVar2;
        this.f45538c = jVar3;
        this.f45539d = dVar;
        this.f45540e = dVar2;
        this.f45541f = dVar3;
        this.f45542g = jVar4;
        this.f45543h = gVar;
        this.f45544i = dVar4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return k.a(this.f45536a, gVar.f45536a) && k.a(this.f45537b, gVar.f45537b) && k.a(this.f45538c, gVar.f45538c) && k.a(this.f45539d, gVar.f45539d) && k.a(this.f45540e, gVar.f45540e) && k.a(this.f45541f, gVar.f45541f) && k.a(this.f45542g, gVar.f45542g) && this.f45543h == gVar.f45543h && this.f45544i == gVar.f45544i;
    }

    public final int hashCode() {
        j jVar = this.f45536a;
        int iHashCode = (jVar == null ? 0 : jVar.hashCode()) * 31;
        j jVar2 = this.f45537b;
        int iHashCode2 = (iHashCode + (jVar2 == null ? 0 : jVar2.hashCode())) * 31;
        j jVar3 = this.f45538c;
        int iHashCode3 = (iHashCode2 + (jVar3 == null ? 0 : jVar3.hashCode())) * 923521;
        d dVar = this.f45539d;
        int iHashCode4 = (iHashCode3 + (dVar == null ? 0 : dVar.hashCode())) * 31;
        d dVar2 = this.f45540e;
        int iHashCode5 = (iHashCode4 + (dVar2 == null ? 0 : dVar2.hashCode())) * 31;
        d dVar3 = this.f45541f;
        int iHashCode6 = (iHashCode5 + (dVar3 == null ? 0 : dVar3.hashCode())) * 31;
        p292u4.j jVar4 = this.f45542g;
        int iHashCode7 = (iHashCode6 + (jVar4 == null ? 0 : jVar4.hashCode())) * 31;
        p292u4.g gVar = this.f45543h;
        int iHashCode8 = (iHashCode7 + (gVar == null ? 0 : gVar.hashCode())) * 31;
        p292u4.d dVar4 = this.f45544i;
        return iHashCode8 + (dVar4 != null ? dVar4.hashCode() : 0);
    }

    public final String toString() {
        return "Defined(fileSystem=null, interceptorCoroutineContext=" + this.f45536a + ", fetcherCoroutineContext=" + this.f45537b + ", decoderCoroutineContext=" + this.f45538c + ", memoryCachePolicy=null, diskCachePolicy=null, networkCachePolicy=null, placeholderFactory=" + this.f45539d + ", errorFactory=" + this.f45540e + ", fallbackFactory=" + this.f45541f + ", sizeResolver=" + this.f45542g + ", scale=" + this.f45543h + ", precision=" + this.f45544i + ")";
    }
}
