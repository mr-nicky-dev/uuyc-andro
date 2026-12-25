package p068e9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C5 implements D5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f33415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f33416b;

    public C5(boolean z, boolean z2) {
        this.f33415a = z;
        this.f33416b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5)) {
            return false;
        }
        C5 c10 = (C5) obj;
        return this.f33415a == c10.f33415a && this.f33416b == c10.f33416b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f33416b) + (Boolean.hashCode(this.f33415a) * 31);
    }

    public final String toString() {
        return "Transferring(showStartAll=" + this.f33415a + ", showPauseAll=" + this.f33416b + ")";
    }
}
