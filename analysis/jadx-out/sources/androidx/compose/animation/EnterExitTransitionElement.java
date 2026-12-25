package androidx.compose.animation;

import Oe.k;
import S0.o;
import Z.G;
import Z.P;
import Z.Q;
import Z.S;
import p001a0.d0;
import p001a0.i0;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class EnterExitTransitionElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i0 f18223b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d0 f18224c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d0 f18225d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d0 f18226e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Q f18227f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final S f18228g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Ne.a f18229h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final G f18230i;

    public EnterExitTransitionElement(i0 i0Var, d0 d0Var, d0 d0Var2, d0 d0Var3, Q q2, S s10, Ne.a aVar, G g10) {
        this.f18223b = i0Var;
        this.f18224c = d0Var;
        this.f18225d = d0Var2;
        this.f18226e = d0Var3;
        this.f18227f = q2;
        this.f18228g = s10;
        this.f18229h = aVar;
        this.f18230i = g10;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new P(this.f18223b, this.f18224c, this.f18225d, this.f18226e, this.f18227f, this.f18228g, this.f18229h, this.f18230i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EnterExitTransitionElement)) {
            return false;
        }
        EnterExitTransitionElement enterExitTransitionElement = (EnterExitTransitionElement) obj;
        return k.a(this.f18223b, enterExitTransitionElement.f18223b) && k.a(this.f18224c, enterExitTransitionElement.f18224c) && k.a(this.f18225d, enterExitTransitionElement.f18225d) && k.a(this.f18226e, enterExitTransitionElement.f18226e) && k.a(this.f18227f, enterExitTransitionElement.f18227f) && k.a(this.f18228g, enterExitTransitionElement.f18228g) && k.a(this.f18229h, enterExitTransitionElement.f18229h) && k.a(this.f18230i, enterExitTransitionElement.f18230i);
    }

    public final int hashCode() {
        int iHashCode = this.f18223b.hashCode() * 31;
        d0 d0Var = this.f18224c;
        int iHashCode2 = (iHashCode + (d0Var == null ? 0 : d0Var.hashCode())) * 31;
        d0 d0Var2 = this.f18225d;
        int iHashCode3 = (iHashCode2 + (d0Var2 == null ? 0 : d0Var2.hashCode())) * 31;
        d0 d0Var3 = this.f18226e;
        return this.f18230i.hashCode() + ((this.f18229h.hashCode() + ((this.f18228g.f16306a.hashCode() + ((this.f18227f.f16303a.hashCode() + ((iHashCode3 + (d0Var3 != null ? d0Var3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "EnterExitTransitionElement(transition=" + this.f18223b + ", sizeAnimation=" + this.f18224c + ", offsetAnimation=" + this.f18225d + ", slideAnimation=" + this.f18226e + ", enter=" + this.f18227f + ", exit=" + this.f18228g + ", isEnabled=" + this.f18229h + ", graphicsLayerBlock=" + this.f18230i + ')';
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        P p10 = (P) oVar;
        p10.f16292p = this.f18223b;
        p10.f16293q = this.f18224c;
        p10.f16294r = this.f18225d;
        p10.f16295s = this.f18226e;
        p10.f16296t = this.f18227f;
        p10.f16297u = this.f18228g;
        p10.f16298v = this.f18229h;
        p10.f16299w = this.f18230i;
    }
}
