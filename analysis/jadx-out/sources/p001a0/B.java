package p001a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements InterfaceC1059y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1056v f17174b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f17175c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f17176d;

    public B(int i7, int i10, InterfaceC1056v interfaceC1056v) {
        this.f17173a = i7;
        this.f17174b = interfaceC1056v;
        this.f17175c = ((long) i7) * 1000000;
        this.f17176d = ((long) i10) * 1000000;
    }

    @Override // p001a0.InterfaceC1059y
    public final long b(float f10, float f11, float f12) {
        return this.f17176d + this.f17175c;
    }

    @Override // p001a0.InterfaceC1059y
    public final float c(float f10, float f11, float f12, long j) {
        long j10 = j - this.f17176d;
        if (j10 < 0) {
            j10 = 0;
        }
        long j11 = this.f17175c;
        long j12 = j10 > j11 ? j11 : j10;
        if (j12 == 0) {
            return f12;
        }
        return (e(f10, f11, f12, j12) - e(f10, f11, f12, j12 - 1000000)) * 1000.0f;
    }

    @Override // p001a0.InterfaceC1059y
    public final float e(float f10, float f11, float f12, long j) {
        long j10 = j - this.f17176d;
        if (j10 < 0) {
            j10 = 0;
        }
        long j11 = this.f17175c;
        if (j10 > j11) {
            j10 = j11;
        }
        float fA = this.f17174b.a(this.f17173a == 0 ? 1.0f : j10 / j11);
        return (f11 * fA) + ((1 - fA) * f10);
    }
}
