package p014af;

import Hf.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f17947a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17948b;

    public i(long j, int i7) {
        this.f17947a = j;
        this.f17948b = i7;
    }

    @Override // p014af.j
    public final e toInstant() {
        long j = e.f17935c.f17937a;
        long j10 = this.f17947a;
        if (j10 >= j && j10 <= e.f17936d.f17937a) {
            return g.i(this.f17948b, j10);
        }
        throw new d("The parsed date is outside the range representable by Instant (Unix epoch second " + j10 + ')', 1);
    }
}
