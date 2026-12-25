package p111ha;

import Oe.k;
import Qe.b;
import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.util.Size;
import android.view.Display;
import android.view.WindowManager;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.NoSuchElementException;
import p010aa.h;
import p068e9.C1722h5;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f37025a = a.K(new C1722h5(28));

    public static ArrayList a() {
        ArrayList arrayList = new ArrayList();
        Point point = new Point();
        BlinkApplication blinkApplication = f.f36994a;
        Object systemService = f.a().getSystemService("display");
        k.c(systemService, "null cannot be cast to non-null type android.hardware.display.DisplayManager");
        Display[] displays = ((DisplayManager) systemService).getDisplays();
        k.d(displays, "getDisplays(...)");
        for (Display display : displays) {
            display.getRealSize(point);
            arrayList.add(new h(Math.max(point.x, point.y), Math.min(point.x, point.y)));
        }
        return arrayList;
    }

    public static boolean b(Context context) {
        k.e(context, "context");
        if ((context.getResources().getConfiguration().screenLayout & 15) >= 3) {
            Object systemService = context.getSystemService("window");
            k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
            Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
            h hVarF = f(false);
            DisplayMetrics displayMetrics = new DisplayMetrics();
            defaultDisplay.getMetrics(displayMetrics);
            if (((float) Math.hypot(hVarF.f17344a / displayMetrics.xdpi, hVarF.f17345b / displayMetrics.ydpi)) >= 7.0d) {
                return true;
            }
        }
        return false;
    }

    public static boolean c(Context context) {
        int i10;
        try {
            i10 = Settings.System.getInt(context.getContentResolver(), "accelerometer_rotation");
        } catch (Settings.SettingNotFoundException e5) {
            e5.printStackTrace();
            i10 = 0;
        }
        return i10 == 1;
    }

    public static int d() {
        try {
            BlinkApplication blinkApplication = f.f36994a;
            Object systemService = f.a().getSystemService("window");
            k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
            float[] supportedRefreshRates = ((WindowManager) systemService).getDefaultDisplay().getSupportedRefreshRates();
            k.d(supportedRefreshRates, "getSupportedRefreshRates(...)");
            if (supportedRefreshRates.length == 0) {
                throw new NoSuchElementException();
            }
            float fMax = supportedRefreshRates[0];
            int i10 = 1;
            int length = supportedRefreshRates.length - 1;
            if (1 <= length) {
                while (true) {
                    fMax = Math.max(fMax, supportedRefreshRates[i10]);
                    if (i10 == length) {
                        break;
                    }
                    i10++;
                }
            }
            return b.y(fMax);
        } catch (Exception e5) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(e5));
            return 60;
        }
    }

    public static int e() {
        return ((Number) f37025a.getValue()).intValue();
    }

    public static h f(boolean z) {
        Point point = new Point();
        BlinkApplication blinkApplication = f.f36994a;
        Object systemService = f.a().getSystemService("window");
        k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        ((WindowManager) systemService).getDefaultDisplay().getRealSize(point);
        return z ? new h(point.x, point.y) : new h(Math.max(point.x, point.y), Math.min(point.x, point.y));
    }

    public static h g() {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        BlinkApplication blinkApplication = f.f36994a;
        Object systemService = f.a().getSystemService("window");
        k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        ((WindowManager) systemService).getDefaultDisplay().getRealMetrics(displayMetrics);
        int iY = b.y((displayMetrics.widthPixels * 160) / displayMetrics.xdpi);
        int iY2 = b.y((displayMetrics.heightPixels * 160) / displayMetrics.ydpi);
        return new h(Math.max(iY, iY2), Math.min(iY, iY2));
    }

    public static int h(Context context) {
        k.e(context, "context");
        return context.getResources().getDisplayMetrics().widthPixels;
    }

    public static int i(Context context) {
        k.e(context, "context");
        int identifier = context.getResources().getIdentifier("status_bar_height", "dimen", "android");
        if (identifier > 0) {
            return context.getResources().getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public static Size j(Activity activity) {
        return new Size(activity.getWindow().getDecorView().getWidth(), activity.getWindow().getDecorView().getHeight());
    }
}
