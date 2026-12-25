package D;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 implements B.j0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3617b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B.j0 f3618c;

    public A0(long j, B.j0 j0Var) {
        p059de.e.f("Timeout must be non-negative.", j >= 0);
        this.f3617b = j;
        this.f3618c = j0Var;
    }

    @Override // B.j0
    public final long a() {
        return this.f3617b;
    }

    @Override // B.j0
    public final B.i0 b(C0317z c0317z) {
        B.i0 i0VarB = this.f3618c.b(c0317z);
        long j = this.f3617b;
        return (j <= 0 || c0317z.f3860c < j - i0VarB.f1825a) ? i0VarB : B.i0.f1822d;
    }
}
