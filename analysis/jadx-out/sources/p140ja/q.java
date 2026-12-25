package p140ja;

import Qe.k;
import Se.b;
import U3.f;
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
import p042ca.h;
import p116hd.d;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Ae.q f39844a = f.J(new d(16));

    public static ArrayList a() {
        ArrayList arrayList = new ArrayList();
        Point point = new Point();
        BlinkApplication blinkApplication = f.f39818a;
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
            if (((float) Math.hypot(hVarF.f21804a / displayMetrics.xdpi, hVarF.f21805b / displayMetrics.ydpi)) >= 7.0d) {
                return true;
            }
        }
        return false;
    }

    public static boolean c(Context context) {
        int i7;
        try {
            i7 = Settings.System.getInt(context.getContentResolver(), "accelerometer_rotation");
        } catch (Settings.SettingNotFoundException e5) {
            e5.printStackTrace();
            i7 = 0;
        }
        return i7 == 1;
    }

    public static int d() {
        try {
            BlinkApplication blinkApplication = f.f39818a;
            Object systemService = f.a().getSystemService("window");
            k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
            float[] supportedRefreshRates = ((WindowManager) systemService).getDefaultDisplay().getSupportedRefreshRates();
            k.d(supportedRefreshRates, "getSupportedRefreshRates(...)");
            if (supportedRefreshRates.length == 0) {
                throw new NoSuchElementException();
            }
            float fMax = supportedRefreshRates[0];
            int i7 = 1;
            int length = supportedRefreshRates.length - 1;
            if (1 <= length) {
                while (true) {
                    fMax = Math.max(fMax, supportedRefreshRates[i7]);
                    if (i7 == length) {
                        break;
                    }
                    i7++;
                }
            }
            return b.r(fMax);
        } catch (Exception e5) {
            Log.e(H.b.h("[", a.f46656b, "]"), b.t(e5));
            return 60;
        }
    }

    public static int e() {
        return ((Number) f39844a.getValue()).intValue();
    }

    public static h f(boolean z) {
        Point point = new Point();
        BlinkApplication blinkApplication = f.f39818a;
        Object systemService = f.a().getSystemService("window");
        k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        ((WindowManager) systemService).getDefaultDisplay().getRealSize(point);
        return z ? new h(point.x, point.y) : new h(Math.max(point.x, point.y), Math.min(point.x, point.y));
    }

    public static h g() {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        BlinkApplication blinkApplication = f.f39818a;
        Object systemService = f.a().getSystemService("window");
        k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        ((WindowManager) systemService).getDefaultDisplay().getRealMetrics(displayMetrics);
        int iR = b.r((displayMetrics.widthPixels * 160) / displayMetrics.xdpi);
        int iR2 = b.r((displayMetrics.heightPixels * 160) / displayMetrics.ydpi);
        return new h(Math.max(iR, iR2), Math.min(iR, iR2));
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
