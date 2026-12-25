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
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6954a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p261s2.c f6955b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p152k8.c f6956c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f6957d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Handler f6958e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ThreadPoolExecutor f6959f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ThreadPoolExecutor f6960g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p179m5.c f6961h;

    public u(Context context, p261s2.c cVar) {
        p059de.e.j(context, "Context cannot be null");
        this.f6954a = context.getApplicationContext();
        this.f6955b = cVar;
        this.f6956c = v.f6962d;
    }

    @Override // H2.j
    public final void a(p179m5.c cVar) {
        synchronized (this.f6957d) {
            this.f6961h = cVar;
        }
        synchronized (this.f6957d) {
            try {
                if (this.f6961h == null) {
                    return;
                }
                if (this.f6959f == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC0505a("emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.f6960g = threadPoolExecutor;
                    this.f6959f = threadPoolExecutor;
                }
                this.f6959f.execute(new A.d(13, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (this.f6957d) {
            try {
                this.f6961h = null;
                Handler handler = this.f6958e;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.f6958e = null;
                ThreadPoolExecutor threadPoolExecutor = this.f6960g;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f6959f = null;
                this.f6960g = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final p261s2.g c() {
        try {
            p152k8.c cVar = this.f6956c;
            Context context = this.f6954a;
            p261s2.c cVar2 = this.f6955b;
            cVar.getClass();
            Object[] objArr = {cVar2};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            p161l0.r rVarA = p261s2.b.a(context, Collections.unmodifiableList(arrayList));
            int i10 = rVarA.f40926a;
            if (i10 != 0) {
                throw new RuntimeException(AbstractC2594p.c(i10, "fetchFonts failed (", ")"));
            }
            p261s2.g[] gVarArr = (p261s2.g[]) rVarA.f40927b.get(0);
            if (gVarArr == null || gVarArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return gVarArr[0];
        } catch (PackageManager.NameNotFoundException e5) {
            throw new RuntimeException("provider not found", e5);
        }
    }
}
