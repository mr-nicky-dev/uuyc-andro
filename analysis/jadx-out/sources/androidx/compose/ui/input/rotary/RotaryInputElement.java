package androidx.compose.ui.input.rotary;

import S0.o;
import p234q1.AbstractC2287a0;
import p249r1.C2372n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class RotaryInputElement extends AbstractC2287a0 {
    @Override // p234q1.AbstractC2287a0
    public final o create() {
        C2372n c2372n = C2372n.f44711e;
        p176m1.a aVar = new p176m1.a();
        aVar.f41330o = c2372n;
        return aVar;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof RotaryInputElement);
    }

    public final int hashCode() {
        return C2372n.f44711e.hashCode() * 31;
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((p176m1.a) oVar).f41330o = C2372n.f44711e;
    }
}
