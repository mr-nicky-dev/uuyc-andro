package p287u;

import I4.d;
import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.util.Size;
import android.view.Display;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import androidx.camera.camera2.internal.compat.quirk.SmallDisplaySizeQuirk;
import java.util.Locale;
import p299ud.t0;
import p330x.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Size f46788e = new Size(1920, 1080);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Size f46789f = new Size(320, 240);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Size f46790g = new Size(640, 480);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f46791h = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile J f46792i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DisplayManager f46793a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Size f46794b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f46795c = new d(26);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final t0 f46796d;

    public J(Context context) {
        t0 t0Var = new t0();
        t0Var.f47534a = (SmallDisplaySizeQuirk) a.f48558a.c(SmallDisplaySizeQuirk.class);
        this.f46796d = t0Var;
        this.f46793a = (DisplayManager) context.getSystemService("display");
    }

    public static J b(Context context) {
        if (f46792i == null) {
            synchronized (f46791h) {
                try {
                    if (f46792i == null) {
                        f46792i = new J(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f46792i;
    }

    public static Display d(Display[] displayArr, boolean z) {
        Display display = null;
        int i7 = -1;
        for (Display display2 : displayArr) {
            if (!z || display2.getState() != 1) {
                Point point = new Point();
                display2.getRealSize(point);
                int i10 = point.x * point.y;
                if (i10 > i7) {
                    display = display2;
                    i7 = i10;
                }
            }
        }
        return display;
    }

    public final Size a() {
        Size sizeB;
        Point point = new Point();
        c(false).getRealSize(point);
        Size size = new Size(point.x, point.y);
        Size size2 = K.a.f8584a;
        if (size.getHeight() * size.getWidth() < K.a.a(f46789f)) {
            size = ((SmallDisplaySizeQuirk) this.f46796d.f47534a) != null ? (Size) SmallDisplaySizeQuirk.f18729a.get(Build.MODEL.toUpperCase(Locale.US)) : null;
            if (size == null) {
                size = f46790g;
            }
        }
        if (size.getHeight() > size.getWidth()) {
            size = new Size(size.getHeight(), size.getWidth());
        }
        int height = size.getHeight() * size.getWidth();
        Size size3 = f46788e;
        if (height > size3.getHeight() * size3.getWidth()) {
            size = size3;
        }
        if (((ExtraCroppingQuirk) this.f46795c.f7676b) != null && (sizeB = ExtraCroppingQuirk.b(1)) != null) {
            if (sizeB.getHeight() * sizeB.getWidth() > size.getHeight() * size.getWidth()) {
                return sizeB;
            }
        }
        return size;
    }

    public final Display c(boolean z) {
        Display[] displays = this.f46793a.getDisplays();
        if (displays.length == 1) {
            return displays[0];
        }
        Display displayD = d(displays, z);
        if (displayD == null && z) {
            displayD = d(displays, false);
        }
        if (displayD != null) {
            return displayD;
        }
        throw new IllegalArgumentException("No display can be found from the input display manager!");
    }

    public final Size e() {
        if (this.f46794b != null) {
            return this.f46794b;
        }
        this.f46794b = a();
        return this.f46794b;
    }
}
