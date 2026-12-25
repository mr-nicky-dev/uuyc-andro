package io.sentry.android.replay;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import io.sentry.I;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f38724c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f38725d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f38726e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f38727f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f38728g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f38729h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f38730i;
    public static final a j;
    public static final a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final a f38731l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final a f38732m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final a f38733n;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38734b;

    static {
        int i7 = 0;
        f38724c = new a(i7, 0);
        f38725d = new a(i7, 1);
        f38726e = new a(i7, 2);
        f38727f = new a(i7, 3);
        f38728g = new a(i7, 4);
        f38729h = new a(i7, 5);
        f38730i = new a(i7, 6);
        j = new a(i7, 7);
        k = new a(i7, 8);
        f38731l = new a(i7, 9);
        f38732m = new a(i7, 10);
        f38733n = new a(i7, 11);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i7, int i10) {
        super(i7);
        this.f38734b = i10;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v16, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v22, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() throws NoSuchFieldException {
        Method method;
        switch (this.f38734b) {
            case 0:
                return new Ze.l("_[a-z]");
            case 1:
                return new io.sentry.util.g();
            case 2:
                return Executors.newSingleThreadScheduledExecutor(new I(2));
            case 3:
                q qVar = new q();
                new Handler(Looper.getMainLooper()).postAtFrontOfQueue(new Xb.b(17, qVar));
                return qVar;
            case 4:
                return new Paint();
            case 5:
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
                Qe.k.d(bitmapCreateBitmap, "createBitmap(1, 1, Bitmap.Config.ARGB_8888)");
                return bitmapCreateBitmap;
            case 6:
                Class cls = (Class) w.f38891a.getValue();
                if (cls == null) {
                    return null;
                }
                Field declaredField = cls.getDeclaredField("mViews");
                declaredField.setAccessible(true);
                return declaredField;
            case 7:
                try {
                    return Class.forName("android.view.WindowManagerGlobal");
                } catch (Throwable th) {
                    Log.w("WindowManagerSpy", th);
                    return null;
                }
            case 8:
                Class cls2 = (Class) w.f38891a.getValue();
                if (cls2 == null || (method = cls2.getMethod("getInstance", null)) == null) {
                    return null;
                }
                return method.invoke(null, null);
            case 9:
                return Executors.newSingleThreadScheduledExecutor(new I(3));
            case 10:
                try {
                    return Class.forName("com.android.internal.policy.DecorView");
                } catch (Throwable th2) {
                    Log.d("WindowSpy", "Unexpected exception loading DecorView on API " + Build.VERSION.SDK_INT, th2);
                    return null;
                }
            default:
                Class cls3 = (Class) z.f38906a.getValue();
                if (cls3 == null) {
                    return null;
                }
                try {
                    Field declaredField2 = cls3.getDeclaredField("mWindow");
                    declaredField2.setAccessible(true);
                    return declaredField2;
                } catch (NoSuchFieldException e5) {
                    Log.d("WindowSpy", "Unexpected exception retrieving " + cls3 + "#mWindow on API " + Build.VERSION.SDK_INT, e5);
                    return null;
                }
        }
    }
}
