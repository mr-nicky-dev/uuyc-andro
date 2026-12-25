package androidx.compose.foundation.layout;

import N1.f;
import S0.o;
import Z.AbstractC0978a;
import p117i0.K;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class PaddingElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f18289c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f18290d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f18291e;

    public PaddingElement(float f10, float f11, float f12, float f13) {
        this.f18288b = f10;
        this.f18289c = f11;
        this.f18290d = f12;
        this.f18291e = f13;
        boolean z = true;
        boolean z2 = (f10 >= 0.0f || Float.isNaN(f10)) & (f11 >= 0.0f || Float.isNaN(f11)) & (f12 >= 0.0f || Float.isNaN(f12));
        if (f13 < 0.0f && !Float.isNaN(f13)) {
            z = false;
        }
        if (!z2 || !z) {
            p132j0.a.a("Padding must be non-negative");
        }
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        K k = new K();
        k.f37264o = this.f18288b;
        k.f37265p = this.f18289c;
        k.f37266q = this.f18290d;
        k.f37267r = this.f18291e;
        k.f37268s = true;
        return k;
    }

    public final boolean equals(Object obj) {
        PaddingElement paddingElement = obj instanceof PaddingElement ? (PaddingElement) obj : null;
        return paddingElement != null && f.a(this.f18288b, paddingElement.f18288b) && f.a(this.f18289c, paddingElement.f18289c) && f.a(this.f18290d, paddingElement.f18290d) && f.a(this.f18291e, paddingElement.f18291e);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f18288b) * 31, this.f18289c, 31), this.f18290d, 31), this.f18291e, 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        K k = (K) oVar;
        k.f37264o = this.f18288b;
        k.f37265p = this.f18289c;
        k.f37266q = this.f18290d;
        k.f37267r = this.f18291e;
        k.f37268s = true;
    }
}
