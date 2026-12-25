package androidx.compose.ui.input.rotary;

import S0.o;
import p236q1.AbstractC2278a0;
import p250r1.C2395n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class RotaryInputElement extends AbstractC2278a0 {
    @Override // p236q1.AbstractC2278a0
    public final o create() {
        C2395n c2395n = C2395n.f44457e;
        p176m1.a aVar = new p176m1.a();
        aVar.f41513o = c2395n;
        return aVar;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof RotaryInputElement);
    }

    public final int hashCode() {
        return C2395n.f44457e.hashCode() * 31;
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((p176m1.a) oVar).f41513o = C2395n.f44457e;
    }
}
