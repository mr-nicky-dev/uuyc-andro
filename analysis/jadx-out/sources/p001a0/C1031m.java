package p001a0;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: a0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1031m extends AbstractC1033o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f16842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f16843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f16844c;

    public C1031m(float f10, float f11, float f12) {
        this.f16842a = f10;
        this.f16843b = f11;
        this.f16844c = f12;
    }

    @Override // p001a0.AbstractC1033o
    public final float a(int i10) {
        if (i10 == 0) {
            return this.f16842a;
        }
        if (i10 == 1) {
            return this.f16843b;
        }
        if (i10 != 2) {
            return 0.0f;
        }
        return this.f16844c;
    }

    @Override // p001a0.AbstractC1033o
    public final int b() {
        return 3;
    }

    @Override // p001a0.AbstractC1033o
    public final AbstractC1033o c() {
        return new C1031m(0.0f, 0.0f, 0.0f);
    }

    @Override // p001a0.AbstractC1033o
    public final void d() {
        this.f16842a = 0.0f;
        this.f16843b = 0.0f;
        this.f16844c = 0.0f;
    }

    @Override // p001a0.AbstractC1033o
    public final void e(int i10, float f10) {
        if (i10 == 0) {
            this.f16842a = f10;
        } else if (i10 == 1) {
            this.f16843b = f10;
        } else {
            if (i10 != 2) {
                return;
            }
            this.f16844c = f10;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1031m)) {
            return false;
        }
        C1031m c1031m = (C1031m) obj;
        return c1031m.f16842a == this.f16842a && c1031m.f16843b == this.f16843b && c1031m.f16844c == this.f16844c;
    }

    public final int hashCode() {
        return Float.hashCode(this.f16844c) + AbstractC0978a.c(Float.hashCode(this.f16842a) * 31, this.f16843b, 31);
    }

    public final String toString() {
        return "AnimationVector3D: v1 = " + this.f16842a + ", v2 = " + this.f16843b + ", v3 = " + this.f16844c;
    }
}
