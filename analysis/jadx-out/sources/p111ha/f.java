package p111ha;

import C0.r;
import Oe.k;
import Uf.AbstractC0877b;
import Uf.B;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import com.remote.app.BlinkApplication;
import java.io.IOException;
import java.io.InputStream;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p257rb.a;
import p357ye.A;
import p357ye.m;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static BlinkApplication f36994a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z f36995b = N.c(Boolean.FALSE);

    public static Application a() {
        BlinkApplication blinkApplication = f36994a;
        if (blinkApplication != null) {
            return blinkApplication;
        }
        k.k("appInstance");
        throw null;
    }

    public static String b() {
        String absolutePath = a().getCacheDir().getAbsolutePath();
        k.d(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    public static String c() {
        String absolutePath = a().getFilesDir().getAbsolutePath();
        k.d(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    public static boolean d(Intent intent, Context context) {
        Object objP;
        try {
            context.startActivity(intent);
            objP = A.f48718a;
        } catch (Throwable th) {
            objP = b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            a.c("ContextUtil", "jumpActivitySafely failed:" + intent, thA);
        }
        return !(objP instanceof m);
    }

    public static B e(String str) throws IOException {
        InputStream inputStreamOpen = a().getResources().getAssets().open(str);
        k.d(inputStreamOpen, "open(...)");
        return AbstractC0877b.c(AbstractC0877b.m(inputStreamOpen));
    }

    public static void f(int i10, long j) {
        Vibrator defaultVibrator;
        if (Build.VERSION.SDK_INT >= 31) {
            Object systemService = a().getSystemService("vibrator_manager");
            k.c(systemService, "null cannot be cast to non-null type android.os.VibratorManager");
            defaultVibrator = r.g(systemService).getDefaultVibrator();
        } else {
            Object systemService2 = a().getSystemService("vibrator");
            k.c(systemService2, "null cannot be cast to non-null type android.os.Vibrator");
            defaultVibrator = (Vibrator) systemService2;
        }
        k.b(defaultVibrator);
        defaultVibrator.vibrate(VibrationEffect.createOneShot(j, i10));
    }
}
