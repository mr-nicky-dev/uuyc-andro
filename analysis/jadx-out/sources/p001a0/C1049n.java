package p001a0;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: a0.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1049n extends AbstractC1050o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f17349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f17350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f17351c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f17352d;

    public C1049n(float f10, float f11, float f12, float f13) {
        this.f17349a = f10;
        this.f17350b = f11;
        this.f17351c = f12;
        this.f17352d = f13;
    }

    @Override // p001a0.AbstractC1050o
    public final float a(int i7) {
        if (i7 == 0) {
            return this.f17349a;
        }
        if (i7 == 1) {
            return this.f17350b;
        }
        if (i7 == 2) {
            return this.f17351c;
        }
        if (i7 != 3) {
            return 0.0f;
        }
        return this.f17352d;
    }

    @Override // p001a0.AbstractC1050o
    public final int b() {
        return 4;
    }

    @Override // p001a0.AbstractC1050o
    public final AbstractC1050o c() {
        return new C1049n(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // p001a0.AbstractC1050o
    public final void d() {
        this.f17349a = 0.0f;
        this.f17350b = 0.0f;
        this.f17351c = 0.0f;
        this.f17352d = 0.0f;
    }

    @Override // p001a0.AbstractC1050o
    public final void e(int i7, float f10) {
        if (i7 == 0) {
            this.f17349a = f10;
            return;
        }
        if (i7 == 1) {
            this.f17350b = f10;
        } else if (i7 == 2) {
            this.f17351c = f10;
        } else {
            if (i7 != 3) {
                return;
            }
            this.f17352d = f10;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1049n)) {
            return false;
        }
        C1049n c1049n = (C1049n) obj;
        return c1049n.f17349a == this.f17349a && c1049n.f17350b == this.f17350b && c1049n.f17351c == this.f17351c && c1049n.f17352d == this.f17352d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17352d) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f17349a) * 31, this.f17350b, 31), this.f17351c, 31);
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.f17349a + ", v2 = " + this.f17350b + ", v3 = " + this.f17351c + ", v4 = " + this.f17352d;
    }
}
