package io.sentry;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile J f37851i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f37852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile String f37853b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile long f37854c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicBoolean f37855d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final H f37856e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ExecutorService f37857f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f37849g = TimeUnit.HOURS.toMillis(5);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final long f37850h = TimeUnit.SECONDS.toMillis(1);
    public static final io.sentry.util.a j = new io.sentry.util.a();

    public J() {
        H h5 = new H(0);
        this.f37855d = new AtomicBoolean(false);
        this.f37857f = Executors.newSingleThreadExecutor(new I(0));
        this.f37852a = f37849g;
        this.f37856e = h5;
        a();
    }

    public final void a() {
        try {
            this.f37857f.submit(new V3.c(2, this)).get(f37850h, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            this.f37854c = TimeUnit.SECONDS.toMillis(1L) + System.currentTimeMillis();
        } catch (RuntimeException | ExecutionException | TimeoutException unused2) {
            this.f37854c = TimeUnit.SECONDS.toMillis(1L) + System.currentTimeMillis();
        }
    }
}
