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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f38432c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f38433d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f38434e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f38435f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f38436g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f38437h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f38438i;
    public static final a j;
    public static final a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final a f38439l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final a f38440m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final a f38441n;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38442b;

    static {
        int i10 = 0;
        f38432c = new a(i10, 0);
        f38433d = new a(i10, 1);
        f38434e = new a(i10, 2);
        f38435f = new a(i10, 3);
        f38436g = new a(i10, 4);
        f38437h = new a(i10, 5);
        f38438i = new a(i10, 6);
        j = new a(i10, 7);
        k = new a(i10, 8);
        f38439l = new a(i10, 9);
        f38440m = new a(i10, 10);
        f38441n = new a(i10, 11);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i10, int i11) {
        super(i10);
        this.f38442b = i11;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() throws NoSuchFieldException {
        Method method;
        switch (this.f38442b) {
            case 0:
                return new Xe.m("_[a-z]");
            case 1:
                return new io.sentry.util.g();
            case 2:
                return Executors.newSingleThreadScheduledExecutor(new I(2));
            case 3:
                q qVar = new q();
                new Handler(Looper.getMainLooper()).postAtFrontOfQueue(new Vb.b(17, qVar));
                return qVar;
            case 4:
                return new Paint();
            case 5:
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
                Oe.k.d(bitmapCreateBitmap, "createBitmap(1, 1, Bitmap.Config.ARGB_8888)");
                return bitmapCreateBitmap;
            case 6:
                Class cls = (Class) w.f38599a.getValue();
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
                Class cls2 = (Class) w.f38599a.getValue();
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
                Class cls3 = (Class) z.f38614a.getValue();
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
