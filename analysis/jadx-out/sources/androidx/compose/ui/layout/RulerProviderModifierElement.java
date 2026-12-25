package androidx.compose.ui.layout;

import S0.o;
import android.annotation.SuppressLint;
import p204o1.RunnableC2252s;
import p204o1.g0;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;
import p236q1.H;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ModifierNodeInspectableProperties"})
final class RulerProviderModifierElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RunnableC2252s f18499b;

    public RulerProviderModifierElement(RunnableC2252s runnableC2252s) {
        this.f18499b = runnableC2252s;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new g0(this.f18499b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        RulerProviderModifierElement rulerProviderModifierElement = obj instanceof RulerProviderModifierElement ? (RulerProviderModifierElement) obj : null;
        return (rulerProviderModifierElement != null ? rulerProviderModifierElement.f18499b : null) == this.f18499b;
    }

    public final int hashCode() {
        return this.f18499b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        g0 g0Var = (g0) oVar;
        RunnableC2252s runnableC2252s = g0Var.f42633o;
        RunnableC2252s runnableC2252s2 = this.f18499b;
        if (runnableC2252s != runnableC2252s2) {
            g0Var.f42633o = runnableC2252s2;
            H.t0(AbstractC2284f.v(g0Var), false, 7);
        }
    }
}
