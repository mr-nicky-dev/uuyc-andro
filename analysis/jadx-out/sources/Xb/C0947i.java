package Xb;

/* JADX INFO: renamed from: Xb.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0947i {
    public static final C0946h Companion = new C0946h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15796a;

    public /* synthetic */ C0947i(int i10, String str) {
        if (1 == (i10 & 1)) {
            this.f15796a = str;
        } else {
            Af.T.g(i10, 1, C0945g.f15788a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0947i) && Oe.k.a(this.f15796a, ((C0947i) obj).f15796a);
    }

    public final int hashCode() {
        return this.f15796a.hashCode();
    }

    public final String toString() {
        return H.b.h("CloudDiskDetailParam(diskId=", this.f15796a, ")");
    }

    public C0947i(String str) {
        Oe.k.e(str, "diskId");
        this.f15796a = str;
    }
}
