package E5;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Looper;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5099b;

    public /* synthetic */ c(int i10, Object obj) {
        this.f5098a = i10;
        this.f5099b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f5098a) {
            case 0:
                Context context = (Context) this.f5099b;
                synchronized (Y4.b.class) {
                    if (context == null) {
                        throw new RuntimeException("Context is null");
                    }
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        throw new IllegalStateException("Cannot be called from the main thread");
                    }
                    if (Y4.b.f16019a == null && !Y4.b.f16020b) {
                        synchronized (Y4.b.class) {
                            try {
                                if (Y4.b.f16019a == null && !Y4.b.f16020b) {
                                    Y4.b.f16019a = p179m5.b.b();
                                    Y4.b.f16020b = true;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    Y4.a aVar = Y4.b.f16019a;
                    if (aVar != null) {
                        try {
                            return aVar.a(context);
                        } catch (Exception unused) {
                        }
                    }
                    return null;
                }
            case 1:
                return ((ConnectivityManager) ((Context) this.f5099b).getApplicationContext().getSystemService("connectivity")).getActiveNetworkInfo();
            default:
                ((Runnable) this.f5099b).run();
                return null;
        }
    }
}
