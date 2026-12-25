package p001a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements InterfaceC1042y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1039v f16674b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f16675c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f16676d;

    public B(int i10, int i11, InterfaceC1039v interfaceC1039v) {
        this.f16673a = i10;
        this.f16674b = interfaceC1039v;
        this.f16675c = ((long) i10) * 1000000;
        this.f16676d = ((long) i11) * 1000000;
    }

    @Override // p001a0.InterfaceC1042y
    public final long b(float f10, float f11, float f12) {
        return this.f16676d + this.f16675c;
    }

    @Override // p001a0.InterfaceC1042y
    public final float c(float f10, float f11, float f12, long j) {
        long j10 = j - this.f16676d;
        if (j10 < 0) {
            j10 = 0;
        }
        long j11 = this.f16675c;
        long j12 = j10 > j11 ? j11 : j10;
        if (j12 == 0) {
            return f12;
        }
        return (e(f10, f11, f12, j12) - e(f10, f11, f12, j12 - 1000000)) * 1000.0f;
    }

    @Override // p001a0.InterfaceC1042y
    public final float e(float f10, float f11, float f12, long j) {
        long j10 = j - this.f16676d;
        if (j10 < 0) {
            j10 = 0;
        }
        long j11 = this.f16675c;
        if (j10 > j11) {
            j10 = j11;
        }
        float fB = this.f16674b.b(this.f16673a == 0 ? 1.0f : j10 / j11);
        return (f11 * fB) + ((1 - fB) * f10);
    }
}
