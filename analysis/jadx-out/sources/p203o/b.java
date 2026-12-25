package p203o;

import A2.i;
import B.ThreadFactoryC0122p;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f42534b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ExecutorService f42535c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile Handler f42536d;

    public b() {
        super(15);
        this.f42534b = new Object();
        this.f42535c = Executors.newFixedThreadPool(4, new ThreadFactoryC0122p(2));
    }

    public static Handler X(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return i.a(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }
}
