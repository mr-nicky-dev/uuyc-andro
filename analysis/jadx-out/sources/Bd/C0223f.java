package Bd;

/* JADX INFO: renamed from: Bd.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0223f {
    public static final C0222e Companion = new C0222e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2951a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2952b;

    public /* synthetic */ C0223f(int i10, String str, int i11) {
        this.f2951a = (i10 & 1) == 0 ? "" : str;
        if ((i10 & 2) == 0) {
            this.f2952b = 0;
        } else {
            this.f2952b = i11;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0223f)) {
            return false;
        }
        C0223f c0223f = (C0223f) obj;
        return Oe.k.a(this.f2951a, c0223f.f2951a) && this.f2952b == c0223f.f2952b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2952b) + (this.f2951a.hashCode() * 31);
    }

    public final String toString() {
        return "CollectionInfo(ownerId=" + this.f2951a + ", index=" + this.f2952b + ")";
    }

    public C0223f(String str, int i10) {
        Oe.k.e(str, "ownerId");
        this.f2951a = str;
        this.f2952b = i10;
    }
}
