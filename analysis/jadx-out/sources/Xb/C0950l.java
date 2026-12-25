package Xb;

/* JADX INFO: renamed from: Xb.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0950l {
    public static final C0949k Companion = new C0949k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15803a;

    public /* synthetic */ C0950l(int i10, String str) {
        if ((i10 & 1) == 0) {
            this.f15803a = null;
        } else {
            this.f15803a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0950l) && Oe.k.a(this.f15803a, ((C0950l) obj).f15803a);
    }

    public final int hashCode() {
        String str = this.f15803a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return H.b.h("CloudDiskManageParam(diskId=", this.f15803a, ")");
    }
}
