package p276t4;

import Ce.i;
import Ne.d;
import Oe.k;
import p291u4.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f46299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f46300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f46301c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f46302d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f46303e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f46304f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final j f46305g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p291u4.g f46306h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p291u4.d f46307i;

    public g(i iVar, i iVar2, i iVar3, d dVar, d dVar2, d dVar3, j jVar, p291u4.g gVar, p291u4.d dVar4) {
        this.f46299a = iVar;
        this.f46300b = iVar2;
        this.f46301c = iVar3;
        this.f46302d = dVar;
        this.f46303e = dVar2;
        this.f46304f = dVar3;
        this.f46305g = jVar;
        this.f46306h = gVar;
        this.f46307i = dVar4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return k.a(this.f46299a, gVar.f46299a) && k.a(this.f46300b, gVar.f46300b) && k.a(this.f46301c, gVar.f46301c) && k.a(this.f46302d, gVar.f46302d) && k.a(this.f46303e, gVar.f46303e) && k.a(this.f46304f, gVar.f46304f) && k.a(this.f46305g, gVar.f46305g) && this.f46306h == gVar.f46306h && this.f46307i == gVar.f46307i;
    }

    public final int hashCode() {
        i iVar = this.f46299a;
        int iHashCode = (iVar == null ? 0 : iVar.hashCode()) * 31;
        i iVar2 = this.f46300b;
        int iHashCode2 = (iHashCode + (iVar2 == null ? 0 : iVar2.hashCode())) * 31;
        i iVar3 = this.f46301c;
        int iHashCode3 = (iHashCode2 + (iVar3 == null ? 0 : iVar3.hashCode())) * 923521;
        d dVar = this.f46302d;
        int iHashCode4 = (iHashCode3 + (dVar == null ? 0 : dVar.hashCode())) * 31;
        d dVar2 = this.f46303e;
        int iHashCode5 = (iHashCode4 + (dVar2 == null ? 0 : dVar2.hashCode())) * 31;
        d dVar3 = this.f46304f;
        int iHashCode6 = (iHashCode5 + (dVar3 == null ? 0 : dVar3.hashCode())) * 31;
        j jVar = this.f46305g;
        int iHashCode7 = (iHashCode6 + (jVar == null ? 0 : jVar.hashCode())) * 31;
        p291u4.g gVar = this.f46306h;
        int iHashCode8 = (iHashCode7 + (gVar == null ? 0 : gVar.hashCode())) * 31;
        p291u4.d dVar4 = this.f46307i;
        return iHashCode8 + (dVar4 != null ? dVar4.hashCode() : 0);
    }

    public final String toString() {
        return "Defined(fileSystem=null, interceptorCoroutineContext=" + this.f46299a + ", fetcherCoroutineContext=" + this.f46300b + ", decoderCoroutineContext=" + this.f46301c + ", memoryCachePolicy=null, diskCachePolicy=null, networkCachePolicy=null, placeholderFactory=" + this.f46302d + ", errorFactory=" + this.f46303e + ", fallbackFactory=" + this.f46304f + ", sizeResolver=" + this.f46305g + ", scale=" + this.f46306h + ", precision=" + this.f46307i + ")";
    }
}
