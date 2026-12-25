package androidx.compose.ui.layout;

import S0.o;
import android.annotation.SuppressLint;
import p204o1.RunnableC2278s;
import p204o1.g0;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ModifierNodeInspectableProperties"})
final class RulerProviderModifierElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RunnableC2278s f19038b;

    public RulerProviderModifierElement(RunnableC2278s runnableC2278s) {
        this.f19038b = runnableC2278s;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new g0(this.f19038b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        RulerProviderModifierElement rulerProviderModifierElement = obj instanceof RulerProviderModifierElement ? (RulerProviderModifierElement) obj : null;
        return (rulerProviderModifierElement != null ? rulerProviderModifierElement.f19038b : null) == this.f19038b;
    }

    public final int hashCode() {
        return this.f19038b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        g0 g0Var = (g0) oVar;
        RunnableC2278s runnableC2278s = g0Var.f43031o;
        RunnableC2278s runnableC2278s2 = this.f19038b;
        if (runnableC2278s != runnableC2278s2) {
            g0Var.f43031o = runnableC2278s2;
            H.t0(AbstractC2293f.v(g0Var), false, 7);
        }
    }
}
