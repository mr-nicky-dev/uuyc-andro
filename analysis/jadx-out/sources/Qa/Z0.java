package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class Z0 {
    public static final Y0 Companion = new Y0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12070b;

    public /* synthetic */ Z0(float f10, int i10, boolean z) {
        if (3 != (i10 & 3)) {
            Af.T.g(i10, 3, X0.f12064a.getDescriptor());
            throw null;
        }
        this.f12069a = f10;
        this.f12070b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z0)) {
            return false;
        }
        Z0 z2 = (Z0) obj;
        return Float.compare(this.f12069a, z2.f12069a) == 0 && this.f12070b == z2.f12070b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f12070b) + (Float.hashCode(this.f12069a) * 31);
    }

    public final String toString() {
        return "TransferTaskStateExtJsonObj(progress=" + this.f12069a + ", isManualPause=" + this.f12070b + ")";
    }

    public Z0(float f10, boolean z) {
        this.f12069a = f10;
        this.f12070b = z;
    }
}
