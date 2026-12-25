package androidx.compose.foundation.text.handwriting;

import S0.o;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class StylusHandwritingElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pe.a f18901b;

    public StylusHandwritingElement(Pe.a aVar) {
        this.f18901b = aVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new p362z0.a(this.f18901b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof StylusHandwritingElement) {
            return this.f18901b == ((StylusHandwritingElement) obj).f18901b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18901b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((p362z0.a) oVar).f49059q = this.f18901b;
    }
}
