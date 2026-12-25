package androidx.compose.foundation.text.input.internal;

import A0.h;
import A0.x;
import C0.m0;
import Qe.k;
import S0.o;
import p234q1.AbstractC2287a0;
import p248r0.P;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class LegacyAdaptingPlatformTextInputModifier extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f18911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final P f18912c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m0 f18913d;

    public LegacyAdaptingPlatformTextInputModifier(h hVar, P p10, m0 m0Var) {
        this.f18911b = hVar;
        this.f18912c = p10;
        this.f18913d = m0Var;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new x(this.f18911b, this.f18912c, this.f18913d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyAdaptingPlatformTextInputModifier)) {
            return false;
        }
        LegacyAdaptingPlatformTextInputModifier legacyAdaptingPlatformTextInputModifier = (LegacyAdaptingPlatformTextInputModifier) obj;
        return k.a(this.f18911b, legacyAdaptingPlatformTextInputModifier.f18911b) && k.a(this.f18912c, legacyAdaptingPlatformTextInputModifier.f18912c) && k.a(this.f18913d, legacyAdaptingPlatformTextInputModifier.f18913d);
    }

    public final int hashCode() {
        return this.f18913d.hashCode() + ((this.f18912c.hashCode() + (this.f18911b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.f18911b + ", legacyTextFieldState=" + this.f18912c + ", textFieldSelectionManager=" + this.f18913d + ')';
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) throws Throwable {
        x xVar = (x) oVar;
        if (xVar.f12658n) {
            xVar.f1147o.e();
            xVar.f1147o.k(xVar);
        }
        h hVar = this.f18911b;
        xVar.f1147o = hVar;
        if (xVar.f12658n) {
            if (hVar.f1108a != null) {
                p106h0.a.c("Expected textInputModifierNode to be null");
            }
            hVar.f1108a = xVar;
        }
        xVar.f1148p = this.f18912c;
        xVar.f1149q = this.f18913d;
    }
}
