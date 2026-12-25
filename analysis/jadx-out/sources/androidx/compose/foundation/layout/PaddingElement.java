package androidx.compose.foundation.layout;

import N1.f;
import S0.o;
import Z.AbstractC0945a;
import p120i0.L;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class PaddingElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18827b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f18828c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f18829d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f18830e;

    public PaddingElement(float f10, float f11, float f12, float f13) {
        this.f18827b = f10;
        this.f18828c = f11;
        this.f18829d = f12;
        this.f18830e = f13;
        boolean z = true;
        boolean z2 = (f10 >= 0.0f || Float.isNaN(f10)) & (f11 >= 0.0f || Float.isNaN(f11)) & (f12 >= 0.0f || Float.isNaN(f12));
        if (f13 < 0.0f && !Float.isNaN(f13)) {
            z = false;
        }
        if (!z2 || !z) {
            p131j0.a.a("Padding must be non-negative");
        }
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        L l10 = new L();
        l10.f37548o = this.f18827b;
        l10.f37549p = this.f18828c;
        l10.f37550q = this.f18829d;
        l10.f37551r = this.f18830e;
        l10.f37552s = true;
        return l10;
    }

    public final boolean equals(Object obj) {
        PaddingElement paddingElement = obj instanceof PaddingElement ? (PaddingElement) obj : null;
        return paddingElement != null && f.a(this.f18827b, paddingElement.f18827b) && f.a(this.f18828c, paddingElement.f18828c) && f.a(this.f18829d, paddingElement.f18829d) && f.a(this.f18830e, paddingElement.f18830e);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f18827b) * 31, this.f18828c, 31), this.f18829d, 31), this.f18830e, 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        L l10 = (L) oVar;
        l10.f37548o = this.f18827b;
        l10.f37549p = this.f18828c;
        l10.f37550q = this.f18829d;
        l10.f37551r = this.f18830e;
        l10.f37552s = true;
    }
}
