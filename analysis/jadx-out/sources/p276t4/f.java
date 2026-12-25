package p276t4;

import Ce.i;
import Ne.d;
import Oe.k;
import Uf.p;
import Uf.v;
import ef.O;
import p187mf.e;
import p291u4.g;
import p291u4.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final f f46286o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f46287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f46288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f46289c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f46290d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f46291e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f46292f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f46293g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final d f46294h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f46295i;
    public final d j;
    public final j k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final g f46296l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p291u4.d f46297m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p051d4.j f46298n;

    static {
        v vVar = p.f14356a;
        e eVar = O.f34832a;
        p187mf.d dVar = p187mf.d.f41895c;
        b bVar = b.ENABLED;
        p291u4.e eVar2 = j.f46947a;
        g gVar = g.f46937b;
        p291u4.d dVar2 = p291u4.d.f46932a;
        p051d4.j jVar = p051d4.j.f32443b;
        Ce.j jVar2 = Ce.j.f3513a;
        p350y4.j jVar3 = p350y4.j.f48399a;
        f46286o = new f(vVar, jVar2, dVar, dVar, bVar, bVar, bVar, jVar3, jVar3, jVar3, eVar2, gVar, dVar2, jVar);
    }

    public f(p pVar, i iVar, i iVar2, i iVar3, b bVar, b bVar2, b bVar3, d dVar, d dVar2, d dVar3, j jVar, g gVar, p291u4.d dVar4, p051d4.j jVar2) {
        this.f46287a = pVar;
        this.f46288b = iVar;
        this.f46289c = iVar2;
        this.f46290d = iVar3;
        this.f46291e = bVar;
        this.f46292f = bVar2;
        this.f46293g = bVar3;
        this.f46294h = dVar;
        this.f46295i = dVar2;
        this.j = dVar3;
        this.k = jVar;
        this.f46296l = gVar;
        this.f46297m = dVar4;
        this.f46298n = jVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return k.a(this.f46287a, fVar.f46287a) && k.a(this.f46288b, fVar.f46288b) && k.a(this.f46289c, fVar.f46289c) && k.a(this.f46290d, fVar.f46290d) && this.f46291e == fVar.f46291e && this.f46292f == fVar.f46292f && this.f46293g == fVar.f46293g && k.a(this.f46294h, fVar.f46294h) && k.a(this.f46295i, fVar.f46295i) && k.a(this.j, fVar.j) && k.a(this.k, fVar.k) && this.f46296l == fVar.f46296l && this.f46297m == fVar.f46297m && k.a(this.f46298n, fVar.f46298n);
    }

    public final int hashCode() {
        return this.f46298n.f32444a.hashCode() + ((this.f46297m.hashCode() + ((this.f46296l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.f46295i.hashCode() + ((this.f46294h.hashCode() + ((this.f46293g.hashCode() + ((this.f46292f.hashCode() + ((this.f46291e.hashCode() + ((this.f46290d.hashCode() + ((this.f46289c.hashCode() + ((this.f46288b.hashCode() + (this.f46287a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Defaults(fileSystem=" + this.f46287a + ", interceptorCoroutineContext=" + this.f46288b + ", fetcherCoroutineContext=" + this.f46289c + ", decoderCoroutineContext=" + this.f46290d + ", memoryCachePolicy=" + this.f46291e + ", diskCachePolicy=" + this.f46292f + ", networkCachePolicy=" + this.f46293g + ", placeholderFactory=" + this.f46294h + ", errorFactory=" + this.f46295i + ", fallbackFactory=" + this.j + ", sizeResolver=" + this.k + ", scale=" + this.f46296l + ", precision=" + this.f46297m + ", extras=" + this.f46298n + ")";
    }
}
