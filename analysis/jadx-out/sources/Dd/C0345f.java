package Dd;

/* JADX INFO: renamed from: Dd.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0345f {
    public static final C0344e Companion = new C0344e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4736a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4737b;

    public /* synthetic */ C0345f(int i7, String str, int i10) {
        this.f4736a = (i7 & 1) == 0 ? "" : str;
        if ((i7 & 2) == 0) {
            this.f4737b = 0;
        } else {
            this.f4737b = i10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0345f)) {
            return false;
        }
        C0345f c0345f = (C0345f) obj;
        return Qe.k.a(this.f4736a, c0345f.f4736a) && this.f4737b == c0345f.f4737b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4737b) + (this.f4736a.hashCode() * 31);
    }

    public final String toString() {
        return "CollectionInfo(ownerId=" + this.f4736a + ", index=" + this.f4737b + ")";
    }

    public C0345f(String str, int i7) {
        Qe.k.e(str, "ownerId");
        this.f4736a = str;
        this.f4737b = i7;
    }
}
