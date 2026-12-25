package io.sentry;

import java.util.Date;

/* JADX INFO: renamed from: io.sentry.a2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2019a2 extends G1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Date f37983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f37984b;

    public C2019a2(Date date, long j) {
        this.f37983a = date;
        this.f37984b = j;
    }

    @Override // io.sentry.G1, java.lang.Comparable
    /* JADX INFO: renamed from: a */
    public final int compareTo(G1 g10) {
        if (!(g10 instanceof C2019a2)) {
            return super.compareTo(g10);
        }
        C2019a2 c2019a2 = (C2019a2) g10;
        long time = this.f37983a.getTime();
        long time2 = c2019a2.f37983a.getTime();
        return time == time2 ? Long.valueOf(this.f37984b).compareTo(Long.valueOf(c2019a2.f37984b)) : Long.valueOf(time).compareTo(Long.valueOf(time2));
    }

    @Override // io.sentry.G1
    public final long b(G1 g10) {
        return g10 instanceof C2019a2 ? this.f37984b - ((C2019a2) g10).f37984b : super.b(g10);
    }

    @Override // io.sentry.G1
    public final long c(G1 g10) {
        if (g10 == null || !(g10 instanceof C2019a2)) {
            return super.c(g10);
        }
        C2019a2 c2019a2 = (C2019a2) g10;
        long j = c2019a2.f37984b;
        int iCompareTo = compareTo(g10);
        long j10 = this.f37984b;
        if (iCompareTo < 0) {
            return d() + (j - j10);
        }
        return c2019a2.d() + (j10 - j);
    }

    @Override // io.sentry.G1
    public final long d() {
        return this.f37983a.getTime() * 1000000;
    }

    public C2019a2() {
        this(p179m5.d.n(), System.nanoTime());
    }
}
