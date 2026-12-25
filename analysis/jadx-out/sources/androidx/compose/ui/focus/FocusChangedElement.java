package androidx.compose.ui.focus;

import Pe.d;
import S0.o;
import X0.c;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class FocusChangedElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18988b;

    public FocusChangedElement(d dVar) {
        this.f18988b = dVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        c cVar = new c();
        cVar.f15428o = this.f18988b;
        return cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FocusChangedElement) {
            return this.f18988b == ((FocusChangedElement) obj).f18988b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18988b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((c) oVar).f15428o = this.f18988b;
    }
}
