package M1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f9316c = new q(U3.f.t(0), U3.f.t(0));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9317a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f9318b;

    public q(long j, long j10) {
        this.f9317a = j;
        this.f9318b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return N1.o.a(this.f9317a, qVar.f9317a) && N1.o.a(this.f9318b, qVar.f9318b);
    }

    public final int hashCode() {
        N1.p[] pVarArr = N1.o.f9966b;
        return Long.hashCode(this.f9318b) + (Long.hashCode(this.f9317a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) N1.o.e(this.f9317a)) + ", restLine=" + ((Object) N1.o.e(this.f9318b)) + ')';
    }
}
