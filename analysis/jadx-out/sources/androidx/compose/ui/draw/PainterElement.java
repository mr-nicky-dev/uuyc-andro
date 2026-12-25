package androidx.compose.ui.draw;

import A0.AbstractC0055b;
import Qe.k;
import S0.d;
import S0.o;
import Y0.e;
import Z.AbstractC0945a;
import Z0.C0981l;
import p204o1.InterfaceC2271k;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class PainterElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC2271k f18976c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f18977d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0981l f18978e;
    private final p049d1.a painter;

    public PainterElement(p049d1.a aVar, d dVar, InterfaceC2271k interfaceC2271k, float f10, C0981l c0981l) {
        this.painter = aVar;
        this.f18975b = dVar;
        this.f18976c = interfaceC2271k;
        this.f18977d = f10;
        this.f18978e = c0981l;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new PainterNode(this.painter, this.f18975b, this.f18976c, this.f18977d, this.f18978e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PainterElement)) {
            return false;
        }
        PainterElement painterElement = (PainterElement) obj;
        return k.a(this.painter, painterElement.painter) && k.a(this.f18975b, painterElement.f18975b) && k.a(this.f18976c, painterElement.f18976c) && Float.compare(this.f18977d, painterElement.f18977d) == 0 && k.a(this.f18978e, painterElement.f18978e);
    }

    public final int hashCode() {
        int iD = AbstractC0945a.d((this.f18976c.hashCode() + ((this.f18975b.hashCode() + AbstractC0055b.e(this.painter.hashCode() * 31, 31, true)) * 31)) * 31, this.f18977d, 31);
        C0981l c0981l = this.f18978e;
        return iD + (c0981l == null ? 0 : c0981l.hashCode());
    }

    public final String toString() {
        return "PainterElement(painter=" + this.painter + ", sizeToIntrinsics=true, alignment=" + this.f18975b + ", contentScale=" + this.f18976c + ", alpha=" + this.f18977d + ", colorFilter=" + this.f18978e + ')';
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        PainterNode painterNode = (PainterNode) oVar;
        painterNode.getClass();
        boolean zA = e.a(painterNode.S0().h(), this.painter.h());
        painterNode.X0(this.painter);
        painterNode.f18979o = this.f18975b;
        painterNode.f18980p = this.f18976c;
        painterNode.f18981q = this.f18977d;
        painterNode.f18982r = this.f18978e;
        if (!zA) {
            AbstractC2293f.m(painterNode);
        }
        AbstractC2293f.l(painterNode);
    }
}
