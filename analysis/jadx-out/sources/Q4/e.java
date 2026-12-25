package Q4;

import Ae.g;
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
import p112h8.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile e f11618b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile boolean f11619c = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Handler f11621e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Application f11622f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static InterceptorService f11623g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f11617a = new h();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile R4.c f11620d = R4.c.c();

    public static e b() {
        if (!f11619c) {
            throw new g("ARouterCore::Init::Invoke init(context) first!");
        }
        if (f11618b == null) {
            synchronized (e.class) {
                try {
                    if (f11618b == null) {
                        f11618b = new e();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f11618b;
    }

    public final Object a(Postcard postcard, int i7, NavigationCallback navigationCallback) {
        Context context = postcard.getContext();
        int i10 = d.f11616a[postcard.getType().ordinal()];
        if (i10 == 1) {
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
            if (!p086fb.a.t(action)) {
                intent.setAction(action);
            }
            c cVar = new c(this, i7, context, intent, postcard, navigationCallback);
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                f11621e.post(cVar);
                return null;
            }
            cVar.run();
            return null;
        }
        if (i10 == 2) {
            return postcard.getProvider();
        }
        if (i10 != 3 && i10 != 4 && i10 != 5) {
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
            f11617a.error(ILogger.defaultTag, "Fetch fragment instance error, " + p086fb.a.j(e5.getStackTrace()));
            return null;
        }
    }
}
