package E5;

import M3.u;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Looper;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5039b;

    public /* synthetic */ c(int i7, Object obj) {
        this.f5038a = i7;
        this.f5039b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f5038a) {
            case 0:
                Context context = (Context) this.f5039b;
                synchronized (Y4.b.class) {
                    if (context == null) {
                        throw new RuntimeException("Context is null");
                    }
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        throw new IllegalStateException("Cannot be called from the main thread");
                    }
                    if (Y4.b.f16014a == null && !Y4.b.f16015b) {
                        synchronized (Y4.b.class) {
                            try {
                                if (Y4.b.f16014a == null && !Y4.b.f16015b) {
                                    Y4.b.f16014a = u.p();
                                    Y4.b.f16015b = true;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    Y4.a aVar = Y4.b.f16014a;
                    if (aVar != null) {
                        try {
                            return aVar.a(context);
                        } catch (Exception unused) {
                        }
                    }
                    return null;
                }
            case 1:
                return ((ConnectivityManager) ((Context) this.f5039b).getApplicationContext().getSystemService("connectivity")).getActiveNetworkInfo();
            default:
                ((Runnable) this.f5039b).run();
                return null;
        }
    }
}
