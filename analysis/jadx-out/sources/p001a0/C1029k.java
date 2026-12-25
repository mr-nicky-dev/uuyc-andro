package p001a0;

/* JADX INFO: renamed from: a0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1029k extends AbstractC1033o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f16836a;

    public C1029k(float f10) {
        this.f16836a = f10;
    }

    @Override // p001a0.AbstractC1033o
    public final float a(int i10) {
        if (i10 == 0) {
            return this.f16836a;
        }
        return 0.0f;
    }

    @Override // p001a0.AbstractC1033o
    public final int b() {
        return 1;
    }

    @Override // p001a0.AbstractC1033o
    public final AbstractC1033o c() {
        return new C1029k(0.0f);
    }

    @Override // p001a0.AbstractC1033o
    public final void d() {
        this.f16836a = 0.0f;
    }

    @Override // p001a0.AbstractC1033o
    public final void e(int i10, float f10) {
        if (i10 == 0) {
            this.f16836a = f10;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1029k) && ((C1029k) obj).f16836a == this.f16836a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f16836a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.f16836a;
    }
}
