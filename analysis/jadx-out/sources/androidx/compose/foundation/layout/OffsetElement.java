package androidx.compose.foundation.layout;

import N1.f;
import S0.o;
import Z.AbstractC0978a;
import p117i0.I;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class OffsetElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f18286c;

    public OffsetElement(float f10, float f11) {
        this.f18285b = f10;
        this.f18286c = f11;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        I i10 = new I();
        i10.f37259o = this.f18285b;
        i10.f37260p = this.f18286c;
        i10.f37261q = true;
        return i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetElement offsetElement = obj instanceof OffsetElement ? (OffsetElement) obj : null;
        return offsetElement != null && f.a(this.f18285b, offsetElement.f18285b) && f.a(this.f18286c, offsetElement.f18286c);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC0978a.c(Float.hashCode(this.f18285b) * 31, this.f18286c, 31);
    }

    public final String toString() {
        return "OffsetModifierElement(x=" + ((Object) f.b(this.f18285b)) + ", y=" + ((Object) f.b(this.f18286c)) + ", rtlAware=true)";
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        I i10 = (I) oVar;
        float f10 = i10.f37259o;
        float f11 = this.f18285b;
        boolean zA = f.a(f10, f11);
        float f12 = this.f18286c;
        if (!zA || !f.a(i10.f37260p, f12) || !i10.f37261q) {
            AbstractC2284f.v(i10).s0(false);
        }
        i10.f37259o = f11;
        i10.f37260p = f12;
        i10.f37261q = true;
    }
}
