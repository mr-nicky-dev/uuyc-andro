package p305v2;

import android.graphics.Rect;
import android.util.Log;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import p193n2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 extends h0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Field f47694e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f47695f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Constructor f47696g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static boolean f47697h = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public WindowInsets f47698c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f47699d;

    public d0() {
        this.f47698c = i();
    }

    private static WindowInsets i() {
        if (!f47695f) {
            try {
                f47694e = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException e5) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets.CONSUMED field", e5);
            }
            f47695f = true;
        }
        Field field = f47694e;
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
        if (!f47697h) {
            try {
                f47696g = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException e10) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets(Rect) constructor", e10);
            }
            f47697h = true;
        }
        Constructor constructor = f47696g;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException e11) {
                Log.i("WindowInsetsCompat", "Could not invoke WindowInsets(Rect) constructor", e11);
            }
        }
        return null;
    }

    @Override // p305v2.h0
    public r0 b() {
        a();
        r0 r0VarG = r0.g(null, this.f47698c);
        b[] bVarArr = this.f47717b;
        o0 o0Var = r0VarG.f47742a;
        o0Var.r(bVarArr);
        o0Var.u(this.f47699d);
        return r0VarG;
    }

    @Override // p305v2.h0
    public void e(b bVar) {
        this.f47699d = bVar;
    }

    @Override // p305v2.h0
    public void g(b bVar) {
        WindowInsets windowInsets = this.f47698c;
        if (windowInsets != null) {
            this.f47698c = windowInsets.replaceSystemWindowInsets(bVar.f42430a, bVar.f42431b, bVar.f42432c, bVar.f42433d);
        }
    }

    public d0(r0 r0Var) {
        super(r0Var);
        this.f47698c = r0Var.f();
    }
}
