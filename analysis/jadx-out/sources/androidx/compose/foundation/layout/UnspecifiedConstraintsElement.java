package androidx.compose.foundation.layout;

import N1.f;
import S0.o;
import p120i0.W;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class UnspecifiedConstraintsElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f18838c;

    public UnspecifiedConstraintsElement(float f10, float f11) {
        this.f18837b = f10;
        this.f18838c = f11;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        W w4 = new W();
        w4.f37572o = this.f18837b;
        w4.f37573p = this.f18838c;
        return w4;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof UnspecifiedConstraintsElement)) {
            return false;
        }
        UnspecifiedConstraintsElement unspecifiedConstraintsElement = (UnspecifiedConstraintsElement) obj;
        return f.a(this.f18837b, unspecifiedConstraintsElement.f18837b) && f.a(this.f18838c, unspecifiedConstraintsElement.f18838c);
    }

    public final int hashCode() {
        return Float.hashCode(this.f18838c) + (Float.hashCode(this.f18837b) * 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        W w4 = (W) oVar;
        w4.f37572o = this.f18837b;
        w4.f37573p = this.f18838c;
    }
}
