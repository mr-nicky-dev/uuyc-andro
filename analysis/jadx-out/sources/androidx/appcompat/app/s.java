package androidx.appcompat.app;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.W;
import androidx.appcompat.widget.c1;
import androidx.appcompat.widget.d1;
import androidx.core.content.ContextCompat;
import com.netease.uuremote.R;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import p306v2.Q;
import p306v2.f0;
import p306v2.g0;
import p306v2.h0;
import p306v2.i0;
import p306v2.j0;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements p306v2.r, W, p188n.u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C f17661b;

    public /* synthetic */ s(C c10, int i10) {
        this.f17660a = i10;
        this.f17661b = c10;
    }

    @Override // p188n.u
    public void a(p188n.l lVar, boolean z) {
        B b4;
        switch (this.f17660a) {
            case 2:
                this.f17661b.q(lVar);
                break;
            default:
                p188n.l lVarK = lVar.k();
                int i10 = 0;
                boolean z2 = lVarK != lVar;
                if (z2) {
                    lVar = lVarK;
                }
                C c10 = this.f17661b;
                B[] bArr = c10.f17518L;
                int length = bArr != null ? bArr.length : 0;
                while (true) {
                    if (i10 >= length) {
                        b4 = null;
                    } else {
                        b4 = bArr[i10];
                        if (b4 == null || b4.f17498h != lVar) {
                            i10++;
                        }
                    }
                }
                if (b4 != null) {
                    if (!z2) {
                        c10.r(b4, z);
                    } else {
                        c10.p(b4.f17491a, b4, lVarK);
                        c10.r(b4, true);
                    }
                }
                break;
        }
    }

    @Override // p188n.u
    public boolean e(p188n.l lVar) {
        Window.Callback callback;
        switch (this.f17660a) {
            case 2:
                Window.Callback callback2 = this.f17661b.f17538l.getCallback();
                if (callback2 != null) {
                    callback2.onMenuOpened(108, lVar);
                }
                break;
            default:
                if (lVar == lVar.k()) {
                    C c10 = this.f17661b;
                    if (c10.f17513F && (callback = c10.f17538l.getCallback()) != null && !c10.f17527Q) {
                        callback.onMenuOpened(108, lVar);
                        break;
                    }
                }
                break;
        }
        return true;
    }

    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        int i10;
        boolean z;
        t0 t0VarB;
        j0 g0Var;
        boolean z2;
        int iD = t0Var.d();
        C c10 = this.f17661b;
        Context context = c10.k;
        int iD2 = t0Var.d();
        ActionBarContextView actionBarContextView = c10.f17548v;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            i10 = 0;
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c10.f17548v.getLayoutParams();
            boolean z10 = true;
            if (c10.f17548v.isShown()) {
                if (c10.f17523N0 == null) {
                    c10.f17523N0 = new Rect();
                    c10.O0 = new Rect();
                }
                Rect rect = c10.f17523N0;
                Rect rect2 = c10.O0;
                rect.set(t0Var.b(), t0Var.d(), t0Var.c(), t0Var.a());
                ViewGroup viewGroup = c10.f17508A;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z11 = d1.f18046a;
                    c1.a(viewGroup, rect, rect2);
                } else {
                    if (!d1.f18046a) {
                        d1.f18046a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            d1.f18047b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                d1.f18047b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                            Log.d("ViewUtils", "Could not find method computeFitSystemWindows. Oh well.");
                        }
                    }
                    Method method = d1.f18047b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception e5) {
                            Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e5);
                        }
                    }
                }
                int i11 = rect.top;
                int i12 = rect.left;
                int i13 = rect.right;
                ViewGroup viewGroup2 = c10.f17508A;
                WeakHashMap weakHashMap = Q.f47586a;
                t0 t0VarA = p306v2.I.a(viewGroup2);
                int iB = t0VarA == null ? 0 : t0VarA.b();
                int iC = t0VarA == null ? 0 : t0VarA.c();
                if (marginLayoutParams.topMargin == i11 && marginLayoutParams.leftMargin == i12 && marginLayoutParams.rightMargin == i13) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i11;
                    marginLayoutParams.leftMargin = i12;
                    marginLayoutParams.rightMargin = i13;
                    z2 = true;
                }
                if (i11 <= 0 || c10.f17510C != null) {
                    View view2 = c10.f17510C;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i14 = marginLayoutParams2.height;
                        int i15 = marginLayoutParams.topMargin;
                        if (i14 != i15 || marginLayoutParams2.leftMargin != iB || marginLayoutParams2.rightMargin != iC) {
                            marginLayoutParams2.height = i15;
                            marginLayoutParams2.leftMargin = iB;
                            marginLayoutParams2.rightMargin = iC;
                            c10.f17510C.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    c10.f17510C = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iB;
                    layoutParams.rightMargin = iC;
                    c10.f17508A.addView(c10.f17510C, -1, layoutParams);
                }
                View view4 = c10.f17510C;
                z10 = view4 != null;
                if (z10 && view4.getVisibility() != 0) {
                    View view5 = c10.f17510C;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & 8192) != 0 ? ContextCompat.getColor(context, R.color.abc_decor_view_status_guard_light) : ContextCompat.getColor(context, R.color.abc_decor_view_status_guard));
                }
                if (!c10.f17515H && z10) {
                    iD2 = 0;
                }
                z = z10;
                i10 = 0;
                z10 = z2;
            } else {
                i10 = 0;
                if (marginLayoutParams.topMargin != 0) {
                    marginLayoutParams.topMargin = 0;
                    z = false;
                } else {
                    z = false;
                    z10 = false;
                }
            }
            if (z10) {
                c10.f17548v.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = c10.f17510C;
        if (view6 != null) {
            view6.setVisibility(z ? i10 : 8);
        }
        if (iD != iD2) {
            int iB2 = t0Var.b();
            int iC2 = t0Var.c();
            int iA = t0Var.a();
            int i16 = Build.VERSION.SDK_INT;
            if (i16 >= 34) {
                g0Var = new i0(t0Var);
            } else if (i16 >= 30) {
                g0Var = new h0(t0Var);
            } else {
                g0Var = i16 >= 29 ? new g0(t0Var) : new f0(t0Var);
            }
            g0Var.g(p191n2.b.c(iB2, iD2, iC2, iA));
            t0VarB = g0Var.b();
        } else {
            t0VarB = t0Var;
        }
        return Q.i(view, t0VarB);
    }
}
