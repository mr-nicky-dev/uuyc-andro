package io.sentry.android.core;

import io.sentry.C2112q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D f38326c = new D();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.util.a f38327a = new io.sentry.util.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Boolean f38328b = null;

    public final void a(boolean z) {
        C2112q c2112qA = this.f38327a.a();
        try {
            this.f38328b = Boolean.valueOf(z);
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
