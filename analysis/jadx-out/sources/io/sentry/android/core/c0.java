package io.sentry.android.core;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c0 implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f38172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f38173b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f38174c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f38175d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f38176e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f38177f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f38178g;

    public c0(long j) {
        this(j, j, 0L, 0L, false, false, 0L);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f38173b, ((c0) obj).f38173b);
    }

    public c0(long j, long j10, long j11, long j12, boolean z, boolean z2, long j13) {
        this.f38172a = j;
        this.f38173b = j10;
        this.f38174c = j11;
        this.f38175d = j12;
        this.f38176e = z;
        this.f38177f = z2;
        this.f38178g = j13;
    }
}
