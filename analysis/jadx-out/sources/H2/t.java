package H2;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f7422a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p263s2.c f7423b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p151k8.c f7424c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f7425d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Handler f7426e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ThreadPoolExecutor f7427f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ThreadPoolExecutor f7428g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p279t5.a f7429h;

    public t(Context context, p263s2.c cVar) {
        D5.h.t(context, "Context cannot be null");
        this.f7422a = context.getApplicationContext();
        this.f7423b = cVar;
        this.f7424c = u.f7430d;
    }

    @Override // H2.j
    public final void a(p279t5.a aVar) {
        synchronized (this.f7425d) {
            this.f7429h = aVar;
        }
        synchronized (this.f7425d) {
            try {
                if (this.f7429h == null) {
                    return;
                }
                if (this.f7427f == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC0541a("emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.f7428g = threadPoolExecutor;
                    this.f7427f = threadPoolExecutor;
                }
                this.f7427f.execute(new A.d(13, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (this.f7425d) {
            try {
                this.f7429h = null;
                Handler handler = this.f7426e;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.f7426e = null;
                ThreadPoolExecutor threadPoolExecutor = this.f7428g;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f7427f = null;
                this.f7428g = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final p263s2.g c() {
        try {
            p151k8.c cVar = this.f7424c;
            Context context = this.f7422a;
            p263s2.c cVar2 = this.f7423b;
            cVar.getClass();
            Object[] objArr = {cVar2};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            p160l0.s sVarA = p263s2.b.a(context, Collections.unmodifiableList(arrayList));
            int i7 = sVarA.f40653a;
            if (i7 != 0) {
                throw new RuntimeException(AbstractC2552p.c(i7, "fetchFonts failed (", ")"));
            }
            p263s2.g[] gVarArr = (p263s2.g[]) sVarA.f40654b.get(0);
            if (gVarArr == null || gVarArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return gVarArr[0];
        } catch (PackageManager.NameNotFoundException e5) {
            throw new RuntimeException("provider not found", e5);
        }
    }
}
