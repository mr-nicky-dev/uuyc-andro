package p001a0;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: a0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1048m extends AbstractC1050o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f17344a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f17345b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f17346c;

    public C1048m(float f10, float f11, float f12) {
        this.f17344a = f10;
        this.f17345b = f11;
        this.f17346c = f12;
    }

    @Override // p001a0.AbstractC1050o
    public final float a(int i7) {
        if (i7 == 0) {
            return this.f17344a;
        }
        if (i7 == 1) {
            return this.f17345b;
        }
        if (i7 != 2) {
            return 0.0f;
        }
        return this.f17346c;
    }

    @Override // p001a0.AbstractC1050o
    public final int b() {
        return 3;
    }

    @Override // p001a0.AbstractC1050o
    public final AbstractC1050o c() {
        return new C1048m(0.0f, 0.0f, 0.0f);
    }

    @Override // p001a0.AbstractC1050o
    public final void d() {
        this.f17344a = 0.0f;
        this.f17345b = 0.0f;
        this.f17346c = 0.0f;
    }

    @Override // p001a0.AbstractC1050o
    public final void e(int i7, float f10) {
        if (i7 == 0) {
            this.f17344a = f10;
        } else if (i7 == 1) {
            this.f17345b = f10;
        } else {
            if (i7 != 2) {
                return;
            }
            this.f17346c = f10;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1048m)) {
            return false;
        }
        C1048m c1048m = (C1048m) obj;
        return c1048m.f17344a == this.f17344a && c1048m.f17345b == this.f17345b && c1048m.f17346c == this.f17346c;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17346c) + AbstractC0945a.d(Float.hashCode(this.f17344a) * 31, this.f17345b, 31);
    }

    public final String toString() {
        return "AnimationVector3D: v1 = " + this.f17344a + ", v2 = " + this.f17345b + ", v3 = " + this.f17346c;
    }
}
