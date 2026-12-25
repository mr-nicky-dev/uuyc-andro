package androidx.compose.ui.draw;

import A0.AbstractC0055b;
import Oe.k;
import S0.d;
import S0.o;
import Y0.e;
import Z.AbstractC0978a;
import Z0.C1014l;
import p204o1.InterfaceC2245k;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class PainterElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18436b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC2245k f18437c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f18438d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1014l f18439e;
    private final p049d1.a painter;

    public PainterElement(p049d1.a aVar, d dVar, InterfaceC2245k interfaceC2245k, float f10, C1014l c1014l) {
        this.painter = aVar;
        this.f18436b = dVar;
        this.f18437c = interfaceC2245k;
        this.f18438d = f10;
        this.f18439e = c1014l;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new PainterNode(this.painter, this.f18436b, this.f18437c, this.f18438d, this.f18439e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PainterElement)) {
            return false;
        }
        PainterElement painterElement = (PainterElement) obj;
        return k.a(this.painter, painterElement.painter) && k.a(this.f18436b, painterElement.f18436b) && k.a(this.f18437c, painterElement.f18437c) && Float.compare(this.f18438d, painterElement.f18438d) == 0 && k.a(this.f18439e, painterElement.f18439e);
    }

    public final int hashCode() {
        int iC = AbstractC0978a.c((this.f18437c.hashCode() + ((this.f18436b.hashCode() + AbstractC0055b.e(this.painter.hashCode() * 31, 31, true)) * 31)) * 31, this.f18438d, 31);
        C1014l c1014l = this.f18439e;
        return iC + (c1014l == null ? 0 : c1014l.hashCode());
    }

    public final String toString() {
        return "PainterElement(painter=" + this.painter + ", sizeToIntrinsics=true, alignment=" + this.f18436b + ", contentScale=" + this.f18437c + ", alpha=" + this.f18438d + ", colorFilter=" + this.f18439e + ')';
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        PainterNode painterNode = (PainterNode) oVar;
        painterNode.getClass();
        boolean zA = e.a(painterNode.S0().h(), this.painter.h());
        painterNode.X0(this.painter);
        painterNode.f18440o = this.f18436b;
        painterNode.f18441p = this.f18437c;
        painterNode.f18442q = this.f18438d;
        painterNode.f18443r = this.f18439e;
        if (!zA) {
            AbstractC2284f.m(painterNode);
        }
        AbstractC2284f.l(painterNode);
    }
}
