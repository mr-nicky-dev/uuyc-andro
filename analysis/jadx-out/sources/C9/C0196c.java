package C9;

/* JADX INFO: renamed from: C9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0196c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p060df.b f3375a;

    public C0196c(p060df.b bVar) {
        Qe.k.e(bVar, "data");
        this.f3375a = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0196c) && Qe.k.a(this.f3375a, ((C0196c) obj).f3375a);
    }

    public final int hashCode() {
        return this.f3375a.hashCode();
    }

    public final String toString() {
        return "KeyPager(data=" + this.f3375a + ")";
    }
}
