package coil3.compose.internal;

import A0.AbstractC0055b;
import Ne.d;
import Oe.k;
import S0.o;
import Y0.e;
import Z.AbstractC0978a;
import coil3.compose.AsyncImagePainter;
import p051d4.m;
import p065e4.a;
import p065e4.b;
import p078f4.c;
import p204o1.InterfaceC2245k;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;
import p276t4.h;
import p291u4.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ContentPainterElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f22848b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f22849c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f22850d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f22851e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f22852f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final S0.d f22853g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC2245k f22854h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p065e4.h f22855i;

    public ContentPainterElement(h hVar, m mVar, a aVar, d dVar, d dVar2, S0.d dVar3, InterfaceC2245k interfaceC2245k, p065e4.h hVar2) {
        this.f22848b = hVar;
        this.f22849c = mVar;
        this.f22850d = aVar;
        this.f22851e = dVar;
        this.f22852f = dVar2;
        this.f22853g = dVar3;
        this.f22854h = interfaceC2245k;
        this.f22855i = hVar2;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        a aVar = this.f22850d;
        m mVar = this.f22849c;
        h hVar = this.f22848b;
        b bVar = new b(mVar, aVar, hVar);
        AsyncImagePainter asyncImagePainter = new AsyncImagePainter(bVar);
        asyncImagePainter.f22826m = this.f22851e;
        asyncImagePainter.f22827n = this.f22852f;
        InterfaceC2245k interfaceC2245k = this.f22854h;
        asyncImagePainter.f22828o = interfaceC2245k;
        asyncImagePainter.f22829p = 1;
        asyncImagePainter.f22830q = this.f22855i;
        asyncImagePainter.m(bVar);
        j jVar = hVar.f46322q;
        return new c(asyncImagePainter, this.f22853g, interfaceC2245k, jVar instanceof p065e4.j ? (p065e4.j) jVar : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentPainterElement)) {
            return false;
        }
        ContentPainterElement contentPainterElement = (ContentPainterElement) obj;
        return this.f22848b.equals(contentPainterElement.f22848b) && this.f22849c.equals(contentPainterElement.f22849c) && k.a(this.f22850d, contentPainterElement.f22850d) && k.a(this.f22851e, contentPainterElement.f22851e) && k.a(this.f22852f, contentPainterElement.f22852f) && k.a(this.f22853g, contentPainterElement.f22853g) && k.a(this.f22854h, contentPainterElement.f22854h) && Float.compare(1.0f, 1.0f) == 0 && k.a(this.f22855i, contentPainterElement.f22855i);
    }

    public final int hashCode() {
        int iHashCode = (this.f22851e.hashCode() + ((this.f22850d.hashCode() + ((this.f22849c.hashCode() + (this.f22848b.hashCode() * 31)) * 31)) * 31)) * 31;
        d dVar = this.f22852f;
        int iE = AbstractC0055b.e(AbstractC0978a.c((this.f22854h.hashCode() + ((this.f22853g.hashCode() + AbstractC0055b.b(1, (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31, 31)) * 31)) * 31, 1.0f, 961), 31, true);
        p065e4.h hVar = this.f22855i;
        return (iE + (hVar != null ? hVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "ContentPainterElement(request=" + this.f22848b + ", imageLoader=" + this.f22849c + ", modelEqualityDelegate=" + this.f22850d + ", transform=" + this.f22851e + ", onState=" + this.f22852f + ", filterQuality=Low, alignment=" + this.f22853g + ", contentScale=" + this.f22854h + ", alpha=1.0, colorFilter=null, clipToBounds=true, previewHandler=" + this.f22855i + ", contentDescription=null)";
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        c cVar = (c) oVar;
        long jH = cVar.f35513u.h();
        p065e4.j jVar = cVar.f35509t;
        a aVar = this.f22850d;
        m mVar = this.f22849c;
        h hVar = this.f22848b;
        b bVar = new b(mVar, aVar, hVar);
        AsyncImagePainter asyncImagePainter = cVar.f35513u;
        asyncImagePainter.f22826m = this.f22851e;
        asyncImagePainter.f22827n = this.f22852f;
        InterfaceC2245k interfaceC2245k = this.f22854h;
        asyncImagePainter.f22828o = interfaceC2245k;
        asyncImagePainter.f22829p = 1;
        asyncImagePainter.f22830q = this.f22855i;
        asyncImagePainter.m(bVar);
        boolean zA = e.a(jH, asyncImagePainter.h());
        cVar.f35504o = this.f22853g;
        j jVar2 = hVar.f46322q;
        cVar.f35509t = jVar2 instanceof p065e4.j ? (p065e4.j) jVar2 : null;
        cVar.f35505p = interfaceC2245k;
        cVar.f35506q = 1.0f;
        cVar.f35507r = true;
        if (!k.a(cVar.f35508s, null)) {
            cVar.f35508s = null;
            AbstractC2284f.n(cVar);
        }
        boolean zA2 = k.a(jVar, cVar.f35509t);
        if (!zA || !zA2) {
            AbstractC2284f.m(cVar);
        }
        AbstractC2284f.l(cVar);
    }
}
