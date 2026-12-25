package Wd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f14663b;

    public O0(String str, boolean z) {
        Qe.k.e(str, "key");
        this.f14662a = str;
        this.f14663b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O0)) {
            return false;
        }
        O0 o5 = (O0) obj;
        return Qe.k.a(this.f14662a, o5.f14662a) && this.f14663b == o5.f14663b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f14663b) + (this.f14662a.hashCode() * 31);
    }

    public final String toString() {
        return "ScrollableTabItem(key=" + this.f14662a + ", enabled=" + this.f14663b + ")";
    }
}
