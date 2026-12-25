package androidx.compose.foundation.layout;

import S0.o;
import p117i0.C1999i;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class AspectRatioElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18276b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18277c;

    public AspectRatioElement(float f10, boolean z) {
        this.f18276b = f10;
        this.f18277c = z;
        if (f10 > 0.0f) {
            return;
        }
        p132j0.a.a("aspectRatio " + f10 + " must be > 0");
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        C1999i c1999i = new C1999i();
        c1999i.f37333o = this.f18276b;
        c1999i.f37334p = this.f18277c;
        return c1999i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        AspectRatioElement aspectRatioElement = obj instanceof AspectRatioElement ? (AspectRatioElement) obj : null;
        if (aspectRatioElement != null && this.f18276b == aspectRatioElement.f18276b) {
            return this.f18277c == ((AspectRatioElement) obj).f18277c;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18277c) + (Float.hashCode(this.f18276b) * 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        C1999i c1999i = (C1999i) oVar;
        c1999i.f37333o = this.f18276b;
        c1999i.f37334p = this.f18277c;
    }
}
