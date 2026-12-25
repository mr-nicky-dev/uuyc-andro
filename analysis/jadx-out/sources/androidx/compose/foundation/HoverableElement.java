package androidx.compose.foundation;

import Oe.k;
import S0.o;
import p032c0.K;
import p090g0.i;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class HoverableElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f18248b;

    public HoverableElement(i iVar) {
        this.f18248b = iVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        K k = new K();
        k.f22004o = this.f18248b;
        return k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HoverableElement) && k.a(((HoverableElement) obj).f18248b, this.f18248b);
    }

    public final int hashCode() {
        return this.f18248b.hashCode() * 31;
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        K k = (K) oVar;
        i iVar = k.f22004o;
        i iVar2 = this.f18248b;
        if (k.a(iVar, iVar2)) {
            return;
        }
        k.U0();
        k.f22004o = iVar2;
    }
}
