package p140ja;

import Ae.C;
import Ae.n;
import Ae.o;
import C0.AbstractC0182s;
import Qe.k;
import Wf.AbstractC0910b;
import Wf.B;
import Y4.b;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import com.remote.app.BlinkApplication;
import java.io.IOException;
import java.io.InputStream;
import p158kf.N;
import p158kf.Z;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static BlinkApplication f39818a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z f39819b = N.c(Boolean.FALSE);

    public static Application a() {
        BlinkApplication blinkApplication = f39818a;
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
        Object objS;
        try {
            context.startActivity(intent);
            objS = C.f1672a;
        } catch (Throwable th) {
            objS = b.s(th);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            a.c("ContextUtil", "jumpActivitySafely failed:" + intent, thA);
        }
        return !(objS instanceof n);
    }

    public static B e(String str) throws IOException {
        InputStream inputStreamOpen = a().getResources().getAssets().open(str);
        k.d(inputStreamOpen, "open(...)");
        return AbstractC0910b.c(AbstractC0910b.m(inputStreamOpen));
    }

    public static void f(int i7, long j) {
        Vibrator defaultVibrator;
        if (Build.VERSION.SDK_INT >= 31) {
            Object systemService = a().getSystemService("vibrator_manager");
            k.c(systemService, "null cannot be cast to non-null type android.os.VibratorManager");
            defaultVibrator = AbstractC0182s.g(systemService).getDefaultVibrator();
        } else {
            Object systemService2 = a().getSystemService("vibrator");
            k.c(systemService2, "null cannot be cast to non-null type android.os.Vibrator");
            defaultVibrator = (Vibrator) systemService2;
        }
        k.b(defaultVibrator);
        defaultVibrator.vibrate(VibrationEffect.createOneShot(j, i7));
    }
}
