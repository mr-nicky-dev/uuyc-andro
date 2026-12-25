package p306v2;

import android.graphics.Rect;
import android.util.Log;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import p191n2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 extends j0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Field f47626e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f47627f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Constructor f47628g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static boolean f47629h = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public WindowInsets f47630c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f47631d;

    public f0() {
        this.f47630c = i();
    }

    private static WindowInsets i() {
        if (!f47627f) {
            try {
                f47626e = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException e5) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets.CONSUMED field", e5);
            }
            f47627f = true;
        }
        Field field = f47626e;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException e8) {
                Log.i("WindowInsetsCompat", "Could not get value from WindowInsets.CONSUMED field", e8);
            }
        }
        if (!f47629h) {
            try {
                f47628g = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException e10) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets(Rect) constructor", e10);
            }
            f47629h = true;
        }
        Constructor constructor = f47628g;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException e11) {
                Log.i("WindowInsetsCompat", "Could not invoke WindowInsets(Rect) constructor", e11);
            }
        }
        return null;
    }

    @Override // p306v2.j0
    public t0 b() {
        a();
        t0 t0VarG = t0.g(null, this.f47630c);
        b[] bVarArr = this.f47644b;
        q0 q0Var = t0VarG.f47671a;
        q0Var.r(bVarArr);
        q0Var.u(this.f47631d);
        return t0VarG;
    }

    @Override // p306v2.j0
    public void e(b bVar) {
        this.f47631d = bVar;
    }

    @Override // p306v2.j0
    public void g(b bVar) {
        WindowInsets windowInsets = this.f47630c;
        if (windowInsets != null) {
            this.f47630c = windowInsets.replaceSystemWindowInsets(bVar.f42208a, bVar.f42209b, bVar.f42210c, bVar.f42211d);
        }
    }

    public f0(t0 t0Var) {
        super(t0Var);
        this.f47630c = t0Var.f();
    }
}
