package p001a0;

/* JADX INFO: renamed from: a0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1047l extends AbstractC1050o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f17339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f17340b;

    public C1047l(float f10, float f11) {
        this.f17339a = f10;
        this.f17340b = f11;
    }

    @Override // p001a0.AbstractC1050o
    public final float a(int i7) {
        if (i7 == 0) {
            return this.f17339a;
        }
        if (i7 != 1) {
            return 0.0f;
        }
        return this.f17340b;
    }

    @Override // p001a0.AbstractC1050o
    public final int b() {
        return 2;
    }

    @Override // p001a0.AbstractC1050o
    public final AbstractC1050o c() {
        return new C1047l(0.0f, 0.0f);
    }

    @Override // p001a0.AbstractC1050o
    public final void d() {
        this.f17339a = 0.0f;
        this.f17340b = 0.0f;
    }

    @Override // p001a0.AbstractC1050o
    public final void e(int i7, float f10) {
        if (i7 == 0) {
            this.f17339a = f10;
        } else {
            if (i7 != 1) {
                return;
            }
            this.f17340b = f10;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1047l)) {
            return false;
        }
        C1047l c1047l = (C1047l) obj;
        return c1047l.f17339a == this.f17339a && c1047l.f17340b == this.f17340b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17340b) + (Float.hashCode(this.f17339a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.f17339a + ", v2 = " + this.f17340b;
    }
}
