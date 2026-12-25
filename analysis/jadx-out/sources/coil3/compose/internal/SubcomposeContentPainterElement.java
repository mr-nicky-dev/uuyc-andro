package coil3.compose.internal;

import A0.AbstractC0055b;
import Qe.k;
import S0.d;
import S0.o;
import Y0.e;
import Z.AbstractC0945a;
import p049d1.a;
import p204o1.InterfaceC2271k;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class SubcomposeContentPainterElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f22087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC2271k f22088c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f22089d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f22090e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f22091f;
    private final a painter;

    public SubcomposeContentPainterElement(a aVar, d dVar, InterfaceC2271k interfaceC2271k, float f10, boolean z, String str) {
        this.painter = aVar;
        this.f22087b = dVar;
        this.f22088c = interfaceC2271k;
        this.f22089d = f10;
        this.f22090e = z;
        this.f22091f = str;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new SubcomposeContentPainterNode(this.painter, this.f22087b, this.f22088c, this.f22089d, this.f22090e, this.f22091f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubcomposeContentPainterElement)) {
            return false;
        }
        SubcomposeContentPainterElement subcomposeContentPainterElement = (SubcomposeContentPainterElement) obj;
        return k.a(this.painter, subcomposeContentPainterElement.painter) && k.a(this.f22087b, subcomposeContentPainterElement.f22087b) && k.a(this.f22088c, subcomposeContentPainterElement.f22088c) && Float.compare(this.f22089d, subcomposeContentPainterElement.f22089d) == 0 && this.f22090e == subcomposeContentPainterElement.f22090e && k.a(this.f22091f, subcomposeContentPainterElement.f22091f);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0945a.d((this.f22088c.hashCode() + ((this.f22087b.hashCode() + (this.painter.hashCode() * 31)) * 31)) * 31, this.f22089d, 961), 31, this.f22090e);
        String str = this.f22091f;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "SubcomposeContentPainterElement(painter=" + this.painter + ", alignment=" + this.f22087b + ", contentScale=" + this.f22088c + ", alpha=" + this.f22089d + ", colorFilter=null, clipToBounds=" + this.f22090e + ", contentDescription=" + this.f22091f + ")";
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        SubcomposeContentPainterNode subcomposeContentPainterNode = (SubcomposeContentPainterNode) oVar;
        boolean zA = e.a(subcomposeContentPainterNode.T0().h(), this.painter.h());
        subcomposeContentPainterNode.V0(this.painter);
        subcomposeContentPainterNode.f34560o = this.f22087b;
        subcomposeContentPainterNode.f34561p = this.f22088c;
        subcomposeContentPainterNode.f34562q = this.f22089d;
        subcomposeContentPainterNode.f34563r = this.f22090e;
        String str = subcomposeContentPainterNode.f34564s;
        String str2 = this.f22091f;
        if (!k.a(str, str2)) {
            subcomposeContentPainterNode.f34564s = str2;
            AbstractC2293f.n(subcomposeContentPainterNode);
        }
        if (!zA) {
            AbstractC2293f.m(subcomposeContentPainterNode);
        }
        AbstractC2293f.l(subcomposeContentPainterNode);
    }
}
