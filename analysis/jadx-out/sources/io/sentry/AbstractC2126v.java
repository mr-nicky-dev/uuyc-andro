package io.sentry;

import java.io.File;

/* JADX INFO: renamed from: io.sentry.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2126v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f39543a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S f39544b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f39545c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G2 f39546d;

    public AbstractC2126v(Z z, S s10, long j, int i7) {
        this.f39543a = z;
        this.f39544b = s10;
        this.f39545c = j;
        this.f39546d = new G2(new C2068g(i7));
    }

    public abstract boolean a(String str);

    public abstract void b(File file, G g10);
}
