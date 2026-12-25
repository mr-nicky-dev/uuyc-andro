package p286u;

import A0.C;
import K.a;
import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.util.Size;
import android.view.Display;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import androidx.camera.camera2.internal.compat.quirk.SmallDisplaySizeQuirk;
import java.util.Locale;
import p334x2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Size f46632e = new Size(1920, 1080);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Size f46633f = new Size(320, 240);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Size f46634g = new Size(640, 480);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f46635h = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile I f46636i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DisplayManager f46637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Size f46638b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f46639c = new b();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C f46640d = new C(25);

    public I(Context context) {
        this.f46637a = (DisplayManager) context.getSystemService("display");
    }

    public static I b(Context context) {
        if (f46636i == null) {
            synchronized (f46635h) {
                try {
                    if (f46636i == null) {
                        f46636i = new I(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f46636i;
    }

    public static Display d(Display[] displayArr, boolean z) {
        Display display = null;
        int i10 = -1;
        for (Display display2 : displayArr) {
            if (!z || display2.getState() != 1) {
                Point point = new Point();
                display2.getRealSize(point);
                int i11 = point.x * point.y;
                if (i11 > i10) {
                    display = display2;
                    i10 = i11;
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
        Size size2 = a.f8080a;
        if (size.getHeight() * size.getWidth() < a.a(f46633f)) {
            size = ((SmallDisplaySizeQuirk) this.f46640d.f1061b) != null ? (Size) SmallDisplaySizeQuirk.f18190a.get(Build.MODEL.toUpperCase(Locale.US)) : null;
            if (size == null) {
                size = f46634g;
            }
        }
        if (size.getHeight() > size.getWidth()) {
            size = new Size(size.getHeight(), size.getWidth());
        }
        int height = size.getHeight() * size.getWidth();
        Size size3 = f46632e;
        if (height > size3.getHeight() * size3.getWidth()) {
            size = size3;
        }
        if (((ExtraCroppingQuirk) this.f46639c.f48151a) != null && (sizeB = ExtraCroppingQuirk.b(1)) != null) {
            if (sizeB.getHeight() * sizeB.getWidth() > size.getHeight() * size.getWidth()) {
                return sizeB;
            }
        }
        return size;
    }

    public final Display c(boolean z) {
        Display[] displays = this.f46637a.getDisplays();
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
        if (this.f46638b != null) {
            return this.f46638b;
        }
        this.f46638b = a();
        return this.f46638b;
    }
}
