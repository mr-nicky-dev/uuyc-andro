package p306v2;

import A2.i;
import M3.w;
import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;
import p191n2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class k0 extends q0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static boolean f47645i = false;
    public static Method j;
    public static Class k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static Field f47646l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static Field f47647m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WindowInsets f47648c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b[] f47649d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f47650e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public t0 f47651f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b f47652g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f47653h;

    public k0(t0 t0Var, WindowInsets windowInsets) {
        super(t0Var);
        this.f47650e = null;
        this.f47648c = windowInsets;
    }

    @SuppressLint({"PrivateApi"})
    private static void B() {
        try {
            j = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            k = cls;
            f47646l = cls.getDeclaredField("mVisibleInsets");
            f47647m = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            f47646l.setAccessible(true);
            f47647m.setAccessible(true);
        } catch (ReflectiveOperationException e5) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e5.getMessage(), e5);
        }
        f47645i = true;
    }

    public static boolean C(int i10, int i11) {
        return (i10 & 6) == (i11 & 6);
    }

    @SuppressLint({"WrongConstant"})
    private b w(int i10, boolean z) {
        b bVarA = b.f42207e;
        for (int i11 = 1; i11 <= 512; i11 <<= 1) {
            if ((i10 & i11) != 0) {
                bVarA = b.a(bVarA, x(i11, z));
            }
        }
        return bVarA;
    }

    private b y() {
        t0 t0Var = this.f47651f;
        return t0Var != null ? t0Var.f47671a.j() : b.f42207e;
    }

    private b z(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!f47645i) {
            B();
        }
        Method method = j;
        if (method != null && k != null && f47646l != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) f47646l.get(f47647m.get(objInvoke));
                if (rect != null) {
                    return b.c(rect.left, rect.top, rect.right, rect.bottom);
                }
            } catch (ReflectiveOperationException e5) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e5.getMessage(), e5);
            }
        }
        return null;
    }

    public boolean A(int i10) {
        if (i10 != 1 && i10 != 2) {
            if (i10 == 4) {
                return false;
            }
            if (i10 != 8 && i10 != 128) {
                return true;
            }
        }
        return !x(i10, false).equals(b.f42207e);
    }

    @Override // p306v2.q0
    public void d(View view) {
        b bVarZ = z(view);
        if (bVarZ == null) {
            bVarZ = b.f42207e;
        }
        s(bVarZ);
    }

    @Override // p306v2.q0
    public void e(t0 t0Var) {
        t0Var.f47671a.t(this.f47651f);
        b bVar = this.f47652g;
        q0 q0Var = t0Var.f47671a;
        q0Var.s(bVar);
        q0Var.v(this.f47653h);
    }

    @Override // p306v2.q0
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        k0 k0Var = (k0) obj;
        return Objects.equals(this.f47652g, k0Var.f47652g) && C(this.f47653h, k0Var.f47653h);
    }

    @Override // p306v2.q0
    public b g(int i10) {
        return w(i10, false);
    }

    @Override // p306v2.q0
    public b h(int i10) {
        return w(i10, true);
    }

    @Override // p306v2.q0
    public final b l() {
        if (this.f47650e == null) {
            WindowInsets windowInsets = this.f47648c;
            this.f47650e = b.c(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.f47650e;
    }

    @Override // p306v2.q0
    public t0 n(int i10, int i11, int i12, int i13) {
        j0 g0Var;
        t0 t0VarG = t0.g(null, this.f47648c);
        int i14 = Build.VERSION.SDK_INT;
        if (i14 >= 34) {
            g0Var = new i0(t0VarG);
        } else if (i14 >= 30) {
            g0Var = new h0(t0VarG);
        } else {
            g0Var = i14 >= 29 ? new g0(t0VarG) : new f0(t0VarG);
        }
        g0Var.g(t0.e(l(), i10, i11, i12, i13));
        g0Var.e(t0.e(j(), i10, i11, i12, i13));
        return g0Var.b();
    }

    @Override // p306v2.q0
    public boolean p() {
        return this.f47648c.isRound();
    }

    @Override // p306v2.q0
    @SuppressLint({"WrongConstant"})
    public boolean q(int i10) {
        for (int i11 = 1; i11 <= 512; i11 <<= 1) {
            if ((i10 & i11) != 0 && !A(i11)) {
                return false;
            }
        }
        return true;
    }

    @Override // p306v2.q0
    public void r(b[] bVarArr) {
        this.f47649d = bVarArr;
    }

    @Override // p306v2.q0
    public void s(b bVar) {
        this.f47652g = bVar;
    }

    @Override // p306v2.q0
    public void t(t0 t0Var) {
        this.f47651f = t0Var;
    }

    @Override // p306v2.q0
    public void v(int i10) {
        this.f47653h = i10;
    }

    public b x(int i10, boolean z) {
        b bVarJ;
        int i11;
        b bVar = b.f42207e;
        if (i10 != 1) {
            if (i10 != 2) {
                if (i10 == 8) {
                    b[] bVarArr = this.f47649d;
                    bVarJ = bVarArr != null ? bVarArr[w.c0(8)] : null;
                    if (bVarJ != null) {
                        return bVarJ;
                    }
                    b bVarL = l();
                    b bVarY = y();
                    int i12 = bVarL.f42211d;
                    if (i12 > bVarY.f42211d) {
                        return b.c(0, 0, 0, i12);
                    }
                    b bVar2 = this.f47652g;
                    if (bVar2 != null && !bVar2.equals(bVar) && (i11 = this.f47652g.f42211d) > bVarY.f42211d) {
                        return b.c(0, 0, 0, i11);
                    }
                } else {
                    if (i10 == 16) {
                        return k();
                    }
                    if (i10 == 32) {
                        return i();
                    }
                    if (i10 == 64) {
                        return m();
                    }
                    if (i10 == 128) {
                        t0 t0Var = this.f47651f;
                        C2663j c2663jF = t0Var != null ? t0Var.f47671a.f() : f();
                        if (c2663jF != null) {
                            int i13 = Build.VERSION.SDK_INT;
                            return b.c(i13 >= 28 ? i.k(c2663jF.f47642a) : 0, i13 >= 28 ? i.m(c2663jF.f47642a) : 0, i13 >= 28 ? i.l(c2663jF.f47642a) : 0, i13 >= 28 ? i.j(c2663jF.f47642a) : 0);
                        }
                    }
                }
            } else {
                if (z) {
                    b bVarY2 = y();
                    b bVarJ2 = j();
                    return b.c(Math.max(bVarY2.f42208a, bVarJ2.f42208a), 0, Math.max(bVarY2.f42210c, bVarJ2.f42210c), Math.max(bVarY2.f42211d, bVarJ2.f42211d));
                }
                if ((this.f47653h & 2) == 0) {
                    b bVarL2 = l();
                    t0 t0Var2 = this.f47651f;
                    bVarJ = t0Var2 != null ? t0Var2.f47671a.j() : null;
                    int iMin = bVarL2.f42211d;
                    if (bVarJ != null) {
                        iMin = Math.min(iMin, bVarJ.f42211d);
                    }
                    return b.c(bVarL2.f42208a, 0, bVarL2.f42210c, iMin);
                }
            }
        } else {
            if (z) {
                return b.c(0, Math.max(y().f42209b, l().f42209b), 0, 0);
            }
            if ((this.f47653h & 4) == 0) {
                return b.c(0, l().f42209b, 0, 0);
            }
        }
        return bVar;
    }

    public k0(t0 t0Var, k0 k0Var) {
        this(t0Var, new WindowInsets(k0Var.f47648c));
    }
}
