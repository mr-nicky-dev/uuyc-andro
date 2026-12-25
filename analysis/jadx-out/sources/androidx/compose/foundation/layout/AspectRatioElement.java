package androidx.compose.foundation.layout;

import S0.o;
import p120i0.C2002i;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class AspectRatioElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18815b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18816c;

    public AspectRatioElement(float f10, boolean z) {
        this.f18815b = f10;
        this.f18816c = z;
        if (f10 > 0.0f) {
            return;
        }
        p131j0.a.a("aspectRatio " + f10 + " must be > 0");
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        C2002i c2002i = new C2002i();
        c2002i.f37617o = this.f18815b;
        c2002i.f37618p = this.f18816c;
        return c2002i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        AspectRatioElement aspectRatioElement = obj instanceof AspectRatioElement ? (AspectRatioElement) obj : null;
        if (aspectRatioElement != null && this.f18815b == aspectRatioElement.f18815b) {
            return this.f18816c == ((AspectRatioElement) obj).f18816c;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18816c) + (Float.hashCode(this.f18815b) * 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        C2002i c2002i = (C2002i) oVar;
        c2002i.f37617o = this.f18815b;
        c2002i.f37618p = this.f18816c;
    }
}
