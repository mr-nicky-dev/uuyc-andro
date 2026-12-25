package Xb;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class M {
    public static final L Companion = new L();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f15715b;

    public M(String str) {
        Oe.k.e(str, "deviceId");
        this.f15714a = str;
        this.f15715b = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return Oe.k.a(this.f15714a, m4.f15714a) && this.f15715b == m4.f15715b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f15715b) + (this.f15714a.hashCode() * 31);
    }

    public final String toString() {
        return "FileTransferParam(deviceId=" + this.f15714a + ", fromPageScreen=" + this.f15715b + ")";
    }

    public /* synthetic */ M(String str, int i10, boolean z) {
        if (1 != (i10 & 1)) {
            Af.T.g(i10, 1, K.f15713a.getDescriptor());
            throw null;
        }
        this.f15714a = str;
        if ((i10 & 2) == 0) {
            this.f15715b = false;
        } else {
            this.f15715b = z;
        }
    }
}
