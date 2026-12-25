package coil3.compose.internal;

import A0.AbstractC0055b;
import Oe.k;
import S0.d;
import S0.o;
import Y0.e;
import Z.AbstractC0978a;
import p049d1.a;
import p204o1.InterfaceC2245k;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class SubcomposeContentPainterElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f22856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC2245k f22857c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f22858d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f22859e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f22860f;
    private final a painter;

    public SubcomposeContentPainterElement(a aVar, d dVar, InterfaceC2245k interfaceC2245k, float f10, boolean z, String str) {
        this.painter = aVar;
        this.f22856b = dVar;
        this.f22857c = interfaceC2245k;
        this.f22858d = f10;
        this.f22859e = z;
        this.f22860f = str;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new SubcomposeContentPainterNode(this.painter, this.f22856b, this.f22857c, this.f22858d, this.f22859e, this.f22860f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubcomposeContentPainterElement)) {
            return false;
        }
        SubcomposeContentPainterElement subcomposeContentPainterElement = (SubcomposeContentPainterElement) obj;
        return k.a(this.painter, subcomposeContentPainterElement.painter) && k.a(this.f22856b, subcomposeContentPainterElement.f22856b) && k.a(this.f22857c, subcomposeContentPainterElement.f22857c) && Float.compare(this.f22858d, subcomposeContentPainterElement.f22858d) == 0 && this.f22859e == subcomposeContentPainterElement.f22859e && k.a(this.f22860f, subcomposeContentPainterElement.f22860f);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0978a.c((this.f22857c.hashCode() + ((this.f22856b.hashCode() + (this.painter.hashCode() * 31)) * 31)) * 31, this.f22858d, 961), 31, this.f22859e);
        String str = this.f22860f;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "SubcomposeContentPainterElement(painter=" + this.painter + ", alignment=" + this.f22856b + ", contentScale=" + this.f22857c + ", alpha=" + this.f22858d + ", colorFilter=null, clipToBounds=" + this.f22859e + ", contentDescription=" + this.f22860f + ")";
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        SubcomposeContentPainterNode subcomposeContentPainterNode = (SubcomposeContentPainterNode) oVar;
        boolean zA = e.a(subcomposeContentPainterNode.T0().h(), this.painter.h());
        subcomposeContentPainterNode.V0(this.painter);
        subcomposeContentPainterNode.f35504o = this.f22856b;
        subcomposeContentPainterNode.f35505p = this.f22857c;
        subcomposeContentPainterNode.f35506q = this.f22858d;
        subcomposeContentPainterNode.f35507r = this.f22859e;
        String str = subcomposeContentPainterNode.f35508s;
        String str2 = this.f22860f;
        if (!k.a(str, str2)) {
            subcomposeContentPainterNode.f35508s = str2;
            AbstractC2284f.n(subcomposeContentPainterNode);
        }
        if (!zA) {
            AbstractC2284f.m(subcomposeContentPainterNode);
        }
        AbstractC2284f.l(subcomposeContentPainterNode);
    }
}
