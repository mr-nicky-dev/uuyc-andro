package androidx.compose.foundation.text.input.internal;

import A0.AbstractC0055b;
import A0.n;
import B1.Z;
import C0.g0;
import G1.B;
import G1.k;
import G1.u;
import S0.o;
import X0.q;
import p004a3.E;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;
import p249r0.P;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class CoreTextFieldSemanticsModifier extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f18364b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u f18365c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P f18366d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18367e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final E f18368f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g0 f18369g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final k f18370h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f18371i;

    public CoreTextFieldSemanticsModifier(B b4, u uVar, P p10, boolean z, E e5, g0 g0Var, k kVar, q qVar) {
        this.f18364b = b4;
        this.f18365c = uVar;
        this.f18366d = p10;
        this.f18367e = z;
        this.f18368f = e5;
        this.f18369g = g0Var;
        this.f18370h = kVar;
        this.f18371i = qVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        n nVar = new n();
        nVar.f1123q = this.f18364b;
        nVar.f1124r = this.f18365c;
        nVar.f1125s = this.f18366d;
        nVar.f1126t = this.f18367e;
        nVar.f1127u = this.f18368f;
        g0 g0Var = this.f18369g;
        nVar.f1128v = g0Var;
        nVar.f1129w = this.f18370h;
        nVar.f1130x = this.f18371i;
        g0Var.f3237f = new A0.k(nVar, 4);
        return nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CoreTextFieldSemanticsModifier)) {
            return false;
        }
        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier = (CoreTextFieldSemanticsModifier) obj;
        return this.f18364b.equals(coreTextFieldSemanticsModifier.f18364b) && Oe.k.a(this.f18365c, coreTextFieldSemanticsModifier.f18365c) && this.f18366d.equals(coreTextFieldSemanticsModifier.f18366d) && this.f18367e == coreTextFieldSemanticsModifier.f18367e && Oe.k.a(this.f18368f, coreTextFieldSemanticsModifier.f18368f) && this.f18369g.equals(coreTextFieldSemanticsModifier.f18369g) && Oe.k.a(this.f18370h, coreTextFieldSemanticsModifier.f18370h) && Oe.k.a(this.f18371i, coreTextFieldSemanticsModifier.f18371i);
    }

    public final int hashCode() {
        return this.f18371i.hashCode() + ((this.f18370h.hashCode() + ((this.f18369g.hashCode() + ((this.f18368f.hashCode() + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e((this.f18366d.hashCode() + ((this.f18365c.hashCode() + (this.f18364b.hashCode() * 31)) * 31)) * 31, 31, false), 31, this.f18367e), 31, false)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.f18364b + ", value=" + this.f18365c + ", state=" + this.f18366d + ", readOnly=false, enabled=" + this.f18367e + ", isPassword=false, offsetMapping=" + this.f18368f + ", manager=" + this.f18369g + ", imeOptions=" + this.f18370h + ", focusRequester=" + this.f18371i + ')';
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        n nVar = (n) oVar;
        boolean z = nVar.f1126t;
        k kVar = nVar.f1129w;
        g0 g0Var = nVar.f1128v;
        nVar.f1123q = this.f18364b;
        u uVar = this.f18365c;
        nVar.f1124r = uVar;
        nVar.f1125s = this.f18366d;
        boolean z2 = this.f18367e;
        nVar.f1126t = z2;
        nVar.f1127u = this.f18368f;
        g0 g0Var2 = this.f18369g;
        nVar.f1128v = g0Var2;
        k kVar2 = this.f18370h;
        nVar.f1129w = kVar2;
        nVar.f1130x = this.f18371i;
        if (z2 != z || z2 != z || !Oe.k.a(kVar2, kVar) || !Z.c(uVar.f6264b)) {
            AbstractC2284f.n(nVar);
        }
        if (g0Var2.equals(g0Var)) {
            return;
        }
        g0Var2.f3237f = new A0.k(nVar, 0);
    }
}
