package p001a0;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: a0.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1032n extends AbstractC1033o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f16848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f16849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f16850c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f16851d;

    public C1032n(float f10, float f11, float f12, float f13) {
        this.f16848a = f10;
        this.f16849b = f11;
        this.f16850c = f12;
        this.f16851d = f13;
    }

    @Override // p001a0.AbstractC1033o
    public final float a(int i10) {
        if (i10 == 0) {
            return this.f16848a;
        }
        if (i10 == 1) {
            return this.f16849b;
        }
        if (i10 == 2) {
            return this.f16850c;
        }
        if (i10 != 3) {
            return 0.0f;
        }
        return this.f16851d;
    }

    @Override // p001a0.AbstractC1033o
    public final int b() {
        return 4;
    }

    @Override // p001a0.AbstractC1033o
    public final AbstractC1033o c() {
        return new C1032n(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // p001a0.AbstractC1033o
    public final void d() {
        this.f16848a = 0.0f;
        this.f16849b = 0.0f;
        this.f16850c = 0.0f;
        this.f16851d = 0.0f;
    }

    @Override // p001a0.AbstractC1033o
    public final void e(int i10, float f10) {
        if (i10 == 0) {
            this.f16848a = f10;
            return;
        }
        if (i10 == 1) {
            this.f16849b = f10;
        } else if (i10 == 2) {
            this.f16850c = f10;
        } else {
            if (i10 != 3) {
                return;
            }
            this.f16851d = f10;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1032n)) {
            return false;
        }
        C1032n c1032n = (C1032n) obj;
        return c1032n.f16848a == this.f16848a && c1032n.f16849b == this.f16849b && c1032n.f16850c == this.f16850c && c1032n.f16851d == this.f16851d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f16851d) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f16848a) * 31, this.f16849b, 31), this.f16850c, 31);
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.f16848a + ", v2 = " + this.f16849b + ", v3 = " + this.f16850c + ", v4 = " + this.f16851d;
    }
}
