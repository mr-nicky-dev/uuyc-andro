package androidx.compose.foundation.layout;

import N1.f;
import S0.o;
import Z.AbstractC0978a;
import p117i0.T;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class SizeElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18293b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f18294c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f18295d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f18296e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f18297f;

    public SizeElement(float f10, float f11, float f12, float f13, boolean z) {
        this.f18293b = f10;
        this.f18294c = f11;
        this.f18295d = f12;
        this.f18296e = f13;
        this.f18297f = z;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        T t10 = new T();
        t10.f37281o = this.f18293b;
        t10.f37282p = this.f18294c;
        t10.f37283q = this.f18295d;
        t10.f37284r = this.f18296e;
        t10.f37285s = this.f18297f;
        return t10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeElement)) {
            return false;
        }
        SizeElement sizeElement = (SizeElement) obj;
        return f.a(this.f18293b, sizeElement.f18293b) && f.a(this.f18294c, sizeElement.f18294c) && f.a(this.f18295d, sizeElement.f18295d) && f.a(this.f18296e, sizeElement.f18296e) && this.f18297f == sizeElement.f18297f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18297f) + AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f18293b) * 31, this.f18294c, 31), this.f18295d, 31), this.f18296e, 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        T t10 = (T) oVar;
        t10.f37281o = this.f18293b;
        t10.f37282p = this.f18294c;
        t10.f37283q = this.f18295d;
        t10.f37284r = this.f18296e;
        t10.f37285s = this.f18297f;
    }

    public /* synthetic */ SizeElement(float f10, float f11, float f12, float f13, boolean z, int i10) {
        this((i10 & 1) != 0 ? Float.NaN : f10, (i10 & 2) != 0 ? Float.NaN : f11, (i10 & 4) != 0 ? Float.NaN : f12, (i10 & 8) != 0 ? Float.NaN : f13, z);
    }
}
