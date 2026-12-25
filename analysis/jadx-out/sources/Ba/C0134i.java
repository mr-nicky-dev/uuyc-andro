package Ba;

/* JADX INFO: renamed from: Ba.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0134i {
    public static final C0133h Companion = new C0133h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p324wa.C f2484b;

    static {
        p324wa.B b4 = p324wa.C.Companion;
    }

    public /* synthetic */ C0134i(int i7, String str, p324wa.C c10) {
        this.f2483a = (i7 & 1) == 0 ? "" : str;
        if ((i7 & 2) == 0) {
            this.f2484b = null;
        } else {
            this.f2484b = c10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0134i)) {
            return false;
        }
        C0134i c0134i = (C0134i) obj;
        return Qe.k.a(this.f2483a, c0134i.f2483a) && Qe.k.a(this.f2484b, c0134i.f2484b);
    }

    public final int hashCode() {
        int iHashCode = this.f2483a.hashCode() * 31;
        p324wa.C c10 = this.f2484b;
        return iHashCode + (c10 == null ? 0 : c10.hashCode());
    }

    public final String toString() {
        return "ControlInfoApp(appId=" + this.f2483a + ", controlConfig=" + this.f2484b + ")";
    }
}
