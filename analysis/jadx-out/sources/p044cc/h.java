package p044cc;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class h {
    public static final g Companion = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f21829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f21830b;

    public h() {
        this.f21829a = false;
        this.f21830b = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f21829a == hVar.f21829a && this.f21830b == hVar.f21830b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f21830b) + (Boolean.hashCode(this.f21829a) * 31);
    }

    public final String toString() {
        return "MuMuMetrics(installed=" + this.f21829a + ", supportControl=" + this.f21830b + ")";
    }

    public /* synthetic */ h(int i7, boolean z, boolean z2) {
        if ((i7 & 1) == 0) {
            this.f21829a = false;
        } else {
            this.f21829a = z;
        }
        if ((i7 & 2) == 0) {
            this.f21830b = false;
        } else {
            this.f21830b = z2;
        }
    }
}
