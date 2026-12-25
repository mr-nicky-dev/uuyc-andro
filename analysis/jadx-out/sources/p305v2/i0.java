package p305v2;

import A2.i;
import Ye.k;
import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;
import p193n2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class i0 extends o0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static boolean f47719i = false;
    public static Method j;
    public static Class k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static Field f47720l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static Field f47721m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WindowInsets f47722c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b[] f47723d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f47724e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r0 f47725f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b f47726g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f47727h;

    public i0(r0 r0Var, WindowInsets windowInsets) {
        super(r0Var);
        this.f47724e = null;
        this.f47722c = windowInsets;
    }

    @SuppressLint({"PrivateApi"})
    private static void B() {
        try {
            j = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            k = cls;
            f47720l = cls.getDeclaredField("mVisibleInsets");
            f47721m = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            f47720l.setAccessible(true);
            f47721m.setAccessible(true);
        } catch (ReflectiveOperationException e5) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e5.getMessage(), e5);
        }
        f47719i = true;
    }

    public static boolean C(int i7, int i10) {
        return (i7 & 6) == (i10 & 6);
    }

    @SuppressLint({"WrongConstant"})
    private b w(int i7, boolean z) {
        b bVarA = b.f42429e;
        for (int i10 = 1; i10 <= 512; i10 <<= 1) {
            if ((i7 & i10) != 0) {
                bVarA = b.a(bVarA, x(i10, z));
            }
        }
        return bVarA;
    }

    private b y() {
        r0 r0Var = this.f47725f;
        return r0Var != null ? r0Var.f47742a.j() : b.f42429e;
    }

    private b z(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!f47719i) {
            B();
        }
        Method method = j;
        if (method != null && k != null && f47720l != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) f47720l.get(f47721m.get(objInvoke));
                if (rect != null) {
                    return b.c(rect.left, rect.top, rect.right, rect.bottom);
                }
            } catch (ReflectiveOperationException e5) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e5.getMessage(), e5);
            }
        }
        return null;
    }

    public boolean A(int i7) {
        if (i7 != 1 && i7 != 2) {
            if (i7 == 4) {
                return false;
            }
            if (i7 != 8 && i7 != 128) {
                return true;
            }
        }
        return !x(i7, false).equals(b.f42429e);
    }

    @Override // p305v2.o0
    public void d(View view) {
        b bVarZ = z(view);
        if (bVarZ == null) {
            bVarZ = b.f42429e;
        }
        s(bVarZ);
    }

    @Override // p305v2.o0
    public void e(r0 r0Var) {
        r0Var.f47742a.t(this.f47725f);
        b bVar = this.f47726g;
        o0 o0Var = r0Var.f47742a;
        o0Var.s(bVar);
        o0Var.v(this.f47727h);
    }

    @Override // p305v2.o0
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return Objects.equals(this.f47726g, i0Var.f47726g) && C(this.f47727h, i0Var.f47727h);
    }

    @Override // p305v2.o0
    public b g(int i7) {
        return w(i7, false);
    }

    @Override // p305v2.o0
    public b h(int i7) {
        return w(i7, true);
    }

    @Override // p305v2.o0
    public final b l() {
        if (this.f47724e == null) {
            WindowInsets windowInsets = this.f47722c;
            this.f47724e = b.c(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.f47724e;
    }

    @Override // p305v2.o0
    public r0 n(int i7, int i10, int i11, int i12) {
        h0 e0Var;
        r0 r0VarG = r0.g(null, this.f47722c);
        int i13 = Build.VERSION.SDK_INT;
        if (i13 >= 34) {
            e0Var = new g0(r0VarG);
        } else if (i13 >= 30) {
            e0Var = new f0(r0VarG);
        } else {
            e0Var = i13 >= 29 ? new e0(r0VarG) : new d0(r0VarG);
        }
        e0Var.g(r0.e(l(), i7, i10, i11, i12));
        e0Var.e(r0.e(j(), i7, i10, i11, i12));
        return e0Var.b();
    }

    @Override // p305v2.o0
    public boolean p() {
        return this.f47722c.isRound();
    }

    @Override // p305v2.o0
    @SuppressLint({"WrongConstant"})
    public boolean q(int i7) {
        for (int i10 = 1; i10 <= 512; i10 <<= 1) {
            if ((i7 & i10) != 0 && !A(i10)) {
                return false;
            }
        }
        return true;
    }

    @Override // p305v2.o0
    public void r(b[] bVarArr) {
        this.f47723d = bVarArr;
    }

    @Override // p305v2.o0
    public void s(b bVar) {
        this.f47726g = bVar;
    }

    @Override // p305v2.o0
    public void t(r0 r0Var) {
        this.f47725f = r0Var;
    }

    @Override // p305v2.o0
    public void v(int i7) {
        this.f47727h = i7;
    }

    public b x(int i7, boolean z) {
        b bVarJ;
        int i10;
        b bVar = b.f42429e;
        if (i7 != 1) {
            if (i7 != 2) {
                if (i7 == 8) {
                    b[] bVarArr = this.f47723d;
                    bVarJ = bVarArr != null ? bVarArr[k.r(8)] : null;
                    if (bVarJ != null) {
                        return bVarJ;
                    }
                    b bVarL = l();
                    b bVarY = y();
                    int i11 = bVarL.f42433d;
                    if (i11 > bVarY.f42433d) {
                        return b.c(0, 0, 0, i11);
                    }
                    b bVar2 = this.f47726g;
                    if (bVar2 != null && !bVar2.equals(bVar) && (i10 = this.f47726g.f42433d) > bVarY.f42433d) {
                        return b.c(0, 0, 0, i10);
                    }
                } else {
                    if (i7 == 16) {
                        return k();
                    }
                    if (i7 == 32) {
                        return i();
                    }
                    if (i7 == 64) {
                        return m();
                    }
                    if (i7 == 128) {
                        r0 r0Var = this.f47725f;
                        C2635i c2635iF = r0Var != null ? r0Var.f47742a.f() : f();
                        if (c2635iF != null) {
                            int i12 = Build.VERSION.SDK_INT;
                            return b.c(i12 >= 28 ? i.k(c2635iF.f47718a) : 0, i12 >= 28 ? i.m(c2635iF.f47718a) : 0, i12 >= 28 ? i.l(c2635iF.f47718a) : 0, i12 >= 28 ? i.j(c2635iF.f47718a) : 0);
                        }
                    }
                }
            } else {
                if (z) {
                    b bVarY2 = y();
                    b bVarJ2 = j();
                    return b.c(Math.max(bVarY2.f42430a, bVarJ2.f42430a), 0, Math.max(bVarY2.f42432c, bVarJ2.f42432c), Math.max(bVarY2.f42433d, bVarJ2.f42433d));
                }
                if ((this.f47727h & 2) == 0) {
                    b bVarL2 = l();
                    r0 r0Var2 = this.f47725f;
                    bVarJ = r0Var2 != null ? r0Var2.f47742a.j() : null;
                    int iMin = bVarL2.f42433d;
                    if (bVarJ != null) {
                        iMin = Math.min(iMin, bVarJ.f42433d);
                    }
                    return b.c(bVarL2.f42430a, 0, bVarL2.f42432c, iMin);
                }
            }
        } else {
            if (z) {
                return b.c(0, Math.max(y().f42431b, l().f42431b), 0, 0);
            }
            if ((this.f47727h & 4) == 0) {
                return b.c(0, l().f42431b, 0, 0);
            }
        }
        return bVar;
    }

    public i0(r0 r0Var, i0 i0Var) {
        this(r0Var, new WindowInsets(i0Var.f47722c));
    }
}
