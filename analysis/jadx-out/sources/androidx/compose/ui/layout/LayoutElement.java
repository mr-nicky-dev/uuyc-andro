package androidx.compose.ui.layout;

import Pe.g;
import S0.o;
import p204o1.C;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class LayoutElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f19033b;

    public LayoutElement(g gVar) {
        this.f19033b = gVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        C c10 = new C();
        c10.f42947o = this.f19033b;
        return c10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LayoutElement) {
            return this.f19033b == ((LayoutElement) obj).f19033b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f19033b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((C) oVar).f42947o = this.f19033b;
    }
}
