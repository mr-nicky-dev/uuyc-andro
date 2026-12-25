package p001a0;

/* JADX INFO: renamed from: a0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1030l extends AbstractC1033o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f16839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f16840b;

    public C1030l(float f10, float f11) {
        this.f16839a = f10;
        this.f16840b = f11;
    }

    @Override // p001a0.AbstractC1033o
    public final float a(int i10) {
        if (i10 == 0) {
            return this.f16839a;
        }
        if (i10 != 1) {
            return 0.0f;
        }
        return this.f16840b;
    }

    @Override // p001a0.AbstractC1033o
    public final int b() {
        return 2;
    }

    @Override // p001a0.AbstractC1033o
    public final AbstractC1033o c() {
        return new C1030l(0.0f, 0.0f);
    }

    @Override // p001a0.AbstractC1033o
    public final void d() {
        this.f16839a = 0.0f;
        this.f16840b = 0.0f;
    }

    @Override // p001a0.AbstractC1033o
    public final void e(int i10, float f10) {
        if (i10 == 0) {
            this.f16839a = f10;
        } else {
            if (i10 != 1) {
                return;
            }
            this.f16840b = f10;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1030l)) {
            return false;
        }
        C1030l c1030l = (C1030l) obj;
        return c1030l.f16839a == this.f16839a && c1030l.f16840b == this.f16840b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f16840b) + (Float.hashCode(this.f16839a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.f16839a + ", v2 = " + this.f16840b;
    }
}
