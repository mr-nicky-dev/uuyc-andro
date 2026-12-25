package io.sentry.android.core;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0 implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f38464a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f38465b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f38466c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f38467d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f38468e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f38469f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f38470g;

    public c0(long j) {
        this(j, j, 0L, 0L, false, false, 0L);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f38465b, ((c0) obj).f38465b);
    }

    public c0(long j, long j10, long j11, long j12, boolean z, boolean z2, long j13) {
        this.f38464a = j;
        this.f38465b = j10;
        this.f38466c = j11;
        this.f38467d = j12;
        this.f38468e = z;
        this.f38469f = z2;
        this.f38470g = j13;
    }
}
