package p278t4;

import Ee.j;
import Ee.k;
import Pe.d;
import Wf.p;
import Wf.v;
import p104gf.O;
import p215of.e;
import p292u4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final f f45523o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f45524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f45525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f45526c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f45527d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f45528e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f45529f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f45530g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final d f45531h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f45532i;
    public final d j;
    public final p292u4.j k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final g f45533l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p292u4.d f45534m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p050d4.j f45535n;

    static {
        v vVar = p.f15237a;
        e eVar = O.f36813a;
        p215of.d dVar = p215of.d.f43341c;
        b bVar = b.ENABLED;
        p292u4.e eVar2 = p292u4.j.f47105a;
        g gVar = g.f47095b;
        p292u4.d dVar2 = p292u4.d.f47090a;
        p050d4.j jVar = p050d4.j.f31663b;
        k kVar = k.f5871a;
        p351y4.j jVar2 = p351y4.j.f48919a;
        f45523o = new f(vVar, kVar, dVar, dVar, bVar, bVar, bVar, jVar2, jVar2, jVar2, eVar2, gVar, dVar2, jVar);
    }

    public f(p pVar, j jVar, j jVar2, j jVar3, b bVar, b bVar2, b bVar3, d dVar, d dVar2, d dVar3, p292u4.j jVar4, g gVar, p292u4.d dVar4, p050d4.j jVar5) {
        this.f45524a = pVar;
        this.f45525b = jVar;
        this.f45526c = jVar2;
        this.f45527d = jVar3;
        this.f45528e = bVar;
        this.f45529f = bVar2;
        this.f45530g = bVar3;
        this.f45531h = dVar;
        this.f45532i = dVar2;
        this.j = dVar3;
        this.k = jVar4;
        this.f45533l = gVar;
        this.f45534m = dVar4;
        this.f45535n = jVar5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return Qe.k.a(this.f45524a, fVar.f45524a) && Qe.k.a(this.f45525b, fVar.f45525b) && Qe.k.a(this.f45526c, fVar.f45526c) && Qe.k.a(this.f45527d, fVar.f45527d) && this.f45528e == fVar.f45528e && this.f45529f == fVar.f45529f && this.f45530g == fVar.f45530g && Qe.k.a(this.f45531h, fVar.f45531h) && Qe.k.a(this.f45532i, fVar.f45532i) && Qe.k.a(this.j, fVar.j) && Qe.k.a(this.k, fVar.k) && this.f45533l == fVar.f45533l && this.f45534m == fVar.f45534m && Qe.k.a(this.f45535n, fVar.f45535n);
    }

    public final int hashCode() {
        return this.f45535n.f31664a.hashCode() + ((this.f45534m.hashCode() + ((this.f45533l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.f45532i.hashCode() + ((this.f45531h.hashCode() + ((this.f45530g.hashCode() + ((this.f45529f.hashCode() + ((this.f45528e.hashCode() + ((this.f45527d.hashCode() + ((this.f45526c.hashCode() + ((this.f45525b.hashCode() + (this.f45524a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Defaults(fileSystem=" + this.f45524a + ", interceptorCoroutineContext=" + this.f45525b + ", fetcherCoroutineContext=" + this.f45526c + ", decoderCoroutineContext=" + this.f45527d + ", memoryCachePolicy=" + this.f45528e + ", diskCachePolicy=" + this.f45529f + ", networkCachePolicy=" + this.f45530g + ", placeholderFactory=" + this.f45531h + ", errorFactory=" + this.f45532i + ", fallbackFactory=" + this.j + ", sizeResolver=" + this.k + ", scale=" + this.f45533l + ", precision=" + this.f45534m + ", extras=" + this.f45535n + ")";
    }
}
