package p001a0;

/* JADX INFO: renamed from: a0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1046k extends AbstractC1050o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f17337a;

    public C1046k(float f10) {
        this.f17337a = f10;
    }

    @Override // p001a0.AbstractC1050o
    public final float a(int i7) {
        if (i7 == 0) {
            return this.f17337a;
        }
        return 0.0f;
    }

    @Override // p001a0.AbstractC1050o
    public final int b() {
        return 1;
    }

    @Override // p001a0.AbstractC1050o
    public final AbstractC1050o c() {
        return new C1046k(0.0f);
    }

    @Override // p001a0.AbstractC1050o
    public final void d() {
        this.f17337a = 0.0f;
    }

    @Override // p001a0.AbstractC1050o
    public final void e(int i7, float f10) {
        if (i7 == 0) {
            this.f17337a = f10;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1046k) && ((C1046k) obj).f17337a == this.f17337a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17337a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.f17337a;
    }
}
