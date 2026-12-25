package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class V0 {
    public static final U0 Companion = new U0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f13110b;

    public /* synthetic */ V0(float f10, int i7, boolean z) {
        if (3 != (i7 & 3)) {
            Cf.T.g(i7, 3, T0.f13104a.getDescriptor());
            throw null;
        }
        this.f13109a = f10;
        this.f13110b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V0)) {
            return false;
        }
        V0 v5 = (V0) obj;
        return Float.compare(this.f13109a, v5.f13109a) == 0 && this.f13110b == v5.f13110b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f13110b) + (Float.hashCode(this.f13109a) * 31);
    }

    public final String toString() {
        return "TransferTaskStateExtJsonObj(progress=" + this.f13109a + ", isManualPause=" + this.f13110b + ")";
    }

    public V0(float f10, boolean z) {
        this.f13109a = f10;
        this.f13110b = z;
    }
}
