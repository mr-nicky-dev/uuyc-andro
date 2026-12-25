package androidx.compose.foundation.text.input.internal;

import A0.AbstractC0055b;
import A0.n;
import B1.Y;
import C0.m0;
import G1.B;
import G1.k;
import G1.u;
import S0.o;
import X0.q;
import p004a3.D;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;
import p248r0.P;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class CoreTextFieldSemanticsModifier extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f18903b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u f18904c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P f18905d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18906e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final D f18907f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m0 f18908g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final k f18909h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f18910i;

    public CoreTextFieldSemanticsModifier(B b4, u uVar, P p10, boolean z, D d9, m0 m0Var, k kVar, q qVar) {
        this.f18903b = b4;
        this.f18904c = uVar;
        this.f18905d = p10;
        this.f18906e = z;
        this.f18907f = d9;
        this.f18908g = m0Var;
        this.f18909h = kVar;
        this.f18910i = qVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        n nVar = new n();
        nVar.f1121q = this.f18903b;
        nVar.f1122r = this.f18904c;
        nVar.f1123s = this.f18905d;
        nVar.f1124t = this.f18906e;
        nVar.f1125u = this.f18907f;
        m0 m0Var = this.f18908g;
        nVar.f1126v = m0Var;
        nVar.f1127w = this.f18909h;
        nVar.f1128x = this.f18910i;
        m0Var.f2997f = new A0.k(nVar, 4);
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
        return this.f18903b.equals(coreTextFieldSemanticsModifier.f18903b) && Qe.k.a(this.f18904c, coreTextFieldSemanticsModifier.f18904c) && this.f18905d.equals(coreTextFieldSemanticsModifier.f18905d) && this.f18906e == coreTextFieldSemanticsModifier.f18906e && Qe.k.a(this.f18907f, coreTextFieldSemanticsModifier.f18907f) && this.f18908g.equals(coreTextFieldSemanticsModifier.f18908g) && Qe.k.a(this.f18909h, coreTextFieldSemanticsModifier.f18909h) && Qe.k.a(this.f18910i, coreTextFieldSemanticsModifier.f18910i);
    }

    public final int hashCode() {
        return this.f18910i.hashCode() + ((this.f18909h.hashCode() + ((this.f18908g.hashCode() + ((this.f18907f.hashCode() + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e((this.f18905d.hashCode() + ((this.f18904c.hashCode() + (this.f18903b.hashCode() * 31)) * 31)) * 31, 31, false), 31, this.f18906e), 31, false)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.f18903b + ", value=" + this.f18904c + ", state=" + this.f18905d + ", readOnly=false, enabled=" + this.f18906e + ", isPassword=false, offsetMapping=" + this.f18907f + ", manager=" + this.f18908g + ", imeOptions=" + this.f18909h + ", focusRequester=" + this.f18910i + ')';
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        n nVar = (n) oVar;
        boolean z = nVar.f1124t;
        k kVar = nVar.f1127w;
        m0 m0Var = nVar.f1126v;
        nVar.f1121q = this.f18903b;
        u uVar = this.f18904c;
        nVar.f1122r = uVar;
        nVar.f1123s = this.f18905d;
        boolean z2 = this.f18906e;
        nVar.f1124t = z2;
        nVar.f1125u = this.f18907f;
        m0 m0Var2 = this.f18908g;
        nVar.f1126v = m0Var2;
        k kVar2 = this.f18909h;
        nVar.f1127w = kVar2;
        nVar.f1128x = this.f18910i;
        if (z2 != z || z2 != z || !Qe.k.a(kVar2, kVar) || !Y.c(uVar.f6863b)) {
            AbstractC2293f.n(nVar);
        }
        if (m0Var2.equals(m0Var)) {
            return;
        }
        m0Var2.f2997f = new A0.k(nVar, 0);
    }
}
