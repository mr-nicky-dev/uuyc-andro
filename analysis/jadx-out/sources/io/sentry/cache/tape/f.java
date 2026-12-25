package io.sentry.cache.tape;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f38949c = new f(0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f38950a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38951b;

    public f(long j, int i7) {
        this.f38950a = j;
        this.f38951b = i7;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(f.class.getSimpleName());
        sb2.append("[position=");
        sb2.append(this.f38950a);
        sb2.append(", length=");
        return AbstractC0055b.n(sb2, "]", this.f38951b);
    }
}
