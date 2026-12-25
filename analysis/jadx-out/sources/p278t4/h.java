package p278t4;

import Ee.j;
import Pe.d;
import Qe.k;
import Wf.p;
import android.content.Context;
import java.util.Map;
import p207o4.a;
import p292u4.g;
import v4.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f45545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f45546b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f45547c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f45548d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Map f45549e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f45550f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final j f45551g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final j f45552h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final j f45553i;
    public final b j;
    public final b k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final b f45554l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final a f45555m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f45556n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f45557o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final d f45558p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p292u4.j f45559q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final g f45560r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final p292u4.d f45561s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p050d4.j f45562t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final g f45563u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final f f45564v;

    public h(Context context, Object obj, b bVar, String str, Map map, p pVar, j jVar, j jVar2, j jVar3, b bVar2, b bVar3, b bVar4, a aVar, d dVar, d dVar2, d dVar3, p292u4.j jVar4, g gVar, p292u4.d dVar4, p050d4.j jVar5, g gVar2, f fVar) {
        this.f45545a = context;
        this.f45546b = obj;
        this.f45547c = bVar;
        this.f45548d = str;
        this.f45549e = map;
        this.f45550f = pVar;
        this.f45551g = jVar;
        this.f45552h = jVar2;
        this.f45553i = jVar3;
        this.j = bVar2;
        this.k = bVar3;
        this.f45554l = bVar4;
        this.f45555m = aVar;
        this.f45556n = dVar;
        this.f45557o = dVar2;
        this.f45558p = dVar3;
        this.f45559q = jVar4;
        this.f45560r = gVar;
        this.f45561s = dVar4;
        this.f45562t = jVar5;
        this.f45563u = gVar2;
        this.f45564v = fVar;
    }

    public static e a(h hVar) {
        Context context = hVar.f45545a;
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
        return k.a(this.f45545a, hVar.f45545a) && this.f45546b.equals(hVar.f45546b) && k.a(this.f45547c, hVar.f45547c) && k.a(this.f45548d, hVar.f45548d) && this.f45549e.equals(hVar.f45549e) && k.a(this.f45550f, hVar.f45550f) && k.a(this.f45551g, hVar.f45551g) && k.a(this.f45552h, hVar.f45552h) && k.a(this.f45553i, hVar.f45553i) && this.j == hVar.j && this.k == hVar.k && this.f45554l == hVar.f45554l && k.a(this.f45555m, hVar.f45555m) && k.a(this.f45556n, hVar.f45556n) && k.a(this.f45557o, hVar.f45557o) && k.a(this.f45558p, hVar.f45558p) && k.a(this.f45559q, hVar.f45559q) && this.f45560r == hVar.f45560r && this.f45561s == hVar.f45561s && this.f45562t.equals(hVar.f45562t) && this.f45563u.equals(hVar.f45563u) && k.a(this.f45564v, hVar.f45564v);
    }

    public final int hashCode() {
        int iHashCode = (this.f45546b.hashCode() + (this.f45545a.hashCode() * 31)) * 31;
        b bVar = this.f45547c;
        int iHashCode2 = (iHashCode + (bVar == null ? 0 : bVar.hashCode())) * 961;
        String str = this.f45548d;
        int iHashCode3 = (this.f45554l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.f45553i.hashCode() + ((this.f45552h.hashCode() + ((this.f45551g.hashCode() + ((this.f45550f.hashCode() + ((this.f45549e.hashCode() + ((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31)) * 961)) * 29791)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        a aVar = this.f45555m;
        return this.f45564v.hashCode() + ((this.f45563u.hashCode() + ((this.f45562t.f31664a.hashCode() + ((this.f45561s.hashCode() + ((this.f45560r.hashCode() + ((this.f45559q.hashCode() + ((this.f45558p.hashCode() + ((this.f45557o.hashCode() + ((this.f45556n.hashCode() + ((iHashCode3 + (aVar != null ? aVar.hashCode() : 0)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ImageRequest(context=" + this.f45545a + ", data=" + this.f45546b + ", target=" + this.f45547c + ", listener=null, memoryCacheKey=" + this.f45548d + ", memoryCacheKeyExtras=" + this.f45549e + ", diskCacheKey=null, fileSystem=" + this.f45550f + ", fetcherFactory=null, decoderFactory=null, interceptorCoroutineContext=" + this.f45551g + ", fetcherCoroutineContext=" + this.f45552h + ", decoderCoroutineContext=" + this.f45553i + ", memoryCachePolicy=" + this.j + ", diskCachePolicy=" + this.k + ", networkCachePolicy=" + this.f45554l + ", placeholderMemoryCacheKey=" + this.f45555m + ", placeholderFactory=" + this.f45556n + ", errorFactory=" + this.f45557o + ", fallbackFactory=" + this.f45558p + ", sizeResolver=" + this.f45559q + ", scale=" + this.f45560r + ", precision=" + this.f45561s + ", extras=" + this.f45562t + ", defined=" + this.f45563u + ", defaults=" + this.f45564v + ")";
    }
}
