package Ye;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16232b;

    public h(long j, int i10) {
        this.f16231a = j;
        this.f16232b = i10;
    }

    @Override // Ye.i
    public final e toInstant() {
        long j = e.f16222c.f16224a;
        long j10 = this.f16231a;
        if (j10 >= j && j10 <= e.f16223d.f16224a) {
            return g.i(this.f16232b, j10);
        }
        throw new Ff.d("The parsed date is outside the range representable by Instant (Unix epoch second " + j10 + ')', 1);
    }
}
