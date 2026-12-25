package androidx.compose.foundation.layout;

import N1.f;
import S0.o;
import Z.AbstractC0945a;
import p120i0.I;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class OffsetElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18824b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f18825c;

    public OffsetElement(float f10, float f11) {
        this.f18824b = f10;
        this.f18825c = f11;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        I i7 = new I();
        i7.f37540o = this.f18824b;
        i7.f37541p = this.f18825c;
        i7.f37542q = true;
        return i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetElement offsetElement = obj instanceof OffsetElement ? (OffsetElement) obj : null;
        return offsetElement != null && f.a(this.f18824b, offsetElement.f18824b) && f.a(this.f18825c, offsetElement.f18825c);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC0945a.d(Float.hashCode(this.f18824b) * 31, this.f18825c, 31);
    }

    public final String toString() {
        return "OffsetModifierElement(x=" + ((Object) f.b(this.f18824b)) + ", y=" + ((Object) f.b(this.f18825c)) + ", rtlAware=true)";
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        I i7 = (I) oVar;
        float f10 = i7.f37540o;
        float f11 = this.f18824b;
        boolean zA = f.a(f10, f11);
        float f12 = this.f18825c;
        if (!zA || !f.a(i7.f37541p, f12) || !i7.f37542q) {
            AbstractC2293f.v(i7).s0(false);
        }
        i7.f37540o = f11;
        i7.f37541p = f12;
        i7.f37542q = true;
    }
}
