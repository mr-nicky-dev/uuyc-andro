package Z0;

import androidx.compose.ui.semantics.SemanticsConfiguration;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p236q1.InterfaceC2301x;
import p236q1.u0;

/* JADX INFO: renamed from: Z0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1015m extends S0.o implements InterfaceC2301x, u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Ne.d f16497o;

    public C1015m(Ne.d dVar) {
        this.f16497o = dVar;
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, p204o1.O o5, long j) {
        c0 c0VarB = o5.B(j);
        return s10.F(c0VarB.f42617a, c0VarB.f42618b, p370ze.t.f49142a, new M3.J(5, c0VarB, this));
    }

    @Override // p236q1.u0
    public final boolean e() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.f16497o + ')';
    }

    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
    }
}
