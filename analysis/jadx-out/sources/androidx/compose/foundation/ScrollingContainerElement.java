package androidx.compose.foundation;

import A0.AbstractC0055b;
import Qe.k;
import S0.o;
import p032c0.C1264i;
import p032c0.n0;
import p062e0.EnumC1646a0;
import p062e0.InterfaceC1649c;
import p062e0.M;
import p062e0.r0;
import p091g0.i;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class ScrollingContainerElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r0 f18793b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC1646a0 f18794c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f18795d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final M f18796e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f18797f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC1649c f18798g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f18799h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1264i f18800i;

    public ScrollingContainerElement(C1264i c1264i, InterfaceC1649c interfaceC1649c, M m4, EnumC1646a0 enumC1646a0, r0 r0Var, i iVar, boolean z, boolean z2) {
        this.f18793b = r0Var;
        this.f18794c = enumC1646a0;
        this.f18795d = z;
        this.f18796e = m4;
        this.f18797f = iVar;
        this.f18798g = interfaceC1649c;
        this.f18799h = z2;
        this.f18800i = c1264i;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        n0 n0Var = new n0();
        n0Var.f21435q = this.f18793b;
        n0Var.f21436r = this.f18794c;
        n0Var.f21437s = this.f18795d;
        n0Var.f21438t = this.f18796e;
        n0Var.f21439u = this.f18797f;
        n0Var.f21440v = this.f18798g;
        n0Var.f21441w = this.f18799h;
        n0Var.f21442x = this.f18800i;
        return n0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ScrollingContainerElement.class != obj.getClass()) {
            return false;
        }
        ScrollingContainerElement scrollingContainerElement = (ScrollingContainerElement) obj;
        return k.a(this.f18793b, scrollingContainerElement.f18793b) && this.f18794c == scrollingContainerElement.f18794c && this.f18795d == scrollingContainerElement.f18795d && k.a(this.f18796e, scrollingContainerElement.f18796e) && k.a(this.f18797f, scrollingContainerElement.f18797f) && k.a(this.f18798g, scrollingContainerElement.f18798g) && this.f18799h == scrollingContainerElement.f18799h && k.a(this.f18800i, scrollingContainerElement.f18800i);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.e((this.f18794c.hashCode() + (this.f18793b.hashCode() * 31)) * 31, 31, this.f18795d), 31, false);
        M m4 = this.f18796e;
        int iHashCode = (iE + (m4 != null ? m4.hashCode() : 0)) * 31;
        i iVar = this.f18797f;
        int iHashCode2 = (iHashCode + (iVar != null ? iVar.hashCode() : 0)) * 31;
        InterfaceC1649c interfaceC1649c = this.f18798g;
        int iE2 = AbstractC0055b.e((iHashCode2 + (interfaceC1649c != null ? interfaceC1649c.hashCode() : 0)) * 31, 31, this.f18799h);
        C1264i c1264i = this.f18800i;
        return iE2 + (c1264i != null ? c1264i.hashCode() : 0);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        i iVar = this.f18797f;
        ((n0) oVar).X0(this.f18800i, this.f18798g, this.f18796e, this.f18794c, this.f18793b, iVar, this.f18799h, this.f18795d);
    }
}
