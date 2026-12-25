package androidx.compose.foundation.text.input.internal;

import A0.h;
import A0.x;
import C0.g0;
import Oe.k;
import S0.o;
import p236q1.AbstractC2278a0;
import p249r0.P;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class LegacyAdaptingPlatformTextInputModifier extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f18372b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final P f18373c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g0 f18374d;

    public LegacyAdaptingPlatformTextInputModifier(h hVar, P p10, g0 g0Var) {
        this.f18372b = hVar;
        this.f18373c = p10;
        this.f18374d = g0Var;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new x(this.f18372b, this.f18373c, this.f18374d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyAdaptingPlatformTextInputModifier)) {
            return false;
        }
        LegacyAdaptingPlatformTextInputModifier legacyAdaptingPlatformTextInputModifier = (LegacyAdaptingPlatformTextInputModifier) obj;
        return k.a(this.f18372b, legacyAdaptingPlatformTextInputModifier.f18372b) && k.a(this.f18373c, legacyAdaptingPlatformTextInputModifier.f18373c) && k.a(this.f18374d, legacyAdaptingPlatformTextInputModifier.f18374d);
    }

    public final int hashCode() {
        return this.f18374d.hashCode() + ((this.f18373c.hashCode() + (this.f18372b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.f18372b + ", legacyTextFieldState=" + this.f18373c + ", textFieldSelectionManager=" + this.f18374d + ')';
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) throws Throwable {
        x xVar = (x) oVar;
        if (xVar.f12611n) {
            xVar.f1148o.d();
            xVar.f1148o.k(xVar);
        }
        h hVar = this.f18372b;
        xVar.f1148o = hVar;
        if (xVar.f12611n) {
            if (hVar.f1110a != null) {
                p103h0.a.c("Expected textInputModifierNode to be null");
            }
            hVar.f1110a = xVar;
        }
        xVar.f1149p = this.f18373c;
        xVar.f1150q = this.f18374d;
    }
}
