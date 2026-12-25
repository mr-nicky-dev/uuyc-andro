package androidx.compose.foundation.layout;

import S0.f;
import S0.o;
import p120i0.C2018z;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class HorizontalAlignElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f18821b;

    public HorizontalAlignElement(f fVar) {
        this.f18821b = fVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        C2018z c2018z = new C2018z();
        c2018z.f37652o = this.f18821b;
        return c2018z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        HorizontalAlignElement horizontalAlignElement = obj instanceof HorizontalAlignElement ? (HorizontalAlignElement) obj : null;
        if (horizontalAlignElement == null) {
            return false;
        }
        return this.f18821b.equals(horizontalAlignElement.f18821b);
    }

    public final int hashCode() {
        return Float.hashCode(this.f18821b.f12637a);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((C2018z) oVar).f37652o = this.f18821b;
    }
}
