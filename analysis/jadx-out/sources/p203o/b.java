package p203o;

import A2.i;
import B.ThreadFactoryC0091p;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.support.v4.media.session.f;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f42932b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ExecutorService f42933c = Executors.newFixedThreadPool(4, new ThreadFactoryC0091p(2));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile Handler f42934d;

    public static Handler K0(Looper looper) {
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
