package p276t4;

import Ce.i;
import Ne.d;
import Oe.k;
import Uf.p;
import android.content.Context;
import java.util.Map;
import p207o4.a;
import p291u4.g;
import p291u4.j;
import v4.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f46308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f46310c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f46311d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Map f46312e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f46313f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final i f46314g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final i f46315h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final i f46316i;
    public final b j;
    public final b k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final b f46317l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final a f46318m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f46319n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f46320o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final d f46321p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final j f46322q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final g f46323r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final p291u4.d f46324s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p051d4.j f46325t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final g f46326u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final f f46327v;

    public h(Context context, Object obj, b bVar, String str, Map map, p pVar, i iVar, i iVar2, i iVar3, b bVar2, b bVar3, b bVar4, a aVar, d dVar, d dVar2, d dVar3, j jVar, g gVar, p291u4.d dVar4, p051d4.j jVar2, g gVar2, f fVar) {
        this.f46308a = context;
        this.f46309b = obj;
        this.f46310c = bVar;
        this.f46311d = str;
        this.f46312e = map;
        this.f46313f = pVar;
        this.f46314g = iVar;
        this.f46315h = iVar2;
        this.f46316i = iVar3;
        this.j = bVar2;
        this.k = bVar3;
        this.f46317l = bVar4;
        this.f46318m = aVar;
        this.f46319n = dVar;
        this.f46320o = dVar2;
        this.f46321p = dVar3;
        this.f46322q = jVar;
        this.f46323r = gVar;
        this.f46324s = dVar4;
        this.f46325t = jVar2;
        this.f46326u = gVar2;
        this.f46327v = fVar;
    }

    public static e a(h hVar) {
        Context context = hVar.f46308a;
        hVar.getClass();
        return new e(hVar, context);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return k.a(this.f46308a, hVar.f46308a) && this.f46309b.equals(hVar.f46309b) && k.a(this.f46310c, hVar.f46310c) && k.a(this.f46311d, hVar.f46311d) && this.f46312e.equals(hVar.f46312e) && k.a(this.f46313f, hVar.f46313f) && k.a(this.f46314g, hVar.f46314g) && k.a(this.f46315h, hVar.f46315h) && k.a(this.f46316i, hVar.f46316i) && this.j == hVar.j && this.k == hVar.k && this.f46317l == hVar.f46317l && k.a(this.f46318m, hVar.f46318m) && k.a(this.f46319n, hVar.f46319n) && k.a(this.f46320o, hVar.f46320o) && k.a(this.f46321p, hVar.f46321p) && k.a(this.f46322q, hVar.f46322q) && this.f46323r == hVar.f46323r && this.f46324s == hVar.f46324s && this.f46325t.equals(hVar.f46325t) && this.f46326u.equals(hVar.f46326u) && k.a(this.f46327v, hVar.f46327v);
    }

    public final int hashCode() {
        int iHashCode = (this.f46309b.hashCode() + (this.f46308a.hashCode() * 31)) * 31;
        b bVar = this.f46310c;
        int iHashCode2 = (iHashCode + (bVar == null ? 0 : bVar.hashCode())) * 961;
        String str = this.f46311d;
        int iHashCode3 = (this.f46317l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.f46316i.hashCode() + ((this.f46315h.hashCode() + ((this.f46314g.hashCode() + ((this.f46313f.hashCode() + ((this.f46312e.hashCode() + ((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31)) * 961)) * 29791)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        a aVar = this.f46318m;
        return this.f46327v.hashCode() + ((this.f46326u.hashCode() + ((this.f46325t.f32444a.hashCode() + ((this.f46324s.hashCode() + ((this.f46323r.hashCode() + ((this.f46322q.hashCode() + ((this.f46321p.hashCode() + ((this.f46320o.hashCode() + ((this.f46319n.hashCode() + ((iHashCode3 + (aVar != null ? aVar.hashCode() : 0)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ImageRequest(context=" + this.f46308a + ", data=" + this.f46309b + ", target=" + this.f46310c + ", listener=null, memoryCacheKey=" + this.f46311d + ", memoryCacheKeyExtras=" + this.f46312e + ", diskCacheKey=null, fileSystem=" + this.f46313f + ", fetcherFactory=null, decoderFactory=null, interceptorCoroutineContext=" + this.f46314g + ", fetcherCoroutineContext=" + this.f46315h + ", decoderCoroutineContext=" + this.f46316i + ", memoryCachePolicy=" + this.j + ", diskCachePolicy=" + this.k + ", networkCachePolicy=" + this.f46317l + ", placeholderMemoryCacheKey=" + this.f46318m + ", placeholderFactory=" + this.f46319n + ", errorFactory=" + this.f46320o + ", fallbackFactory=" + this.f46321p + ", sizeResolver=" + this.f46322q + ", scale=" + this.f46323r + ", precision=" + this.f46324s + ", extras=" + this.f46325t + ", defined=" + this.f46326u + ", defaults=" + this.f46327v + ")";
    }
}
