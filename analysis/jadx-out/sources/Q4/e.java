package Q4;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import com.alibaba.android.arouter.facade.Postcard;
import com.alibaba.android.arouter.facade.callback.NavigationCallback;
import com.alibaba.android.arouter.facade.service.InterceptorService;
import com.alibaba.android.arouter.facade.template.ILogger;
import io.sentry.hints.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile e f11600b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile boolean f11601c = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Handler f11603e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Application f11604f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static InterceptorService f11605g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f11599a = new i(10);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile R4.c f11602d = R4.c.c();

    public static e b() {
        if (!f11601c) {
            throw new K4.a("ARouterCore::Init::Invoke init(context) first!");
        }
        if (f11600b == null) {
            synchronized (e.class) {
                try {
                    if (f11600b == null) {
                        f11600b = new e();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f11600b;
    }

    public final Object a(Postcard postcard, int i10, NavigationCallback navigationCallback) {
        Context context = postcard.getContext();
        int i11 = d.f11598a[postcard.getType().ordinal()];
        if (i11 == 1) {
            Intent intent = new Intent(context, postcard.getDestination());
            intent.putExtras(postcard.getExtras());
            int flags = postcard.getFlags();
            if (flags != 0) {
                intent.setFlags(flags);
            }
            if (!(context instanceof Activity)) {
                intent.addFlags(268435456);
            }
            String action = postcard.getAction();
            if (!Of.d.w(action)) {
                intent.setAction(action);
            }
            c cVar = new c(this, i10, context, intent, postcard, navigationCallback);
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                f11603e.post(cVar);
                return null;
            }
            cVar.run();
            return null;
        }
        if (i11 == 2) {
            return postcard.getProvider();
        }
        if (i11 != 3 && i11 != 4 && i11 != 5) {
            return null;
        }
        try {
            Object objNewInstance = postcard.getDestination().getConstructor(null).newInstance(null);
            if (objNewInstance instanceof Fragment) {
                ((Fragment) objNewInstance).setArguments(postcard.getExtras());
                return objNewInstance;
            }
            if (objNewInstance instanceof androidx.fragment.app.Fragment) {
                ((androidx.fragment.app.Fragment) objNewInstance).setArguments(postcard.getExtras());
            }
            return objNewInstance;
        } catch (Exception e5) {
            f11599a.error(ILogger.defaultTag, "Fetch fragment instance error, " + Of.d.r(e5.getStackTrace()));
            return null;
        }
    }
}
