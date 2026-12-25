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
import p305v2.InterfaceC2643q;
import p305v2.d0;
import p305v2.e0;
import p305v2.f0;
import p305v2.g0;
import p305v2.h0;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements InterfaceC2643q, W, p190n.u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18200a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C f18201b;

    public /* synthetic */ s(C c10, int i7) {
        this.f18200a = i7;
        this.f18201b = c10;
    }

    @Override // p190n.u
    public void a(p190n.l lVar, boolean z) {
        B b4;
        switch (this.f18200a) {
            case 2:
                this.f18201b.q(lVar);
                break;
            default:
                p190n.l lVarK = lVar.k();
                int i7 = 0;
                boolean z2 = lVarK != lVar;
                if (z2) {
                    lVar = lVarK;
                }
                C c10 = this.f18201b;
                B[] bArr = c10.f18057L;
                int length = bArr != null ? bArr.length : 0;
                while (true) {
                    if (i7 >= length) {
                        b4 = null;
                    } else {
                        b4 = bArr[i7];
                        if (b4 == null || b4.f18037h != lVar) {
                            i7++;
                        }
                    }
                }
                if (b4 != null) {
                    if (!z2) {
                        c10.r(b4, z);
                    } else {
                        c10.p(b4.f18030a, b4, lVarK);
                        c10.r(b4, true);
                    }
                }
                break;
        }
    }

    @Override // p190n.u
    public boolean c(p190n.l lVar) {
        Window.Callback callback;
        switch (this.f18200a) {
            case 2:
                Window.Callback callback2 = this.f18201b.f18078l.getCallback();
                if (callback2 != null) {
                    callback2.onMenuOpened(108, lVar);
                }
                break;
            default:
                if (lVar == lVar.k()) {
                    C c10 = this.f18201b;
                    if (c10.f18052F && (callback = c10.f18078l.getCallback()) != null && !c10.f18066Q) {
                        callback.onMenuOpened(108, lVar);
                        break;
                    }
                }
                break;
        }
        return true;
    }

    @Override // p305v2.InterfaceC2643q
    public r0 u(View view, r0 r0Var) {
        int i7;
        boolean z;
        r0 r0VarB;
        h0 e0Var;
        boolean z2;
        int iD = r0Var.d();
        C c10 = this.f18201b;
        Context context = c10.k;
        int iD2 = r0Var.d();
        ActionBarContextView actionBarContextView = c10.f18088v;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            i7 = 0;
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c10.f18088v.getLayoutParams();
            boolean z10 = true;
            if (c10.f18088v.isShown()) {
                if (c10.f18062N0 == null) {
                    c10.f18062N0 = new Rect();
                    c10.O0 = new Rect();
                }
                Rect rect = c10.f18062N0;
                Rect rect2 = c10.O0;
                rect.set(r0Var.b(), r0Var.d(), r0Var.c(), r0Var.a());
                ViewGroup viewGroup = c10.f18047A;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z11 = d1.f18585a;
                    c1.a(viewGroup, rect, rect2);
                } else {
                    if (!d1.f18585a) {
                        d1.f18585a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            d1.f18586b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                d1.f18586b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                            Log.d("ViewUtils", "Could not find method computeFitSystemWindows. Oh well.");
                        }
                    }
                    Method method = d1.f18586b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception e5) {
                            Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e5);
                        }
                    }
                }
                int i10 = rect.top;
                int i11 = rect.left;
                int i12 = rect.right;
                ViewGroup viewGroup2 = c10.f18047A;
                WeakHashMap weakHashMap = p305v2.O.f47660a;
                r0 r0VarA = p305v2.G.a(viewGroup2);
                int iB = r0VarA == null ? 0 : r0VarA.b();
                int iC = r0VarA == null ? 0 : r0VarA.c();
                if (marginLayoutParams.topMargin == i10 && marginLayoutParams.leftMargin == i11 && marginLayoutParams.rightMargin == i12) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i10;
                    marginLayoutParams.leftMargin = i11;
                    marginLayoutParams.rightMargin = i12;
                    z2 = true;
                }
                if (i10 <= 0 || c10.f18049C != null) {
                    View view2 = c10.f18049C;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i13 = marginLayoutParams2.height;
                        int i14 = marginLayoutParams.topMargin;
                        if (i13 != i14 || marginLayoutParams2.leftMargin != iB || marginLayoutParams2.rightMargin != iC) {
                            marginLayoutParams2.height = i14;
                            marginLayoutParams2.leftMargin = iB;
                            marginLayoutParams2.rightMargin = iC;
                            c10.f18049C.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    c10.f18049C = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iB;
                    layoutParams.rightMargin = iC;
                    c10.f18047A.addView(c10.f18049C, -1, layoutParams);
                }
                View view4 = c10.f18049C;
                z10 = view4 != null;
                if (z10 && view4.getVisibility() != 0) {
                    View view5 = c10.f18049C;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & 8192) != 0 ? ContextCompat.getColor(context, R.color.abc_decor_view_status_guard_light) : ContextCompat.getColor(context, R.color.abc_decor_view_status_guard));
                }
                if (!c10.f18054H && z10) {
                    iD2 = 0;
                }
                z = z10;
                i7 = 0;
                z10 = z2;
            } else {
                i7 = 0;
                if (marginLayoutParams.topMargin != 0) {
                    marginLayoutParams.topMargin = 0;
                    z = false;
                } else {
                    z = false;
                    z10 = false;
                }
            }
            if (z10) {
                c10.f18088v.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = c10.f18049C;
        if (view6 != null) {
            view6.setVisibility(z ? i7 : 8);
        }
        if (iD != iD2) {
            int iB2 = r0Var.b();
            int iC2 = r0Var.c();
            int iA = r0Var.a();
            int i15 = Build.VERSION.SDK_INT;
            if (i15 >= 34) {
                e0Var = new g0(r0Var);
            } else if (i15 >= 30) {
                e0Var = new f0(r0Var);
            } else {
                e0Var = i15 >= 29 ? new e0(r0Var) : new d0(r0Var);
            }
            e0Var.g(p193n2.b.c(iB2, iD2, iC2, iA));
            r0VarB = e0Var.b();
        } else {
            r0VarB = r0Var;
        }
        return p305v2.O.i(view, r0VarB);
    }
}
