package androidx.compose.foundation;

import Qe.k;
import S0.o;
import p032c0.K;
import p091g0.i;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class HoverableElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f18787b;

    public HoverableElement(i iVar) {
        this.f18787b = iVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        K k = new K();
        k.f21297o = this.f18787b;
        return k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HoverableElement) && k.a(((HoverableElement) obj).f18787b, this.f18787b);
    }

    public final int hashCode() {
        return this.f18787b.hashCode() * 31;
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        K k = (K) oVar;
        i iVar = k.f21297o;
        i iVar2 = this.f18787b;
        if (k.a(iVar, iVar2)) {
            return;
        }
        k.U0();
        k.f21297o = iVar2;
    }
}
