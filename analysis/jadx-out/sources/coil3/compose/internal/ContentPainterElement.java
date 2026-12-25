package coil3.compose.internal;

import A0.AbstractC0055b;
import Pe.d;
import Qe.k;
import S0.o;
import Y0.e;
import Z.AbstractC0945a;
import coil3.compose.AsyncImagePainter;
import p050d4.m;
import p066e4.a;
import p066e4.b;
import p080f4.c;
import p204o1.InterfaceC2271k;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;
import p278t4.h;
import p292u4.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ContentPainterElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f22079b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f22080c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f22081d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f22082e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f22083f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final S0.d f22084g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC2271k f22085h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p066e4.h f22086i;

    public ContentPainterElement(h hVar, m mVar, a aVar, d dVar, d dVar2, S0.d dVar3, InterfaceC2271k interfaceC2271k, p066e4.h hVar2) {
        this.f22079b = hVar;
        this.f22080c = mVar;
        this.f22081d = aVar;
        this.f22082e = dVar;
        this.f22083f = dVar2;
        this.f22084g = dVar3;
        this.f22085h = interfaceC2271k;
        this.f22086i = hVar2;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        a aVar = this.f22081d;
        m mVar = this.f22080c;
        h hVar = this.f22079b;
        b bVar = new b(mVar, aVar, hVar);
        AsyncImagePainter asyncImagePainter = new AsyncImagePainter(bVar);
        asyncImagePainter.f22057m = this.f22082e;
        asyncImagePainter.f22058n = this.f22083f;
        InterfaceC2271k interfaceC2271k = this.f22085h;
        asyncImagePainter.f22059o = interfaceC2271k;
        asyncImagePainter.f22060p = 1;
        asyncImagePainter.f22061q = this.f22086i;
        asyncImagePainter.m(bVar);
        j jVar = hVar.f45559q;
        return new c(asyncImagePainter, this.f22084g, interfaceC2271k, jVar instanceof p066e4.j ? (p066e4.j) jVar : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentPainterElement)) {
            return false;
        }
        ContentPainterElement contentPainterElement = (ContentPainterElement) obj;
        return this.f22079b.equals(contentPainterElement.f22079b) && this.f22080c.equals(contentPainterElement.f22080c) && k.a(this.f22081d, contentPainterElement.f22081d) && k.a(this.f22082e, contentPainterElement.f22082e) && k.a(this.f22083f, contentPainterElement.f22083f) && k.a(this.f22084g, contentPainterElement.f22084g) && k.a(this.f22085h, contentPainterElement.f22085h) && Float.compare(1.0f, 1.0f) == 0 && k.a(this.f22086i, contentPainterElement.f22086i);
    }

    public final int hashCode() {
        int iHashCode = (this.f22082e.hashCode() + ((this.f22081d.hashCode() + ((this.f22080c.hashCode() + (this.f22079b.hashCode() * 31)) * 31)) * 31)) * 31;
        d dVar = this.f22083f;
        int iE = AbstractC0055b.e(AbstractC0945a.d((this.f22085h.hashCode() + ((this.f22084g.hashCode() + AbstractC0055b.b(1, (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31, 31)) * 31)) * 31, 1.0f, 961), 31, true);
        p066e4.h hVar = this.f22086i;
        return (iE + (hVar != null ? hVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "ContentPainterElement(request=" + this.f22079b + ", imageLoader=" + this.f22080c + ", modelEqualityDelegate=" + this.f22081d + ", transform=" + this.f22082e + ", onState=" + this.f22083f + ", filterQuality=Low, alignment=" + this.f22084g + ", contentScale=" + this.f22085h + ", alpha=1.0, colorFilter=null, clipToBounds=true, previewHandler=" + this.f22086i + ", contentDescription=null)";
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        c cVar = (c) oVar;
        long jH = cVar.f34569u.h();
        p066e4.j jVar = cVar.f34565t;
        a aVar = this.f22081d;
        m mVar = this.f22080c;
        h hVar = this.f22079b;
        b bVar = new b(mVar, aVar, hVar);
        AsyncImagePainter asyncImagePainter = cVar.f34569u;
        asyncImagePainter.f22057m = this.f22082e;
        asyncImagePainter.f22058n = this.f22083f;
        InterfaceC2271k interfaceC2271k = this.f22085h;
        asyncImagePainter.f22059o = interfaceC2271k;
        asyncImagePainter.f22060p = 1;
        asyncImagePainter.f22061q = this.f22086i;
        asyncImagePainter.m(bVar);
        boolean zA = e.a(jH, asyncImagePainter.h());
        cVar.f34560o = this.f22084g;
        j jVar2 = hVar.f45559q;
        cVar.f34565t = jVar2 instanceof p066e4.j ? (p066e4.j) jVar2 : null;
        cVar.f34561p = interfaceC2271k;
        cVar.f34562q = 1.0f;
        cVar.f34563r = true;
        if (!k.a(cVar.f34564s, null)) {
            cVar.f34564s = null;
            AbstractC2293f.n(cVar);
        }
        boolean zA2 = k.a(jVar, cVar.f34565t);
        if (!zA || !zA2) {
            AbstractC2293f.m(cVar);
        }
        AbstractC2293f.l(cVar);
    }
}
