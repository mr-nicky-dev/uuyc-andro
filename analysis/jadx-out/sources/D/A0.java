package D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 implements B.i0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3980b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B.i0 f3981c;

    public A0(long j, B.i0 i0Var) {
        D5.h.o("Timeout must be non-negative.", j >= 0);
        this.f3980b = j;
        this.f3981c = i0Var;
    }

    @Override // B.i0
    public final long a() {
        return this.f3980b;
    }

    @Override // B.i0
    public final B.h0 b(C0314z c0314z) {
        B.h0 h0VarB = this.f3981c.b(c0314z);
        long j = this.f3980b;
        return (j <= 0 || c0314z.f4223c < j - h0VarB.f1866a) ? h0VarB : B.h0.f1863d;
    }
}
