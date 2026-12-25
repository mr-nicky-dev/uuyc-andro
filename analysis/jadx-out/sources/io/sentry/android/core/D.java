package io.sentry.android.core;

import io.sentry.C2109q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D f38034c = new D();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.util.a f38035a = new io.sentry.util.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Boolean f38036b = null;

    public final void a(boolean z) {
        C2109q c2109qA = this.f38035a.a();
        try {
            this.f38036b = Boolean.valueOf(z);
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
