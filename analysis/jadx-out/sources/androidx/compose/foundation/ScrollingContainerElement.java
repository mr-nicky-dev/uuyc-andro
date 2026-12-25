package androidx.compose.foundation;

import A0.AbstractC0055b;
import Oe.k;
import S0.o;
import p032c0.C1464i;
import p032c0.q0;
import p061e0.EnumC1624b0;
import p061e0.InterfaceC1625c;
import p061e0.M;
import p061e0.s0;
import p090g0.i;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class ScrollingContainerElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s0 f18254b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC1624b0 f18255c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f18256d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final M f18257e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f18258f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC1625c f18259g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f18260h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1464i f18261i;

    public ScrollingContainerElement(C1464i c1464i, InterfaceC1625c interfaceC1625c, M m4, EnumC1624b0 enumC1624b0, s0 s0Var, i iVar, boolean z, boolean z2) {
        this.f18254b = s0Var;
        this.f18255c = enumC1624b0;
        this.f18256d = z;
        this.f18257e = m4;
        this.f18258f = iVar;
        this.f18259g = interfaceC1625c;
        this.f18260h = z2;
        this.f18261i = c1464i;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        q0 q0Var = new q0();
        q0Var.f22167q = this.f18254b;
        q0Var.f22168r = this.f18255c;
        q0Var.f22169s = this.f18256d;
        q0Var.f22170t = this.f18257e;
        q0Var.f22171u = this.f18258f;
        q0Var.f22172v = this.f18259g;
        q0Var.f22173w = this.f18260h;
        q0Var.f22174x = this.f18261i;
        return q0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ScrollingContainerElement.class != obj.getClass()) {
            return false;
        }
        ScrollingContainerElement scrollingContainerElement = (ScrollingContainerElement) obj;
        return k.a(this.f18254b, scrollingContainerElement.f18254b) && this.f18255c == scrollingContainerElement.f18255c && this.f18256d == scrollingContainerElement.f18256d && k.a(this.f18257e, scrollingContainerElement.f18257e) && k.a(this.f18258f, scrollingContainerElement.f18258f) && k.a(this.f18259g, scrollingContainerElement.f18259g) && this.f18260h == scrollingContainerElement.f18260h && k.a(this.f18261i, scrollingContainerElement.f18261i);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.e((this.f18255c.hashCode() + (this.f18254b.hashCode() * 31)) * 31, 31, this.f18256d), 31, false);
        M m4 = this.f18257e;
        int iHashCode = (iE + (m4 != null ? m4.hashCode() : 0)) * 31;
        i iVar = this.f18258f;
        int iHashCode2 = (iHashCode + (iVar != null ? iVar.hashCode() : 0)) * 31;
        InterfaceC1625c interfaceC1625c = this.f18259g;
        int iE2 = AbstractC0055b.e((iHashCode2 + (interfaceC1625c != null ? interfaceC1625c.hashCode() : 0)) * 31, 31, this.f18260h);
        C1464i c1464i = this.f18261i;
        return iE2 + (c1464i != null ? c1464i.hashCode() : 0);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        i iVar = this.f18258f;
        ((q0) oVar).X0(this.f18261i, this.f18259g, this.f18257e, this.f18255c, this.f18254b, iVar, this.f18260h, this.f18256d);
    }
}
