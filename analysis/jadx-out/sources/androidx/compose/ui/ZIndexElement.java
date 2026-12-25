package androidx.compose.ui;

import S0.o;
import S0.t;
import Z.AbstractC0945a;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ZIndexElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18970b;

    public ZIndexElement(float f10) {
        this.f18970b = f10;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        t tVar = new t();
        tVar.f12661o = this.f18970b;
        return tVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ZIndexElement) && Float.compare(this.f18970b, ((ZIndexElement) obj).f18970b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f18970b);
    }

    public final String toString() {
        return AbstractC0945a.m(new StringBuilder("ZIndexElement(zIndex="), this.f18970b, ')');
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((t) oVar).f12661o = this.f18970b;
    }
}
