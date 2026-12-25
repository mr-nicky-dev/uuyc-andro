package androidx.compose.animation;

import Qe.k;
import S0.o;
import Z.G;
import Z.P;
import Z.Q;
import Z.S;
import p001a0.c0;
import p001a0.h0;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class EnterExitTransitionElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h0 f18762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c0 f18763c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c0 f18764d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c0 f18765e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Q f18766f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final S f18767g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Pe.a f18768h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final G f18769i;

    public EnterExitTransitionElement(h0 h0Var, c0 c0Var, c0 c0Var2, c0 c0Var3, Q q2, S s10, Pe.a aVar, G g10) {
        this.f18762b = h0Var;
        this.f18763c = c0Var;
        this.f18764d = c0Var2;
        this.f18765e = c0Var3;
        this.f18766f = q2;
        this.f18767g = s10;
        this.f18768h = aVar;
        this.f18769i = g10;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new P(this.f18762b, this.f18763c, this.f18764d, this.f18765e, this.f18766f, this.f18767g, this.f18768h, this.f18769i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EnterExitTransitionElement)) {
            return false;
        }
        EnterExitTransitionElement enterExitTransitionElement = (EnterExitTransitionElement) obj;
        return k.a(this.f18762b, enterExitTransitionElement.f18762b) && k.a(this.f18763c, enterExitTransitionElement.f18763c) && k.a(this.f18764d, enterExitTransitionElement.f18764d) && k.a(this.f18765e, enterExitTransitionElement.f18765e) && k.a(this.f18766f, enterExitTransitionElement.f18766f) && k.a(this.f18767g, enterExitTransitionElement.f18767g) && k.a(this.f18768h, enterExitTransitionElement.f18768h) && k.a(this.f18769i, enterExitTransitionElement.f18769i);
    }

    public final int hashCode() {
        int iHashCode = this.f18762b.hashCode() * 31;
        c0 c0Var = this.f18763c;
        int iHashCode2 = (iHashCode + (c0Var == null ? 0 : c0Var.hashCode())) * 31;
        c0 c0Var2 = this.f18764d;
        int iHashCode3 = (iHashCode2 + (c0Var2 == null ? 0 : c0Var2.hashCode())) * 31;
        c0 c0Var3 = this.f18765e;
        return this.f18769i.hashCode() + ((this.f18768h.hashCode() + ((this.f18767g.f16315a.hashCode() + ((this.f18766f.f16312a.hashCode() + ((iHashCode3 + (c0Var3 != null ? c0Var3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "EnterExitTransitionElement(transition=" + this.f18762b + ", sizeAnimation=" + this.f18763c + ", offsetAnimation=" + this.f18764d + ", slideAnimation=" + this.f18765e + ", enter=" + this.f18766f + ", exit=" + this.f18767g + ", isEnabled=" + this.f18768h + ", graphicsLayerBlock=" + this.f18769i + ')';
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        P p10 = (P) oVar;
        p10.f16301p = this.f18762b;
        p10.f16302q = this.f18763c;
        p10.f16303r = this.f18764d;
        p10.f16304s = this.f18765e;
        p10.f16305t = this.f18766f;
        p10.f16306u = this.f18767g;
        p10.f16307v = this.f18768h;
        p10.f16308w = this.f18769i;
    }
}
