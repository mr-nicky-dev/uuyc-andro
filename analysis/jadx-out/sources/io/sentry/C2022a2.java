package io.sentry;

import B.AbstractC0080e;
import java.util.Date;

/* JADX INFO: renamed from: io.sentry.a2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2022a2 extends G1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Date f38275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f38276b;

    public C2022a2(Date date, long j) {
        this.f38275a = date;
        this.f38276b = j;
    }

    @Override // io.sentry.G1, java.lang.Comparable
    /* JADX INFO: renamed from: a */
    public final int compareTo(G1 g10) {
        if (!(g10 instanceof C2022a2)) {
            return super.compareTo(g10);
        }
        C2022a2 c2022a2 = (C2022a2) g10;
        long time = this.f38275a.getTime();
        long time2 = c2022a2.f38275a.getTime();
        return time == time2 ? Long.valueOf(this.f38276b).compareTo(Long.valueOf(c2022a2.f38276b)) : Long.valueOf(time).compareTo(Long.valueOf(time2));
    }

    @Override // io.sentry.G1
    public final long b(G1 g10) {
        return g10 instanceof C2022a2 ? this.f38276b - ((C2022a2) g10).f38276b : super.b(g10);
    }

    @Override // io.sentry.G1
    public final long c(G1 g10) {
        if (g10 == null || !(g10 instanceof C2022a2)) {
            return super.c(g10);
        }
        C2022a2 c2022a2 = (C2022a2) g10;
        long j = c2022a2.f38276b;
        int iCompareTo = compareTo(g10);
        long j10 = this.f38276b;
        if (iCompareTo < 0) {
            return d() + (j - j10);
        }
        return c2022a2.d() + (j10 - j);
    }

    @Override // io.sentry.G1
    public final long d() {
        return this.f38275a.getTime() * 1000000;
    }

    public C2022a2() {
        this(AbstractC0080e.J(), System.nanoTime());
    }
}
