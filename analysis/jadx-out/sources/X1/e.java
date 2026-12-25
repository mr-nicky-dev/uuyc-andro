package X1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f15230e;

    public e(float f10) {
        super(null);
        this.f15230e = f10;
    }

    @Override // X1.c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e) {
            float f10 = f();
            float f11 = ((e) obj).f();
            if ((Float.isNaN(f10) && Float.isNaN(f11)) || f10 == f11) {
                return true;
            }
        }
        return false;
    }

    @Override // X1.c
    public final float f() {
        char[] cArr;
        if (Float.isNaN(this.f15230e) && (cArr = this.f15226a) != null && cArr.length >= 1) {
            this.f15230e = Float.parseFloat(b());
        }
        return this.f15230e;
    }

    @Override // X1.c
    public final int h() {
        char[] cArr;
        if (Float.isNaN(this.f15230e) && (cArr = this.f15226a) != null && cArr.length >= 1) {
            this.f15230e = Integer.parseInt(b());
        }
        return (int) this.f15230e;
    }

    @Override // X1.c
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        float f10 = this.f15230e;
        return iHashCode + (f10 != 0.0f ? Float.floatToIntBits(f10) : 0);
    }
}
